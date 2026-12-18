import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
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
private theorem uniformPeriodProductionBinary21R031 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot21R031P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(-8)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(36)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary21R031 _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234871132285223887444350468610
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary21R031 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100939484529140895549777401874440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary21R031 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary21R031 _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658455991570436208717423634171297920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary21R031 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 158611067533439910671403745280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary21R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary21R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary21R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R031 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary21R031 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R031 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary21R031 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,7,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary21R031 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary21R031 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R031 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary21R031 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92406,0,16,27,64,32,16,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92406,0,16,27,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92451,0,16,27,64,32,16,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92451,0,16,27,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93846,0,9,12,32,32,16,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨32,12,9⟩,.cba⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93846,0,9,12,32,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary21R031 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,8,3,(-91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94684,0,12,16,27,8,3,81,27,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94684,0,12,16,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94723,0,12,16,27,8,3,81,54,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94723,0,12,16,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P01Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R031P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨708,85,2,3,8,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨708,85,2,3,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary21R031 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨710,85,2,3,8,16,8,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨710,85,2,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary21R031 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨716,85,2,3,8,16,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨716,85,2,3,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary21R031 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨718,85,2,3,8,16,12,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨718,85,2,3,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary21R031 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨722,85,2,3,8,32,20,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨722,85,2,3,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091547561442830574499928201286004382026067981882967328821264
    binary := by exact uniformPeriodProductionBinary21R031 _ 8 134285328 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234560433608769700803332018192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨724,85,2,3,8,32,20,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨724,85,2,3,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091547561442830574499928201286004382026067981882967328821264
    binary := by exact uniformPeriodProductionBinary21R031 _ 8 134285328 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234560433608769700803332018192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨728,85,2,3,8,64,0,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨728,85,2,3,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary21R031 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 332312072024547743257937648161947648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨730,85,2,3,8,64,0,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨730,85,2,3,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary21R031 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 332312072024547743257937648161947648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨737,85,2,3,8,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨737,85,2,3,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary21R031 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993152392763818340026058573086728
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨739,85,2,3,8,64,16,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨739,85,2,3,8,64,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary21R031 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993152392763818340026058573086728
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R031 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P02Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary21R031 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P02Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91629,0,2,3,8,8,0,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91629,0,2,3,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary21R031 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P02Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91680,0,2,3,8,8,0,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91680,0,2,3,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary21R031 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P02Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93713,0,8,24,27,16,8,9,6,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93713,0,8,24,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P02Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P02Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,7,1,(-81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P02Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94916,0,8,24,27,16,4,9,6,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94916,0,8,24,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P02Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R031P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R031 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R031 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary21R031 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary21R031 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary21R031 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary21R031 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary21R031 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary21R031 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234249734940996334900356317184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary21R031 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary21R031 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P03Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,7,1,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P03Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary21R031 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P03Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P03Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P03Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94476,0,18,27,64,64,8,9,0,1,0⟩,5,0,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,8⟩,⟨18,64,27⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94476,0,18,27,64,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary21R031 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P03Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R031P04Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R031 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P04Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary21R031 _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234871132285223887444350468610
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P04Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary21R031 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100939484529140895549777401874440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P04Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary21R031 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P04Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary21R031 _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658455991570436208717423634171297920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P04Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary21R031 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 158611067533439910671403745280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(72)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P04Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P04Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary21R031 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P04Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,7,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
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
def residueSplitUniformBenchRoot21R031P06Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R031 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary21R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary21R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary21R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,8,4,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2157,205,3,8,8,32,20,3,2,1,0⟩,9,4,(185)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2157,205,3,8,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-126)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary21R031 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R031 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary21R031 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R031 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1285
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot48 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,8,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot51 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot52 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot53 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot57 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary21R031 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2570
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot58 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot59 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot60 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary21R031 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot61 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary21R031 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42405
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot62 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot63 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R031 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot64 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary21R031 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6168
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot65 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot66 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot67 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-137)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot69 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot70 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot71 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot76 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot79 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot81 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,7,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P06Shot82 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,8,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R031P07Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P07Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P07Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P07Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-126)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P07Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P07Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,7,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P07Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,7,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R031P07Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,8,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R031P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R031P01Shot21,residueSplitUniformBenchRoot21R031P01Shot23,residueSplitUniformBenchRoot21R031P01Shot0,residueSplitUniformBenchRoot21R031P01Shot20,residueSplitUniformBenchRoot21R031P01Shot1,residueSplitUniformBenchRoot21R031P01Shot25,residueSplitUniformBenchRoot21R031P01Shot2,residueSplitUniformBenchRoot21R031P01Shot17,residueSplitUniformBenchRoot21R031P01Shot31,residueSplitUniformBenchRoot21R031P01Shot32,residueSplitUniformBenchRoot21R031P01Shot34,residueSplitUniformBenchRoot21R031P01Shot4,residueSplitUniformBenchRoot21R031P01Shot14,residueSplitUniformBenchRoot21R031P01Shot16,residueSplitUniformBenchRoot21R031P01Shot22,residueSplitUniformBenchRoot21R031P01Shot37,residueSplitUniformBenchRoot21R031P01Shot38,residueSplitUniformBenchRoot21R031P01Shot19,residueSplitUniformBenchRoot21R031P01Shot24,residueSplitUniformBenchRoot21R031P01Shot36,residueSplitUniformBenchRoot21R031P01Shot39,residueSplitUniformBenchRoot21R031P01Shot40,residueSplitUniformBenchRoot21R031P01Shot3,residueSplitUniformBenchRoot21R031P01Shot13,residueSplitUniformBenchRoot21R031P01Shot15,residueSplitUniformBenchRoot21R031P01Shot18,residueSplitUniformBenchRoot21R031P01Shot30,residueSplitUniformBenchRoot21R031P01Shot33,residueSplitUniformBenchRoot21R031P01Shot35,residueSplitUniformBenchRoot21R031P01Shot52,residueSplitUniformBenchRoot21R031P01Shot41,residueSplitUniformBenchRoot21R031P01Shot10,residueSplitUniformBenchRoot21R031P01Shot11,residueSplitUniformBenchRoot21R031P01Shot12,residueSplitUniformBenchRoot21R031P01Shot26,residueSplitUniformBenchRoot21R031P01Shot29,residueSplitUniformBenchRoot21R031P01Shot44,residueSplitUniformBenchRoot21R031P01Shot45,residueSplitUniformBenchRoot21R031P01Shot47,residueSplitUniformBenchRoot21R031P01Shot50,residueSplitUniformBenchRoot21R031P01Shot59,residueSplitUniformBenchRoot21R031P01Shot63,residueSplitUniformBenchRoot21R031P01Shot64,residueSplitUniformBenchRoot21R031P01Shot68,residueSplitUniformBenchRoot21R031P01Shot73,residueSplitUniformBenchRoot21R031P01Shot84,residueSplitUniformBenchRoot21R031P01Shot46,residueSplitUniformBenchRoot21R031P01Shot48,residueSplitUniformBenchRoot21R031P01Shot53,residueSplitUniformBenchRoot21R031P01Shot56,residueSplitUniformBenchRoot21R031P01Shot61,residueSplitUniformBenchRoot21R031P01Shot27,residueSplitUniformBenchRoot21R031P01Shot28,residueSplitUniformBenchRoot21R031P01Shot42,residueSplitUniformBenchRoot21R031P01Shot55,residueSplitUniformBenchRoot21R031P01Shot71,residueSplitUniformBenchRoot21R031P01Shot77,residueSplitUniformBenchRoot21R031P01Shot78,residueSplitUniformBenchRoot21R031P01Shot96,residueSplitUniformBenchRoot21R031P01Shot98,residueSplitUniformBenchRoot21R031P01Shot43,residueSplitUniformBenchRoot21R031P01Shot58,residueSplitUniformBenchRoot21R031P01Shot65,residueSplitUniformBenchRoot21R031P01Shot66,residueSplitUniformBenchRoot21R031P01Shot67,residueSplitUniformBenchRoot21R031P01Shot70,residueSplitUniformBenchRoot21R031P01Shot72,residueSplitUniformBenchRoot21R031P01Shot75,residueSplitUniformBenchRoot21R031P01Shot76,residueSplitUniformBenchRoot21R031P01Shot82,residueSplitUniformBenchRoot21R031P01Shot83,residueSplitUniformBenchRoot21R031P01Shot89,residueSplitUniformBenchRoot21R031P01Shot95,residueSplitUniformBenchRoot21R031P01Shot5,residueSplitUniformBenchRoot21R031P01Shot6,residueSplitUniformBenchRoot21R031P01Shot7,residueSplitUniformBenchRoot21R031P01Shot8,residueSplitUniformBenchRoot21R031P01Shot9,residueSplitUniformBenchRoot21R031P01Shot62,residueSplitUniformBenchRoot21R031P01Shot74,residueSplitUniformBenchRoot21R031P01Shot88,residueSplitUniformBenchRoot21R031P01Shot93,residueSplitUniformBenchRoot21R031P01Shot94,residueSplitUniformBenchRoot21R031P01Shot99,residueSplitUniformBenchRoot21R031P01Shot102]
def residueSplitUniformBenchRoot21R031P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(36),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-8),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-8),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-8),1268,20,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(35),15065,41,3,2,1,0,340282366841710300949110269838224261120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,226854911227806867305555761248621035520⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(17),1753,25,9,0,1,0,226854911227806867305555761248621035520⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),285923,107,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-15),285923,107,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(2),25507,55,81,27,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(2),25507,55,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,226854911280625642308916404954512140970⟩,⟨6,2,64,9,(20),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(0),20924,44,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,226854911227806867305555761248621035520⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-5),35225,53,3,2,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(3),24508,52,27,9,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨8,2,256,9,(-55),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(-91),6553,37,3,1,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(20),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(20),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot21R031P01Same : residueSplitUniformBenchRoot21R031P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R031P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R031P01HintChunk0 : LaneHints := (.node 1101524910082 [32,24,25] (.node 1101524901888 [31,23,25] (.node 1101524893696 [31,23,25] (.node 2080374784 [73,74,75,76,77] (.node 2013265920 [73,74,75,76,77] .empty .empty) .empty) (.node 1101524893698 [32,24,35] (.node 1101524893697 [22] .empty .empty) .empty)) (.node 1101524910080 [31,23] (.node 1101524901890 [32,24,44] (.node 1101524901889 [22] .empty .empty) .empty) (.node 1101524910081 [22,44,68] .empty .empty))) (.node 1101592010754 [31,23,35] (.node 1101592002562 [31,23,25] (.node 1101592002561 [22,24,44] (.node 1101592002560 [60] .empty .empty) .empty) (.node 1101592010753 [22,24,25] (.node 1101592010752 [44,68] .empty .empty) .empty)) (.node 1101592018946 [31,23,25] (.node 1101592018945 [22,24,44] (.node 1101592018944 [35] .empty .empty) .empty) (.node 1101659111424 [32,24,44] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk1 : LaneHints := (.node 1101726228480 [31,23] (.node 1101659127809 [22,23,71] (.node 1101659119617 [22,23,25] (.node 1101659119616 [32,24,35] (.node 1101659111426 [35] .empty .empty) .empty) (.node 1101659127808 [32,24,25] (.node 1101659119618 [60,71] .empty .empty) .empty)) (.node 1101726220289 [22] (.node 1101726220288 [31,23,25] (.node 1101659127810 [35] .empty .empty) .empty) (.node 1101726220290 [32,24,35] .empty .empty))) (.node 1101793329152 [60] (.node 1101726236672 [31,23,25] (.node 1101726228482 [32,24,25] (.node 1101726228481 [22,44,68] .empty .empty) .empty) (.node 1101726236674 [32,24,44] (.node 1101726236673 [22] .empty .empty) .empty)) (.node 1101793337344 [35] (.node 1101793329154 [31,23,25] (.node 1101793329153 [22,24,44] .empty .empty) .empty) (.node 1101793337345 [22,24,44] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk2 : LaneHints := .node 1101659111425 [22,23,25] residueSplitUniformBenchRoot21R031P01HintChunk0 residueSplitUniformBenchRoot21R031P01HintChunk1
private def residueSplitUniformBenchRoot21R031P01HintChunk3 : LaneHints := (.node 1101860454401 [22,23,25] (.node 1101860438018 [35] (.node 1101793345538 [31,23,35] (.node 1101793345537 [22,24,25] (.node 1101793345536 [44,68] .empty .empty) .empty) (.node 1101860438017 [22,23,25] (.node 1101860438016 [32,24,44] .empty .empty) .empty)) (.node 1101860446210 [35] (.node 1101860446209 [22,23,71] (.node 1101860446208 [32,24,25] .empty .empty) .empty) (.node 1101860454400 [32,24,35] .empty .empty))) (.node 2201036529668 [4] (.node 2201036521479 [7,8] (.node 2201036521473 [4] (.node 1101860454402 [60,71] .empty .empty) .empty) (.node 2201036529666 [0] (.node 2201036529665 [26] .empty .empty) .empty)) (.node 2201036529672 [1] (.node 2201036529671 [7,8] (.node 2201036529669 [29] .empty .empty) .empty) (.node 2201036537856 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk4 : LaneHints := (.node 2201036554245 [0] (.node 2201036546052 [9] (.node 2201036537862 [21] (.node 2201036537860 [10] (.node 2201036537859 [38] .empty .empty) .empty) (.node 2201036546049 [48,49] (.node 2201036537863 [1] .empty .empty) .empty)) (.node 2201036554242 [1] (.node 2201036554241 [46] (.node 2201036546055 [4] .empty .empty) .empty) (.node 2201036554244 [26] .empty .empty))) (.node 2201036562436 [9] (.node 2201036562432 [2] (.node 2201036554248 [9] (.node 2201036554247 [4] .empty .empty) .empty) (.node 2201036562435 [40,41] (.node 2201036562433 [0] .empty .empty) .empty)) (.node 2201036570625 [9] (.node 2201036562439 [1] (.node 2201036562438 [38] .empty .empty) .empty) (.node 2201036570628 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk5 : LaneHints := .node 2201036537857 [0] residueSplitUniformBenchRoot21R031P01HintChunk3 residueSplitUniformBenchRoot21R031P01HintChunk4
private def residueSplitUniformBenchRoot21R031P01HintChunk6 : LaneHints := .node 1101793337346 [31,23,25] residueSplitUniformBenchRoot21R031P01HintChunk2 residueSplitUniformBenchRoot21R031P01HintChunk5
private def residueSplitUniformBenchRoot21R031P01HintChunk7 : LaneHints := (.node 2201036587014 [40,41] (.node 2201036578824 [0] (.node 2201036578820 [65,69] (.node 2201036578818 [10] (.node 2201036578817 [4] .empty .empty) .empty) (.node 2201036578823 [7,26] (.node 2201036578821 [1] .empty .empty) .empty)) (.node 2201036587011 [21] (.node 2201036587009 [0] (.node 2201036587008 [2] .empty .empty) .empty) (.node 2201036587012 [50] .empty .empty))) (.node 2201103630342 [20] (.node 2201103630337 [63] (.node 2201103630336 [2] (.node 2201036587015 [1] .empty .empty) .empty) (.node 2201103630340 [1] (.node 2201103630339 [17] .empty .empty) .empty)) (.node 2201103638531 [0] (.node 2201103638528 [2] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103638534 [50,62] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk8 : LaneHints := (.node 2201103671297 [1] (.node 2201103654918 [20] (.node 2201103654912 [2] (.node 2201103646727 [0] (.node 2201103646724 [1] .empty .empty) .empty) (.node 2201103654915 [17] (.node 2201103654913 [0] .empty .empty) .empty)) (.node 2201103663107 [0] (.node 2201103663104 [2] (.node 2201103654919 [1] .empty .empty) .empty) (.node 2201103663110 [67] .empty .empty))) (.node 2201103679492 [0] (.node 2201103679488 [2] (.node 2201103671303 [8] (.node 2201103671300 [0] .empty .empty) .empty) (.node 2201103679491 [17] (.node 2201103679489 [1] .empty .empty) .empty)) (.node 2201103687680 [2] (.node 2201103679495 [8] (.node 2201103679494 [20] .empty .empty) .empty) (.node 2201103687683 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk9 : LaneHints := .node 2201103646721 [29] residueSplitUniformBenchRoot21R031P01HintChunk7 residueSplitUniformBenchRoot21R031P01HintChunk8
private def residueSplitUniformBenchRoot21R031P01HintChunk10 : LaneHints := (.node 2201170755591 [8] (.node 2201170747394 [10] (.node 2201170739200 [2] (.node 2201103695879 [1] (.node 2201103695876 [29] .empty .empty) .empty) (.node 2201170739206 [1] (.node 2201170739203 [4] .empty .empty) .empty)) (.node 2201170755585 [10] (.node 2201170747400 [7,9] (.node 2201170747397 [46] .empty .empty) .empty) (.node 2201170755588 [38] .empty .empty))) (.node 2201170771976 [7,9] (.node 2201170763782 [0] (.node 2201170763779 [17] (.node 2201170763776 [2] .empty .empty) .empty) (.node 2201170771973 [46] (.node 2201170771970 [10] .empty .empty) .empty)) (.node 2201170780167 [8] (.node 2201170780164 [10] (.node 2201170780161 [9] .empty .empty) .empty) (.node 2201170788352 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk11 : LaneHints := (.node 2201237856256 [2] (.node 2201170804740 [9] (.node 2201170796549 [46] (.node 2201170796546 [10] (.node 2201170788358 [4] .empty .empty) .empty) (.node 2201170804737 [38] (.node 2201170796552 [7,9] .empty .empty) .empty)) (.node 2201237848068 [4] (.node 2201237848065 [10] (.node 2201170804743 [8] .empty .empty) .empty) (.node 2201237848071 [8] .empty .empty))) (.node 2201237856263 [0] (.node 2201237856260 [1] (.node 2201237856259 [4] (.node 2201237856257 [10] .empty .empty) .empty) (.node 2201237856262 [38] .empty .empty)) (.node 2201237864452 [4] (.node 2201237864450 [1] (.node 2201237864449 [26] .empty .empty) .empty) (.node 2201237864453 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk12 : LaneHints := .node 2201170788355 [17] residueSplitUniformBenchRoot21R031P01HintChunk10 residueSplitUniformBenchRoot21R031P01HintChunk11
private def residueSplitUniformBenchRoot21R031P01HintChunk13 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot21R031P01HintChunk9 residueSplitUniformBenchRoot21R031P01HintChunk12
private def residueSplitUniformBenchRoot21R031P01HintChunk14 : LaneHints := .node 2201036570631 [7,8] residueSplitUniformBenchRoot21R031P01HintChunk6 residueSplitUniformBenchRoot21R031P01HintChunk13
private def residueSplitUniformBenchRoot21R031P01HintChunk15 : LaneHints := (.node 2201237889025 [4] (.node 2201237880833 [84] (.node 2201237872644 [7,10] (.node 2201237872641 [9] (.node 2201237864456 [9] .empty .empty) .empty) (.node 2201237880832 [2] (.node 2201237872647 [4] .empty .empty) .empty)) (.node 2201237880838 [21] (.node 2201237880836 [1] (.node 2201237880835 [4] .empty .empty) .empty) (.node 2201237880839 [0] .empty .empty))) (.node 2201237897217 [4] (.node 2201237889029 [29] (.node 2201237889028 [7,21] (.node 2201237889026 [0] .empty .empty) .empty) (.node 2201237889032 [1] (.node 2201237889031 [26] .empty .empty) .empty)) (.node 2201237905408 [2] (.node 2201237897223 [8] (.node 2201237897220 [7,9] .empty .empty) .empty) (.node 2201237905409 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk16 : LaneHints := (.node 2201304956929 [1] (.node 2201237913604 [7,26] (.node 2201237905415 [0] (.node 2201237905414 [40,41] (.node 2201237905412 [1] .empty .empty) .empty) (.node 2201237913602 [10] (.node 2201237913601 [65,69] .empty .empty) .empty)) (.node 2201237913608 [0] (.node 2201237913607 [4] (.node 2201237913605 [1] .empty .empty) .empty) (.node 2201304956928 [2] .empty .empty))) (.node 2201304965124 [1] (.node 2201304956934 [7,20] (.node 2201304956932 [0] (.node 2201304956931 [17] .empty .empty) .empty) (.node 2201304965121 [29] (.node 2201304956935 [8] .empty .empty) .empty)) (.node 2201304973315 [66,67] (.node 2201304973312 [2] (.node 2201304965127 [0] .empty .empty) .empty) (.node 2201304973318 [33,1] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk17 : LaneHints := .node 2201237905411 [4] residueSplitUniformBenchRoot21R031P01HintChunk15 residueSplitUniformBenchRoot21R031P01HintChunk16
private def residueSplitUniformBenchRoot21R031P01HintChunk18 : LaneHints := (.node 2201304997894 [33,1] (.node 2201304989697 [0] (.node 2201304981508 [10] (.node 2201304981507 [17] (.node 2201304981505 [0] .empty .empty) .empty) (.node 2201304981511 [1] (.node 2201304981510 [7,20] .empty .empty) .empty)) (.node 2201304997888 [2] (.node 2201304989703 [1] (.node 2201304989700 [29] .empty .empty) .empty) (.node 2201304997891 [66] .empty .empty))) (.node 2201305006087 [0] (.node 2201305006083 [17] (.node 2201305006081 [10] (.node 2201305006080 [2] .empty .empty) .empty) (.node 2201305006086 [7,20] (.node 2201305006084 [1] .empty .empty) .empty)) (.node 2201305014279 [8] (.node 2201305014276 [0] (.node 2201305014273 [1] .empty .empty) .empty) (.node 2201305022464 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk19 : LaneHints := (.node 2201372090368 [2] (.node 2201372073988 [9] (.node 2201372065795 [17] (.node 2201372065792 [2] (.node 2201305022470 [33,1] .empty .empty) .empty) (.node 2201372073985 [21] (.node 2201372065798 [4] .empty .empty) .empty)) (.node 2201372082181 [7,48,49] (.node 2201372082178 [10] (.node 2201372073991 [8] .empty .empty) .empty) (.node 2201372082184 [9] .empty .empty))) (.node 2201372098567 [8] (.node 2201372098561 [9] (.node 2201372090374 [1] (.node 2201372090371 [17] .empty .empty) .empty) (.node 2201372098564 [10] .empty .empty)) (.node 2201372106760 [9] (.node 2201372106757 [7,48,49] (.node 2201372106754 [10] .empty .empty) .empty) (.node 2201372114944 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk20 : LaneHints := .node 2201305022467 [50,62] residueSplitUniformBenchRoot21R031P01HintChunk18 residueSplitUniformBenchRoot21R031P01HintChunk19
private def residueSplitUniformBenchRoot21R031P01HintChunk21 : LaneHints := .node 2201304981504 [2] residueSplitUniformBenchRoot21R031P01HintChunk17 residueSplitUniformBenchRoot21R031P01HintChunk20
private def residueSplitUniformBenchRoot21R031P01HintChunk22 : LaneHints := (.node 2201439182849 [4] (.node 2201372131333 [7,48,49] (.node 2201372123140 [21] (.node 2201372123137 [10] (.node 2201372114950 [20] .empty .empty) .empty) (.node 2201372131330 [10] (.node 2201372123143 [8] .empty .empty) .empty)) (.node 2201439174660 [48,49] (.node 2201439174657 [7,10] (.node 2201372131336 [9] .empty .empty) .empty) (.node 2201439174663 [4] .empty .empty))) (.node 2201439191040 [2] (.node 2201439182853 [0] (.node 2201439182852 [46] (.node 2201439182850 [1] .empty .empty) .empty) (.node 2201439182856 [9] (.node 2201439182855 [26] .empty .empty) .empty)) (.node 2201439191044 [0] (.node 2201439191043 [40,41] (.node 2201439191041 [1] .empty .empty) .empty) (.node 2201439191046 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk23 : LaneHints := (.node 2201439215617 [1] (.node 2201439207428 [4] (.node 2201439199239 [8] (.node 2201439199236 [4] (.node 2201439199233 [7,50,78,63] .empty .empty) .empty) (.node 2201439207426 [10] (.node 2201439207425 [7,26] .empty .empty) .empty)) (.node 2201439207432 [0] (.node 2201439207431 [8] (.node 2201439207429 [1] .empty .empty) .empty) (.node 2201439215616 [2] .empty .empty))) (.node 2201439223812 [10] (.node 2201439215622 [4] (.node 2201439215620 [0] (.node 2201439215619 [21] .empty .empty) .empty) (.node 2201439223809 [4] (.node 2201439215623 [8] .empty .empty) .empty)) (.node 2201439232002 [0] (.node 2201439232001 [7,21] (.node 2201439223815 [8] .empty .empty) .empty) (.node 2201439232004 [26] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk24 : LaneHints := .node 2201439191047 [8] residueSplitUniformBenchRoot21R031P01HintChunk22 residueSplitUniformBenchRoot21R031P01HintChunk23
private def residueSplitUniformBenchRoot21R031P01HintChunk25 : LaneHints := (.node 2201506283523 [7,17] (.node 2201439240196 [0] (.node 2201439240192 [2] (.node 2201439232008 [1] (.node 2201439232007 [4] .empty .empty) .empty) (.node 2201439240195 [38] (.node 2201439240193 [1] .empty .empty) .empty)) (.node 2201506283520 [2] (.node 2201439240199 [8] (.node 2201439240198 [4] .empty .empty) .empty) (.node 2201506283521 [0] .empty .empty))) (.node 2201506291718 [0] (.node 2201506283527 [1] (.node 2201506283526 [20] (.node 2201506283524 [9] .empty .empty) .empty) (.node 2201506291715 [33,1] (.node 2201506291712 [2] .empty .empty) .empty)) (.node 2201506299911 [1] (.node 2201506299908 [29] (.node 2201506299905 [0] .empty .empty) .empty) (.node 2201506308096 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk26 : LaneHints := (.node 2201506332672 [2] (.node 2201506316291 [33,1] (.node 2201506308102 [20] (.node 2201506308100 [0] (.node 2201506308099 [7,17] .empty .empty) .empty) (.node 2201506316288 [2] (.node 2201506308103 [8] .empty .empty) .empty)) (.node 2201506324484 [1] (.node 2201506324481 [29] (.node 2201506316294 [0] .empty .empty) .empty) (.node 2201506324487 [0] .empty .empty))) (.node 2201506332679 [0] (.node 2201506332676 [1] (.node 2201506332675 [7,17] (.node 2201506332673 [9] .empty .empty) .empty) (.node 2201506332678 [20] .empty .empty)) (.node 2201506340870 [0] (.node 2201506340867 [33,1] (.node 2201506340864 [2] .empty .empty) .empty) (.node 2201506349057 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk27 : LaneHints := .node 2201506308097 [1] residueSplitUniformBenchRoot21R031P01HintChunk25 residueSplitUniformBenchRoot21R031P01HintChunk26
private def residueSplitUniformBenchRoot21R031P01HintChunk28 : LaneHints := .node 2201439232005 [29] residueSplitUniformBenchRoot21R031P01HintChunk24 residueSplitUniformBenchRoot21R031P01HintChunk27
private def residueSplitUniformBenchRoot21R031P01HintChunk29 : LaneHints := .node 2201372114947 [4] residueSplitUniformBenchRoot21R031P01HintChunk21 residueSplitUniformBenchRoot21R031P01HintChunk28
private def residueSplitUniformBenchRoot21R031P01HintChunk30 : LaneHints := .node 2201237864455 [8] residueSplitUniformBenchRoot21R031P01HintChunk14 residueSplitUniformBenchRoot21R031P01HintChunk29
private def residueSplitUniformBenchRoot21R031P01HintChunk31 : LaneHints := (.node 2201573416960 [2] (.node 2201573400581 [21] (.node 2201573392387 [17] (.node 2201573392384 [2] (.node 2201506349063 [8] .empty .empty) .empty) (.node 2201573400578 [7,10] (.node 2201573392390 [20] .empty .empty) .empty)) (.node 2201573408772 [40,41] (.node 2201573408769 [10] (.node 2201573400584 [9] .empty .empty) .empty) (.node 2201573408775 [8] .empty .empty))) (.node 2201573433345 [9] (.node 2201573425154 [7,10] (.node 2201573416966 [4] (.node 2201573416963 [17] .empty .empty) .empty) (.node 2201573425160 [9] (.node 2201573425157 [21] .empty .empty) .empty)) (.node 2201573441536 [2] (.node 2201573433351 [8] (.node 2201573433348 [10] .empty .empty) .empty) (.node 2201573441539 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk32 : LaneHints := (.node 2201640509443 [21] (.node 2201573457927 [8] (.node 2201573449736 [9] (.node 2201573449733 [21] (.node 2201573449730 [7,10] .empty .empty) .empty) (.node 2201573457924 [9] (.node 2201573457921 [40,41] .empty .empty) .empty)) (.node 2201640509440 [2] (.node 2201640501255 [7,8] (.node 2201640501249 [4] .empty .empty) .empty) (.node 2201640509441 [0] .empty .empty))) (.node 2201640517636 [65,69] (.node 2201640509447 [1] (.node 2201640509446 [40,41] (.node 2201640509444 [50] .empty .empty) .empty) (.node 2201640517634 [10] (.node 2201640517633 [4] .empty .empty) .empty)) (.node 2201640517640 [0] (.node 2201640517639 [7,26] (.node 2201640517637 [1] .empty .empty) .empty) (.node 2201640525825 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk33 : LaneHints := .node 2201573441542 [0] residueSplitUniformBenchRoot21R031P01HintChunk31 residueSplitUniformBenchRoot21R031P01HintChunk32
private def residueSplitUniformBenchRoot21R031P01HintChunk34 : LaneHints := (.node 2201640542213 [0] (.node 2201640534022 [38] (.node 2201640534017 [0] (.node 2201640534016 [2] (.node 2201640525831 [7,8] .empty .empty) .empty) (.node 2201640534020 [9] (.node 2201640534019 [40,41] .empty .empty) .empty)) (.node 2201640542210 [1] (.node 2201640542209 [46] (.node 2201640534023 [1] .empty .empty) .empty) (.node 2201640542212 [26] .empty .empty))) (.node 2201640558592 [2] (.node 2201640550401 [48,49] (.node 2201640542216 [9] (.node 2201640542215 [4] .empty .empty) .empty) (.node 2201640550407 [4] (.node 2201640550404 [9] .empty .empty) .empty)) (.node 2201640558596 [10] (.node 2201640558595 [38] (.node 2201640558593 [0] .empty .empty) .empty) (.node 2201640558598 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk35 : LaneHints := (.node 2201707610118 [20] (.node 2201640566792 [1] (.node 2201640566788 [4] (.node 2201640566786 [0] (.node 2201640566785 [26] .empty .empty) .empty) (.node 2201640566791 [7,8] (.node 2201640566789 [29] .empty .empty) .empty)) (.node 2201707610115 [17] (.node 2201707610113 [63] (.node 2201707610112 [2] .empty .empty) .empty) (.node 2201707610116 [1] .empty .empty))) (.node 2201707626496 [2] (.node 2201707618308 [29] (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) .empty) (.node 2201707618311 [1] .empty .empty)) (.node 2201707634689 [1] (.node 2201707634688 [2] (.node 2201707626499 [0] .empty .empty) .empty) (.node 2201707634691 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk36 : LaneHints := .node 2201640558599 [1] residueSplitUniformBenchRoot21R031P01HintChunk34 residueSplitUniformBenchRoot21R031P01HintChunk35
private def residueSplitUniformBenchRoot21R031P01HintChunk37 : LaneHints := .node 2201640525828 [4] residueSplitUniformBenchRoot21R031P01HintChunk33 residueSplitUniformBenchRoot21R031P01HintChunk36
private def residueSplitUniformBenchRoot21R031P01HintChunk38 : LaneHints := (.node 2201707659267 [17] (.node 2201707651072 [2] (.node 2201707642881 [1] (.node 2201707634695 [8] (.node 2201707634694 [20] .empty .empty) .empty) (.node 2201707642887 [8] (.node 2201707642884 [0] .empty .empty) .empty)) (.node 2201707659264 [2] (.node 2201707651078 [67] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707659265 [0] .empty .empty))) (.node 2201707675648 [2] (.node 2201707667457 [29] (.node 2201707659271 [1] (.node 2201707659270 [20] .empty .empty) .empty) (.node 2201707667463 [0] (.node 2201707667460 [1] .empty .empty) .empty)) (.node 2201774718976 [2] (.node 2201707675654 [50,62] (.node 2201707675651 [0] .empty .empty) .empty) (.node 2201774718979 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk39 : LaneHints := (.node 2201774751748 [10] (.node 2201774735368 [7,9] (.node 2201774727175 [8] (.node 2201774727172 [9] (.node 2201774727169 [38] .empty .empty) .empty) (.node 2201774735365 [46] (.node 2201774735362 [10] .empty .empty) .empty)) (.node 2201774743558 [4] (.node 2201774743555 [17] (.node 2201774743552 [2] .empty .empty) .empty) (.node 2201774751745 [9] .empty .empty))) (.node 2201774768131 [17] (.node 2201774759941 [46] (.node 2201774759938 [10] (.node 2201774751751 [8] .empty .empty) .empty) (.node 2201774768128 [2] (.node 2201774759944 [7,9] .empty .empty) .empty)) (.node 2201774776324 [38] (.node 2201774776321 [10] (.node 2201774768134 [0] .empty .empty) .empty) (.node 2201774776327 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk40 : LaneHints := .node 2201774718982 [1] residueSplitUniformBenchRoot21R031P01HintChunk38 residueSplitUniformBenchRoot21R031P01HintChunk39
private def residueSplitUniformBenchRoot21R031P01HintChunk41 : LaneHints := (.node 2201841836040 [0] (.node 2201841836033 [65,69] (.node 2201841827841 [10] (.node 2201774784520 [7,9] (.node 2201774784517 [46] .empty .empty) .empty) (.node 2201841827847 [8] (.node 2201841827844 [4] .empty .empty) .empty)) (.node 2201841836037 [1] (.node 2201841836036 [7,26] (.node 2201841836034 [10] .empty .empty) .empty) (.node 2201841836039 [4] .empty .empty))) (.node 2201841844231 [0] (.node 2201841844227 [4] (.node 2201841844225 [9] (.node 2201841844224 [2] .empty .empty) .empty) (.node 2201841844230 [40,41] (.node 2201841844228 [1] .empty .empty) .empty)) (.node 2201841852423 [8] (.node 2201841852420 [7,9] (.node 2201841852417 [4] .empty .empty) .empty) (.node 2201841860609 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk42 : LaneHints := (.node 2201841876993 [9] (.node 2201841868801 [84] (.node 2201841860615 [26] (.node 2201841860613 [29] (.node 2201841860612 [7,21] .empty .empty) .empty) (.node 2201841868800 [2] (.node 2201841860616 [1] .empty .empty) .empty)) (.node 2201841868806 [21] (.node 2201841868804 [1] (.node 2201841868803 [4] .empty .empty) .empty) (.node 2201841868807 [0] .empty .empty))) (.node 2201841885188 [4] (.node 2201841885185 [26] (.node 2201841876999 [4] (.node 2201841876996 [7,10] .empty .empty) .empty) (.node 2201841885186 [1] .empty .empty)) (.node 2201841885192 [9] (.node 2201841885191 [8] (.node 2201841885189 [0] .empty .empty) .empty) (.node 2201841893376 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk43 : LaneHints := .node 2201841860610 [0] residueSplitUniformBenchRoot21R031P01HintChunk41 residueSplitUniformBenchRoot21R031P01HintChunk42
private def residueSplitUniformBenchRoot21R031P01HintChunk44 : LaneHints := .node 2201774784514 [10] residueSplitUniformBenchRoot21R031P01HintChunk40 residueSplitUniformBenchRoot21R031P01HintChunk43
private def residueSplitUniformBenchRoot21R031P01HintChunk45 : LaneHints := .node 2201707634692 [0] residueSplitUniformBenchRoot21R031P01HintChunk37 residueSplitUniformBenchRoot21R031P01HintChunk44
private def residueSplitUniformBenchRoot21R031P01HintChunk46 : LaneHints := (.node 2201908944896 [2] (.node 2201908936705 [1] (.node 2201841893382 [38] (.node 2201841893380 [1] (.node 2201841893379 [4] .empty .empty) .empty) (.node 2201908936704 [2] (.node 2201841893383 [0] .empty .empty) .empty)) (.node 2201908936710 [7,20] (.node 2201908936708 [0] (.node 2201908936707 [17] .empty .empty) .empty) (.node 2201908936711 [8] .empty .empty))) (.node 2201908961280 [2] (.node 2201908953089 [1] (.node 2201908944902 [33,1] (.node 2201908944899 [50,62] .empty .empty) .empty) (.node 2201908953095 [8] (.node 2201908953092 [0] .empty .empty) .empty)) (.node 2201908961284 [1] (.node 2201908961283 [17] (.node 2201908961281 [10] .empty .empty) .empty) (.node 2201908961286 [7,20] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk47 : LaneHints := (.node 2201908985862 [7,20] (.node 2201908977671 [1] (.node 2201908969478 [33,1] (.node 2201908969475 [66] (.node 2201908969472 [2] .empty .empty) .empty) (.node 2201908977668 [29] (.node 2201908977665 [0] .empty .empty) .empty)) (.node 2201908985859 [17] (.node 2201908985857 [0] (.node 2201908985856 [2] .empty .empty) .empty) (.node 2201908985860 [10] .empty .empty))) (.node 2201909002244 [1] (.node 2201908994051 [66,67] (.node 2201908994048 [2] (.node 2201908985863 [1] .empty .empty) .empty) (.node 2201909002241 [29] (.node 2201908994054 [33,1] .empty .empty) .empty)) (.node 2201976045571 [17] (.node 2201976045568 [2] (.node 2201909002247 [0] .empty .empty) .empty) (.node 2201976045574 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk48 : LaneHints := .node 2201908961287 [0] residueSplitUniformBenchRoot21R031P01HintChunk46 residueSplitUniformBenchRoot21R031P01HintChunk47
private def residueSplitUniformBenchRoot21R031P01HintChunk49 : LaneHints := (.node 2201976078344 [9] (.node 2201976070144 [2] (.node 2201976061953 [10] (.node 2201976053768 [9] (.node 2201976053765 [7,48,49] .empty .empty) .empty) (.node 2201976061959 [8] (.node 2201976061956 [21] .empty .empty) .empty)) (.node 2201976078338 [10] (.node 2201976070150 [20] (.node 2201976070147 [4] .empty .empty) .empty) (.node 2201976078341 [7,48,49] .empty .empty))) (.node 2201976094726 [1] (.node 2201976086535 [8] (.node 2201976086532 [10] (.node 2201976086529 [9] .empty .empty) .empty) (.node 2201976094723 [17] (.node 2201976094720 [2] .empty .empty) .empty)) (.node 2201976102920 [9] (.node 2201976102917 [7,48,49] (.node 2201976102914 [10] .empty .empty) .empty) (.node 2201976111105 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk50 : LaneHints := (.node 2202043170817 [7,21] (.node 2202043162625 [1] (.node 2202043154436 [48,49] (.node 2202043154433 [7,10] (.node 2201976111111 [8] .empty .empty) .empty) (.node 2202043162624 [2] (.node 2202043154439 [4] .empty .empty) .empty)) (.node 2202043162630 [4] (.node 2202043162628 [0] (.node 2202043162627 [38] .empty .empty) .empty) (.node 2202043162631 [8] .empty .empty))) (.node 2202043170824 [1] (.node 2202043170821 [29] (.node 2202043170820 [26] (.node 2202043170818 [0] .empty .empty) .empty) (.node 2202043170823 [4] .empty .empty)) (.node 2202043179015 [8] (.node 2202043179012 [10] (.node 2202043179009 [4] .empty .empty) .empty) (.node 2202043187200 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk51 : LaneHints := .node 2201976111108 [9] residueSplitUniformBenchRoot21R031P01HintChunk49 residueSplitUniformBenchRoot21R031P01HintChunk50
private def residueSplitUniformBenchRoot21R031P01HintChunk52 : LaneHints := .node 2201976053762 [10] residueSplitUniformBenchRoot21R031P01HintChunk48 residueSplitUniformBenchRoot21R031P01HintChunk51
private def residueSplitUniformBenchRoot21R031P01HintChunk53 : LaneHints := (.node 2202043203585 [7,50,78,63] (.node 2202043195394 [10] (.node 2202043187206 [4] (.node 2202043187204 [0] (.node 2202043187203 [21] .empty .empty) .empty) (.node 2202043195393 [7,26] (.node 2202043187207 [8] .empty .empty) .empty)) (.node 2202043195399 [8] (.node 2202043195397 [1] (.node 2202043195396 [4] .empty .empty) .empty) (.node 2202043195400 [0] .empty .empty))) (.node 2202043211780 [0] (.node 2202043211776 [2] (.node 2202043203591 [8] (.node 2202043203588 [4] .empty .empty) .empty) (.node 2202043211779 [40,41] (.node 2202043211777 [1] .empty .empty) .empty)) (.node 2202043219969 [4] (.node 2202043211783 [8] (.node 2202043211782 [4] .empty .empty) .empty) (.node 2202043219970 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk54 : LaneHints := (.node 2202110271492 [0] (.node 2202110263299 [7,17] (.node 2202043219976 [9] (.node 2202043219975 [26] (.node 2202043219973 [0] .empty .empty) .empty) (.node 2202110263297 [0] (.node 2202110263296 [2] .empty .empty) .empty)) (.node 2202110263303 [1] (.node 2202110263302 [20] (.node 2202110263300 [9] .empty .empty) .empty) (.node 2202110271489 [1] .empty .empty))) (.node 2202110287873 [9] (.node 2202110279683 [33,1] (.node 2202110279680 [2] (.node 2202110271495 [8] .empty .empty) .empty) (.node 2202110287872 [2] (.node 2202110279686 [0] .empty .empty) .empty)) (.node 2202110287878 [20] (.node 2202110287876 [1] (.node 2202110287875 [7,17] .empty .empty) .empty) (.node 2202110287879 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk55 : LaneHints := .node 2202043219972 [46] residueSplitUniformBenchRoot21R031P01HintChunk53 residueSplitUniformBenchRoot21R031P01HintChunk54
private def residueSplitUniformBenchRoot21R031P01HintChunk56 : LaneHints := (.node 2202110312455 [8] (.node 2202110312448 [2] (.node 2202110304256 [2] (.node 2202110296071 [0] (.node 2202110296068 [1] .empty .empty) .empty) (.node 2202110304262 [0] (.node 2202110304259 [33,1] .empty .empty) .empty)) (.node 2202110312452 [0] (.node 2202110312451 [7,17] (.node 2202110312449 [1] .empty .empty) .empty) (.node 2202110312454 [20] .empty .empty))) (.node 2202110328838 [0] (.node 2202110320647 [1] (.node 2202110320644 [29] (.node 2202110320641 [0] .empty .empty) .empty) (.node 2202110328835 [33,1] (.node 2202110328832 [2] .empty .empty) .empty)) (.node 2202177372166 [20] (.node 2202177372163 [17] (.node 2202177372160 [2] .empty .empty) .empty) (.node 2202177380353 [40,41] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk57 : LaneHints := (.node 2202177413122 [7,10] (.node 2202177396739 [4] (.node 2202177388549 [21] (.node 2202177388546 [7,10] (.node 2202177380359 [8] .empty .empty) .empty) (.node 2202177396736 [2] (.node 2202177388552 [9] .empty .empty) .empty)) (.node 2202177404932 [10] (.node 2202177404929 [9] (.node 2202177396742 [0] .empty .empty) .empty) (.node 2202177404935 [8] .empty .empty))) (.node 2202177421318 [4] (.node 2202177421312 [2] (.node 2202177413128 [9] (.node 2202177413125 [21] .empty .empty) .empty) (.node 2202177421315 [17] .empty .empty)) (.node 2202177429511 [8] (.node 2202177429508 [40,41] (.node 2202177429505 [10] .empty .empty) .empty) (.node 2202177437698 [7,10] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk58 : LaneHints := .node 2202177380356 [9] residueSplitUniformBenchRoot21R031P01HintChunk56 residueSplitUniformBenchRoot21R031P01HintChunk57
private def residueSplitUniformBenchRoot21R031P01HintChunk59 : LaneHints := .node 2202110296065 [29] residueSplitUniformBenchRoot21R031P01HintChunk55 residueSplitUniformBenchRoot21R031P01HintChunk58
private def residueSplitUniformBenchRoot21R031P01HintChunk60 : LaneHints := .node 2202043187201 [1] residueSplitUniformBenchRoot21R031P01HintChunk52 residueSplitUniformBenchRoot21R031P01HintChunk59
private def residueSplitUniformBenchRoot21R031P01HintChunk61 : LaneHints := .node 2201841893377 [10] residueSplitUniformBenchRoot21R031P01HintChunk45 residueSplitUniformBenchRoot21R031P01HintChunk60
private def residueSplitUniformBenchRoot21R031P01HintChunk62 : LaneHints := .node 2201506349060 [0] residueSplitUniformBenchRoot21R031P01HintChunk30 residueSplitUniformBenchRoot21R031P01HintChunk61
private def residueSplitUniformBenchRoot21R031P01HintChunk63 : LaneHints := (.node 3300548288516 [5] (.node 3300548214797 [57] (.node 3300548149261 [43] (.node 3300548149252 [27] (.node 2202177437704 [9] .empty .empty) .empty) (.node 3300548214788 [6] (.node 3300548149270 [28] .empty .empty) .empty)) (.node 3300548222989 [28] (.node 3300548222980 [43] (.node 3300548214806 [56] .empty .empty) .empty) (.node 3300548222998 [27] .empty .empty))) (.node 3300548362244 [5] (.node 3300548296708 [28] (.node 3300548288534 [56] (.node 3300548288525 [6] .empty .empty) .empty) (.node 3300548296726 [43] (.node 3300548296717 [27] .empty .empty) .empty)) (.node 3300615266310 [11] (.node 3300548362262 [6] (.node 3300548362253 [57] .empty .empty) .empty) (.node 3300615266319 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk64 : LaneHints := (.node 3300615340047 [83] (.node 3300615290904 [39] (.node 3300615282710 [42] (.node 3300615282701 [19] (.node 3300615282692 [5] .empty .empty) .empty) (.node 3300615290895 [14] (.node 3300615290886 [11] .empty .empty) .empty)) (.node 3300615315480 [14] (.node 3300615315471 [18] (.node 3300615315462 [11] .empty .empty) .empty) (.node 3300615340038 [6] .empty .empty))) (.node 3300615364623 [14] (.node 3300615356429 [5] (.node 3300615356420 [42] (.node 3300615340056 [18] .empty .empty) .empty) (.node 3300615364614 [11] (.node 3300615356438 [19] .empty .empty) .empty)) (.node 3300615389199 [18] (.node 3300615389190 [11] (.node 3300615364632 [39] .empty .empty) .empty) (.node 3300615389208 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk65 : LaneHints := .node 3300615266328 [18] residueSplitUniformBenchRoot21R031P01HintChunk63 residueSplitUniformBenchRoot21R031P01HintChunk64
private def residueSplitUniformBenchRoot21R031P01HintChunk66 : LaneHints := (.node 3300816601091 [13] (.node 3300615438351 [14] (.node 3300615430157 [42] (.node 3300615430148 [19] (.node 3300615413784 [6] .empty .empty) .empty) (.node 3300615438342 [11] (.node 3300615430166 [5] .empty .empty) .empty)) (.node 3300615462927 [18] (.node 3300615462918 [11] (.node 3300615438360 [39] .empty .empty) .empty) (.node 3300615462936 [14] .empty .empty))) (.node 3300816650243 [6] (.node 3300816625667 [13] (.node 3300816601109 [12] (.node 3300816601100 [5] .empty .empty) .empty) (.node 3300816625685 [12] (.node 3300816625676 [5] .empty .empty) .empty)) (.node 3300816674819 [13] (.node 3300816650261 [13] (.node 3300816650252 [12] .empty .empty) .empty) (.node 3300816674828 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk67 : LaneHints := (.node 3300816773132 [5] (.node 3300816723989 [13] (.node 3300816699413 [12] (.node 3300816699404 [5] (.node 3300816699395 [13] .empty .empty) .empty) (.node 3300816723980 [6] (.node 3300816723971 [5] .empty .empty) .empty)) (.node 3300816748565 [12] (.node 3300816748556 [5] (.node 3300816748547 [13] .empty .empty) .empty) (.node 3300816773123 [13] .empty .empty))) (.node 3301152129028 [28] (.node 3300816797708 [12] (.node 3300816797699 [5] (.node 3300816773141 [12] .empty .empty) .empty) (.node 3300816797717 [6] .empty .empty)) (.node 3301152137220 [56] (.node 3301152129046 [43] (.node 3301152129037 [27] .empty .empty) .empty) (.node 3301152137229 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk68 : LaneHints := .node 3300816674837 [12] residueSplitUniformBenchRoot21R031P01HintChunk66 residueSplitUniformBenchRoot21R031P01HintChunk67
private def residueSplitUniformBenchRoot21R031P01HintChunk69 : LaneHints := .node 3300615413766 [11] residueSplitUniformBenchRoot21R031P01HintChunk65 residueSplitUniformBenchRoot21R031P01HintChunk68
private def residueSplitUniformBenchRoot21R031P01HintChunk70 : LaneHints := (.node 3301152284685 [70] (.node 3301152210966 [5] (.node 3301152202774 [27] (.node 3301152202765 [28] (.node 3301152202756 [43] .empty .empty) .empty) (.node 3301152210957 [19] (.node 3301152210948 [6] .empty .empty) .empty)) (.node 3301152276502 [28] (.node 3301152276493 [43] (.node 3301152276484 [27] .empty .empty) .empty) (.node 3301152284676 [19] .empty .empty))) (.node 3301219278863 [14] (.node 3301219254287 [18] (.node 3301219254278 [11] (.node 3301152284694 [6] .empty .empty) .empty) (.node 3301219278854 [11] (.node 3301219254296 [14] .empty .empty) .empty)) (.node 3301219287053 [5] (.node 3301219287044 [19] (.node 3301219278872 [5] .empty .empty) .empty) (.node 3301219303430 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk71 : LaneHints := (.node 3301219377167 [5] (.node 3301219352591 [14] (.node 3301219328015 [18] (.node 3301219328006 [11] (.node 3301219303448 [18] .empty .empty) .empty) (.node 3301219352582 [11] (.node 3301219328024 [14] .empty .empty) .empty)) (.node 3301219360790 [19] (.node 3301219360772 [5] (.node 3301219352600 [5] .empty .empty) .empty) (.node 3301219377158 [11] .empty .empty))) (.node 3301219426319 [14] (.node 3301219401743 [18] (.node 3301219401734 [11] (.node 3301219377176 [6] .empty .empty) .empty) (.node 3301219426310 [11] (.node 3301219401752 [14] .empty .empty) .empty)) (.node 3301219434518 [5] (.node 3301219434509 [19] (.node 3301219426328 [5] .empty .empty) .empty) (.node 3301219450886 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk72 : LaneHints := .node 3301219303439 [6] residueSplitUniformBenchRoot21R031P01HintChunk70 residueSplitUniformBenchRoot21R031P01HintChunk71
private def residueSplitUniformBenchRoot21R031P01HintChunk73 : LaneHints := (.node 3301420646403 [6] (.node 3301420597260 [13] (.node 3301420572684 [6] (.node 3301420572675 [13] (.node 3301219450904 [18] .empty .empty) .empty) (.node 3301420597251 [12] (.node 3301420572693 [12] .empty .empty) .empty)) (.node 3301420621836 [13] (.node 3301420621827 [12] (.node 3301420597269 [53] .empty .empty) .empty) (.node 3301420621845 [30] .empty .empty))) (.node 3301420695555 [12] (.node 3301420670979 [12] (.node 3301420646421 [12] (.node 3301420646412 [30] .empty .empty) .empty) (.node 3301420670997 [53] (.node 3301420670988 [13] .empty .empty) .empty)) (.node 3301420720131 [13] (.node 3301420695573 [30] (.node 3301420695564 [13] .empty .empty) .empty) (.node 3301420720140 [30] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk74 : LaneHints := (.node 3301756174349 [6] (.node 3301420769301 [30] (.node 3301420744725 [53] (.node 3301420744716 [13] (.node 3301420744707 [12] .empty .empty) .empty) (.node 3301420769292 [13] (.node 3301420769283 [12] .empty .empty) .empty)) (.node 3301756108822 [27] (.node 3301756108813 [28] (.node 3301756108804 [19] .empty .empty) .empty) (.node 3301756174340 [19] .empty .empty))) (.node 3301756248068 [57] (.node 3301756182541 [27] (.node 3301756182532 [28] (.node 3301756174358 [70] .empty .empty) .empty) (.node 3301756182550 [19] .empty .empty)) (.node 3301756256260 [27] (.node 3301756248086 [6] (.node 3301756248077 [5] .empty .empty) .empty) (.node 3301756256269 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk75 : LaneHints := .node 3301420720149 [6] residueSplitUniformBenchRoot21R031P01HintChunk73 residueSplitUniformBenchRoot21R031P01HintChunk74
private def residueSplitUniformBenchRoot21R031P01HintChunk76 : LaneHints := .node 3301219450895 [5] residueSplitUniformBenchRoot21R031P01HintChunk72 residueSplitUniformBenchRoot21R031P01HintChunk75
private def residueSplitUniformBenchRoot21R031P01HintChunk77 : LaneHints := .node 3301152137238 [5] residueSplitUniformBenchRoot21R031P01HintChunk69 residueSplitUniformBenchRoot21R031P01HintChunk76
private def residueSplitUniformBenchRoot21R031P01HintChunk78 : LaneHints := (.node 3301823250447 [14] (.node 3301823225880 [6] (.node 3301756321814 [19] (.node 3301756321805 [5] (.node 3301756321796 [6] .empty .empty) .empty) (.node 3301823225871 [47,45] (.node 3301823225862 [11] .empty .empty) .empty)) (.node 3301823242262 [47,55] (.node 3301823242253 [5] (.node 3301823242244 [54,42] .empty .empty) .empty) (.node 3301823250438 [11] .empty .empty))) (.node 3301823299599 [6] (.node 3301823275023 [18] (.node 3301823275014 [11] (.node 3301823250456 [39] .empty .empty) .empty) (.node 3301823299590 [11] (.node 3301823275032 [14] .empty .empty) .empty)) (.node 3301823315981 [54,42] (.node 3301823315972 [47,55] (.node 3301823299608 [18] .empty .empty) .empty) (.node 3301823315990 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk79 : LaneHints := (.node 3301823389718 [54,42] (.node 3301823373318 [6] (.node 3301823348742 [11] (.node 3301823324184 [39] (.node 3301823324175 [14] .empty .empty) .empty) (.node 3301823348760 [14] (.node 3301823348751 [18] .empty .empty) .empty)) (.node 3301823389700 [5] (.node 3301823373336 [18] (.node 3301823373327 [47,45] .empty .empty) .empty) (.node 3301823389709 [47,55] .empty .empty))) (.node 3301823422488 [14] (.node 3301823397912 [39] (.node 3301823397903 [14] (.node 3301823397894 [11] .empty .empty) .empty) (.node 3301823422479 [18] (.node 3301823422470 [11] .empty .empty) .empty)) (.node 3302024560661 [13] (.node 3302024560652 [12] (.node 3302024560643 [79] .empty .empty) .empty) (.node 3302024585219 [30] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk80 : LaneHints := .node 3301823324166 [11] residueSplitUniformBenchRoot21R031P01HintChunk78 residueSplitUniformBenchRoot21R031P01HintChunk79
private def residueSplitUniformBenchRoot21R031P01HintChunk81 : LaneHints := (.node 3302024683523 [12] (.node 3302024634380 [12] (.node 3302024609804 [6] (.node 3302024609795 [12] (.node 3302024585237 [13] .empty .empty) .empty) (.node 3302024634371 [45] (.node 3302024609813 [45,72] .empty .empty) .empty)) (.node 3302024658956 [12] (.node 3302024658947 [30] (.node 3302024634389 [13] .empty .empty) .empty) (.node 3302024658965 [13] .empty .empty))) (.node 3302024732675 [30] (.node 3302024708099 [45] (.node 3302024683541 [6] (.node 3302024683532 [13] .empty .empty) .empty) (.node 3302024708117 [13] (.node 3302024708108 [12] .empty .empty) .empty)) (.node 3302024757251 [6] (.node 3302024732693 [13] (.node 3302024732684 [12] .empty .empty) .empty) (.node 3302024757260 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk82 : LaneHints := (.node 3302360170509 [6] (.node 3302360096790 [6] (.node 3302360088598 [28] (.node 3302360088589 [43] (.node 3302360088580 [27] .empty .empty) .empty) (.node 3302360096781 [57] (.node 3302360096772 [5] .empty .empty) .empty)) (.node 3302360162326 [43] (.node 3302360162317 [27] (.node 3302360162308 [28] .empty .empty) .empty) (.node 3302360170500 [5] .empty .empty))) (.node 3302360244228 [6] (.node 3302360236045 [28] (.node 3302360236036 [43] (.node 3302360170518 [56] .empty .empty) .empty) (.node 3302360236054 [27] .empty .empty)) (.node 3302427213830 [11] (.node 3302360244246 [56] (.node 3302360244237 [57] .empty .empty) .empty) (.node 3302427213839 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk83 : LaneHints := .node 3302024757269 [45,72] residueSplitUniformBenchRoot21R031P01HintChunk81 residueSplitUniformBenchRoot21R031P01HintChunk82
private def residueSplitUniformBenchRoot21R031P01HintChunk84 : LaneHints := .node 3302024585228 [12] residueSplitUniformBenchRoot21R031P01HintChunk80 residueSplitUniformBenchRoot21R031P01HintChunk83
private def residueSplitUniformBenchRoot21R031P01HintChunk85 : LaneHints := (.node 3302427287576 [14] (.node 3302427246614 [5] (.node 3302427238424 [39] (.node 3302427238415 [14] (.node 3302427238406 [11] .empty .empty) .empty) (.node 3302427246605 [42] (.node 3302427246596 [19] .empty .empty) .empty)) (.node 3302427287558 [11] (.node 3302427263000 [6] (.node 3302427262982 [11] .empty .empty) .empty) (.node 3302427287567 [18] .empty .empty))) (.node 3302427320342 [19] (.node 3302427312152 [39] (.node 3302427312143 [14] (.node 3302427312134 [11] .empty .empty) .empty) (.node 3302427320333 [5] (.node 3302427320324 [42] .empty .empty) .empty)) (.node 3302427336728 [18] (.node 3302427336719 [83] (.node 3302427336710 [6] .empty .empty) .empty) (.node 3302427361286 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk86 : LaneHints := (.node 3302628532227 [5] (.node 3302427394061 [19] (.node 3302427385871 [14] (.node 3302427385862 [11] (.node 3302427361304 [14] .empty .empty) .empty) (.node 3302427394052 [5] (.node 3302427385880 [39] .empty .empty) .empty)) (.node 3302427410447 [6] (.node 3302427410438 [11] (.node 3302427394070 [42] .empty .empty) .empty) (.node 3302427410456 [18] .empty .empty))) (.node 3302628581379 [13] (.node 3302628556803 [13] (.node 3302628532245 [6] (.node 3302628532236 [12] .empty .empty) .empty) (.node 3302628556821 [12] (.node 3302628556812 [5] .empty .empty) .empty)) (.node 3302628605955 [5] (.node 3302628581397 [12] (.node 3302628581388 [5] .empty .empty) .empty) (.node 3302628605964 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk87 : LaneHints := .node 3302427361295 [18] residueSplitUniformBenchRoot21R031P01HintChunk85 residueSplitUniformBenchRoot21R031P01HintChunk86
private def residueSplitUniformBenchRoot21R031P01HintChunk88 : LaneHints := (.node 3302628704268 [5] (.node 3302628655125 [12] (.node 3302628630549 [12] (.node 3302628630540 [5] (.node 3302628630531 [13] .empty .empty) .empty) (.node 3302628655116 [5] (.node 3302628655107 [13] .empty .empty) .empty)) (.node 3302628679701 [13] (.node 3302628679692 [12] (.node 3302628679683 [6] .empty .empty) .empty) (.node 3302628704259 [13] .empty .empty))) (.node 3302964068365 [27] (.node 3302628728844 [5] (.node 3302628728835 [13] (.node 3302628704277 [12] .empty .empty) .empty) (.node 3302964068356 [28] (.node 3302628728853 [12] .empty .empty) .empty)) (.node 3302964133901 [70] (.node 3302964133892 [19] (.node 3302964068374 [43] .empty .empty) .empty) (.node 3302964133910 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk89 : LaneHints := (.node 3302964281366 [5] (.node 3302964215812 [43] (.node 3302964207620 [6] (.node 3302964142102 [28] (.node 3302964142093 [43] .empty .empty) .empty) (.node 3302964207638 [5] (.node 3302964207629 [19] .empty .empty) .empty)) (.node 3302964281348 [56] (.node 3302964215830 [27] (.node 3302964215821 [28] .empty .empty) .empty) (.node 3302964281357 [6] .empty .empty))) (.node 3303031201814 [5] (.node 3303031185432 [18] (.node 3303031185423 [5] (.node 3303031185414 [6] .empty .empty) .empty) (.node 3303031201805 [19] .empty .empty)) (.node 3303031210008 [5] (.node 3303031209999 [14] (.node 3303031209990 [11] .empty .empty) .empty) (.node 3303031234566 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk90 : LaneHints := .node 3302964142084 [27] residueSplitUniformBenchRoot21R031P01HintChunk88 residueSplitUniformBenchRoot21R031P01HintChunk89
private def residueSplitUniformBenchRoot21R031P01HintChunk91 : LaneHints := .node 3302628605973 [13] residueSplitUniformBenchRoot21R031P01HintChunk87 residueSplitUniformBenchRoot21R031P01HintChunk90
private def residueSplitUniformBenchRoot21R031P01HintChunk92 : LaneHints := .node 3302427213848 [14] residueSplitUniformBenchRoot21R031P01HintChunk84 residueSplitUniformBenchRoot21R031P01HintChunk91
private def residueSplitUniformBenchRoot21R031P01HintChunk93 : LaneHints := .node 3301756256278 [28] residueSplitUniformBenchRoot21R031P01HintChunk77 residueSplitUniformBenchRoot21R031P01HintChunk92
private def residueSplitUniformBenchRoot21R031P01HintChunk94 : LaneHints := (.node 3303031308303 [18] (.node 3303031275542 [19] (.node 3303031259151 [5] (.node 3303031259142 [11] (.node 3303031234584 [14] .empty .empty) .empty) (.node 3303031275524 [5] (.node 3303031259160 [6] .empty .empty) .empty)) (.node 3303031283736 [5] (.node 3303031283727 [14] (.node 3303031283718 [11] .empty .empty) .empty) (.node 3303031308294 [11] .empty .empty))) (.node 3303031349261 [5] (.node 3303031332879 [6] (.node 3303031332870 [11] (.node 3303031308312 [14] .empty .empty) .empty) (.node 3303031349252 [19] (.node 3303031332888 [18] .empty .empty) .empty)) (.node 3303031357464 [5] (.node 3303031357455 [14] (.node 3303031357446 [11] .empty .empty) .empty) (.node 3303031382022 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk95 : LaneHints := (.node 3303232593923 [12] (.node 3303232544780 [13] (.node 3303232520204 [13] (.node 3303232520195 [12] (.node 3303031382040 [14] .empty .empty) .empty) (.node 3303232544771 [12] (.node 3303232520213 [30] .empty .empty) .empty)) (.node 3303232569356 [30] (.node 3303232569347 [13] (.node 3303232544789 [53] .empty .empty) .empty) (.node 3303232569365 [6] .empty .empty))) (.node 3303232643075 [6] (.node 3303232618499 [12] (.node 3303232593941 [30] (.node 3303232593932 [13] .empty .empty) .empty) (.node 3303232618517 [53] (.node 3303232618508 [13] .empty .empty) .empty)) (.node 3303232667651 [12] (.node 3303232643093 [12] (.node 3303232643084 [30] .empty .empty) .empty) (.node 3303232667660 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk96 : LaneHints := .node 3303031382031 [18] residueSplitUniformBenchRoot21R031P01HintChunk94 residueSplitUniformBenchRoot21R031P01HintChunk95
private def residueSplitUniformBenchRoot21R031P01HintChunk97 : LaneHints := (.node 3303568056333 [5] (.node 3303232716821 [12] (.node 3303232692245 [53] (.node 3303232692236 [13] (.node 3303232692227 [12] .empty .empty) .empty) (.node 3303232716812 [6] (.node 3303232716803 [13] .empty .empty) .empty)) (.node 3303568048150 [27] (.node 3303568048141 [28] (.node 3303568048132 [19] .empty .empty) .empty) (.node 3303568056324 [6] .empty .empty))) (.node 3303568130061 [5] (.node 3303568121869 [19] (.node 3303568121860 [27] (.node 3303568056342 [19] .empty .empty) .empty) (.node 3303568130052 [57] (.node 3303568121878 [28] .empty .empty) .empty)) (.node 3303568195597 [27] (.node 3303568195588 [28] (.node 3303568130070 [6] .empty .empty) .empty) (.node 3303568195606 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk98 : LaneHints := (.node 3303635206166 [54,42] (.node 3303635197958 [11] (.node 3303635173382 [11] (.node 3303568203798 [70] (.node 3303568203789 [6] .empty .empty) .empty) (.node 3303635173400 [14] (.node 3303635173391 [18] .empty .empty) .empty)) (.node 3303635206148 [5] (.node 3303635197976 [39] (.node 3303635197967 [14] .empty .empty) .empty) (.node 3303635206157 [47,55] .empty .empty))) (.node 3303635247119 [18] (.node 3303635222552 [18] (.node 3303635222543 [47,45] (.node 3303635222534 [6] .empty .empty) .empty) (.node 3303635247110 [11] .empty .empty)) (.node 3303635271695 [14] (.node 3303635271686 [11] (.node 3303635247128 [14] .empty .empty) .empty) (.node 3303635271704 [39] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk99 : LaneHints := .node 3303568203780 [19] residueSplitUniformBenchRoot21R031P01HintChunk97 residueSplitUniformBenchRoot21R031P01HintChunk98
private def residueSplitUniformBenchRoot21R031P01HintChunk100 : LaneHints := .node 3303232667669 [30] residueSplitUniformBenchRoot21R031P01HintChunk96 residueSplitUniformBenchRoot21R031P01HintChunk99
private def residueSplitUniformBenchRoot21R031P01HintChunk101 : LaneHints := (.node 3303635345432 [39] (.node 3303635320838 [11] (.node 3303635296262 [11] (.node 3303635279894 [5] (.node 3303635279885 [54,42] .empty .empty) .empty) (.node 3303635296280 [18] (.node 3303635296271 [6] .empty .empty) .empty)) (.node 3303635345414 [11] (.node 3303635320856 [14] (.node 3303635320847 [18] .empty .empty) .empty) (.node 3303635345423 [14] .empty .empty))) (.node 3303635370008 [6] (.node 3303635353622 [47,55] (.node 3303635353613 [5] (.node 3303635353604 [54,42] .empty .empty) .empty) (.node 3303635369999 [47,45] (.node 3303635369990 [11] .empty .empty) .empty)) (.node 3303836491797 [45,72] (.node 3303836491788 [13] (.node 3303836491779 [6] .empty .empty) .empty) (.node 3303836516355 [30] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk102 : LaneHints := (.node 3303836614659 [45] (.node 3303836565516 [13] (.node 3303836540940 [12] (.node 3303836540931 [45] (.node 3303836516373 [13] .empty .empty) .empty) (.node 3303836565507 [12] (.node 3303836540949 [13] .empty .empty) .empty)) (.node 3303836590092 [12] (.node 3303836590083 [30] (.node 3303836565525 [6] .empty .empty) .empty) (.node 3303836590101 [13] .empty .empty))) (.node 3303836663811 [30] (.node 3303836639235 [12] (.node 3303836614677 [13] (.node 3303836614668 [12] .empty .empty) .empty) (.node 3303836639253 [45,72] (.node 3303836639244 [6] .empty .empty) .empty)) (.node 3303836688387 [79] (.node 3303836663829 [13] (.node 3303836663820 [12] .empty .empty) .empty) (.node 3303836688396 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk103 : LaneHints := .node 3303836516364 [12] residueSplitUniformBenchRoot21R031P01HintChunk101 residueSplitUniformBenchRoot21R031P01HintChunk102
private def residueSplitUniformBenchRoot21R031P01HintChunk104 : LaneHints := (.node 4400730914865 [16] (.node 4400127262789 [34] (.node 4400127041605 [34] (.node 4400127041578 [3] (.node 4400127041551 [82] .empty .empty) .empty) (.node 4400127262762 [3] (.node 4400127262735 [61] .empty .empty) .empty)) (.node 4400127483973 [34] (.node 4400127483946 [3] (.node 4400127483919 [80,81] .empty .empty) .empty) (.node 4400730914838 [15] .empty .empty))) (.node 4400731062303 [3] (.node 4400730988584 [58] (.node 4400730988557 [3] (.node 4400730914892 [3] .empty .empty) .empty) (.node 4400731062276 [59] (.node 4400730988611 [15] .empty .empty) .empty)) (.node 4400731136049 [3] (.node 4400731136022 [16] (.node 4400731062330 [16] .empty .empty) .empty) (.node 4400731136076 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk105 : LaneHints := (.node 4400731430979 [58] (.node 4400731357206 [3] (.node 4400731283460 [3] (.node 4400731209795 [3] (.node 4400731209768 [15] .empty .empty) .empty) (.node 4400731283514 [59] (.node 4400731283487 [16] .empty .empty) .empty)) (.node 4400731430925 [15] (.node 4400731357260 [16] (.node 4400731357233 [15] .empty .empty) .empty) (.node 4400731430952 [3] .empty .empty))) (.node 4401938890794 [51] (.node 4400731504698 [3] (.node 4400731504671 [59] (.node 4400731504644 [16] .empty .empty) .empty) (.node 4401938890767 [52] .empty .empty)) (.node 4401939111978 [51] (.node 4401939111951 [52] (.node 4401938890821 [3] .empty .empty) .empty) (.node 4401939112005 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk106 : LaneHints := .node 4400731209741 [58] residueSplitUniformBenchRoot21R031P01HintChunk104 residueSplitUniformBenchRoot21R031P01HintChunk105
private def residueSplitUniformBenchRoot21R031P01HintChunk107 : LaneHints := .node 3303836688405 [13] residueSplitUniformBenchRoot21R031P01HintChunk103 residueSplitUniformBenchRoot21R031P01HintChunk106
private def residueSplitUniformBenchRoot21R031P01HintChunk108 : LaneHints := .node 3303635279876 [47,55] residueSplitUniformBenchRoot21R031P01HintChunk100 residueSplitUniformBenchRoot21R031P01HintChunk107
private def residueSplitUniformBenchRoot21R031P01HintChunk109 : LaneHints := (.node 4402542977100 [16] (.node 4402542903309 [15] (.node 4402542829572 [3] (.node 4401939333189 [3] (.node 4401939333162 [51] .empty .empty) .empty) (.node 4402542829626 [15] (.node 4402542829599 [37] .empty .empty) .empty)) (.node 4402542977046 [37] (.node 4402542903363 [3] (.node 4402542903336 [16] .empty .empty) .empty) (.node 4402542977073 [3] .empty .empty))) (.node 4402543124547 [16] (.node 4402543050810 [37] (.node 4402543050783 [3] (.node 4402543050756 [15] .empty .empty) .empty) (.node 4402543124520 [15] (.node 4402543124493 [3] .empty .empty) .empty)) (.node 4402543198284 [3] (.node 4402543198257 [37] (.node 4402543198230 [16] .empty .empty) .empty) (.node 4402543271940 [37] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk110 : LaneHints := (.node 4403751141391 [3] (.node 4402543419441 [16] (.node 4402543345704 [3] (.node 4402543345677 [16] (.node 4402543271994 [3] .empty .empty) .empty) (.node 4402543419414 [3] (.node 4402543345731 [15] .empty .empty) .empty)) (.node 4403750920234 [64] (.node 4403750920207 [3] (.node 4402543419468 [37] .empty .empty) .empty) (.node 4403750920261 [34] .empty .empty))) (.node 4404354793494 [15] (.node 4403751362575 [3] (.node 4403751141445 [34] (.node 4403751141418 [61] .empty .empty) .empty) (.node 4403751362629 [34] (.node 4403751362602 [64] .empty .empty) .empty)) (.node 4404354867213 [16] (.node 4404354793548 [36] (.node 4404354793521 [3] .empty .empty) .empty) (.node 4404354867240 [36] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk111 : LaneHints := .node 4402543271967 [15] residueSplitUniformBenchRoot21R031P01HintChunk109 residueSplitUniformBenchRoot21R031P01HintChunk110
private def residueSplitUniformBenchRoot21R031P01HintChunk112 : LaneHints := (.node 4404355162143 [16] (.node 4404355014732 [15] (.node 4404354940986 [16] (.node 4404354940959 [15] (.node 4404354940932 [3] .empty .empty) .empty) (.node 4404355014705 [36] (.node 4404355014678 [3] .empty .empty) .empty)) (.node 4404355088451 [16] (.node 4404355088424 [3] (.node 4404355088397 [36] .empty .empty) .empty) (.node 4404355162116 [15] .empty .empty))) (.node 4404355309608 [16] (.node 4404355235889 [15] (.node 4404355235862 [36] (.node 4404355162170 [3] .empty .empty) .empty) (.node 4404355309581 [3] (.node 4404355235916 [3] .empty .empty) .empty)) (.node 4404355383327 [3] (.node 4404355383300 [16] (.node 4404355309635 [36] .empty .empty) .empty) (.node 4404355383354 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk113 : LaneHints := (.node 4406166708282 [3] (.node 4405563211791 [82] (.node 4405562990607 [61] (.node 4405562769477 [34] (.node 4405562769450 [3] .empty .empty) .empty) (.node 4405562990661 [34] (.node 4405562990634 [3] .empty .empty) .empty)) (.node 4406166708228 [16] (.node 4405563211845 [34] (.node 4405563211818 [3] .empty .empty) .empty) (.node 4406166708255 [59] .empty .empty))) (.node 4406166855729 [15] (.node 4406166782019 [58] (.node 4406166781992 [3] (.node 4406166781965 [15] .empty .empty) .empty) (.node 4406166855702 [3] .empty .empty)) (.node 4406166929439 [16] (.node 4406166929412 [3] (.node 4406166855756 [16] .empty .empty) .empty) (.node 4406166929466 [59] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk114 : LaneHints := .node 4405562769423 [80,81] residueSplitUniformBenchRoot21R031P01HintChunk112 residueSplitUniformBenchRoot21R031P01HintChunk113
private def residueSplitUniformBenchRoot21R031P01HintChunk115 : LaneHints := .node 4404354867267 [3] residueSplitUniformBenchRoot21R031P01HintChunk111 residueSplitUniformBenchRoot21R031P01HintChunk114
private def residueSplitUniformBenchRoot21R031P01HintChunk116 : LaneHints := (.node 4406167224387 [15] (.node 4406167150596 [59] (.node 4406167076886 [16] (.node 4406167003203 [3] (.node 4406167003176 [15] .empty .empty) .empty) (.node 4406167076940 [15] (.node 4406167076913 [3] .empty .empty) .empty)) (.node 4406167224333 [3] (.node 4406167150650 [16] (.node 4406167150623 [3] .empty .empty) .empty) (.node 4406167224360 [58] .empty .empty))) (.node 4407374798917 [3] (.node 4406167298124 [3] (.node 4406167298097 [16] (.node 4406167298070 [15] .empty .empty) .empty) (.node 4407374798890 [51] (.node 4407374798863 [52] .empty .empty) .empty)) (.node 4407375020101 [3] (.node 4407375020074 [51] (.node 4407375020047 [52] .empty .empty) .empty) (.node 4407375241231 [52] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk117 : LaneHints := (.node 4407978893334 [16] (.node 4407978745896 [3] (.node 4407978672177 [16] (.node 4407978672150 [3] (.node 4407375241285 [3] .empty .empty) .empty) (.node 4407978745869 [16] (.node 4407978672204 [37] .empty .empty) .empty)) (.node 4407978819615 [15] (.node 4407978819588 [37] (.node 4407978745923 [15] .empty .empty) .empty) (.node 4407978819642 [3] .empty .empty))) (.node 4407979040772 [15] (.node 4407978967053 [3] (.node 4407978893388 [3] (.node 4407978893361 [37] .empty .empty) .empty) (.node 4407978967107 [16] (.node 4407978967080 [15] .empty .empty) .empty)) (.node 4407979114518 [37] (.node 4407979040826 [37] (.node 4407979040799 [3] .empty .empty) .empty) (.node 4407979114545 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk118 : LaneHints := .node 4407375241258 [51] residueSplitUniformBenchRoot21R031P01HintChunk116 residueSplitUniformBenchRoot21R031P01HintChunk117
private def residueSplitUniformBenchRoot21R031P01HintChunk119 : LaneHints := (.node 4409186869290 [61] (.node 4407979262010 [15] (.node 4407979188291 [3] (.node 4407979188264 [16] (.node 4407979188237 [15] .empty .empty) .empty) (.node 4407979261983 [37] (.node 4407979261956 [3] .empty .empty) .empty)) (.node 4409186648133 [34] (.node 4409186648106 [64] (.node 4409186648079 [3] .empty .empty) .empty) (.node 4409186869263 [3] .empty .empty))) (.node 4409790586911 [3] (.node 4409187090474 [64] (.node 4409187090447 [3] (.node 4409186869317 [34] .empty .empty) .empty) (.node 4409790586884 [16] (.node 4409187090501 [34] .empty .empty) .empty)) (.node 4409790660648 [16] (.node 4409790660621 [3] (.node 4409790586938 [15] .empty .empty) .empty) (.node 4409790660675 [36] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk120 : LaneHints := (.node 4409790955596 [15] (.node 4409790881805 [36] (.node 4409790808068 [15] (.node 4409790734412 [3] (.node 4409790734385 [15] .empty .empty) .empty) (.node 4409790808122 [3] (.node 4409790808095 [16] .empty .empty) .empty)) (.node 4409790955542 [3] (.node 4409790881859 [16] (.node 4409790881832 [3] .empty .empty) .empty) (.node 4409790955569 [36] .empty .empty))) (.node 4409791103016 [36] (.node 4409791029306 [16] (.node 4409791029279 [15] (.node 4409791029252 [3] .empty .empty) .empty) (.node 4409791102989 [16] .empty .empty)) (.node 4409791176753 [3] (.node 4409791176726 [15] (.node 4409791103043 [3] .empty .empty) .empty) (.node 4409791176780 [36] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P01HintChunk121 : LaneHints := .node 4409790734358 [36] residueSplitUniformBenchRoot21R031P01HintChunk119 residueSplitUniformBenchRoot21R031P01HintChunk120
private def residueSplitUniformBenchRoot21R031P01HintChunk122 : LaneHints := .node 4407979114572 [16] residueSplitUniformBenchRoot21R031P01HintChunk118 residueSplitUniformBenchRoot21R031P01HintChunk121
private def residueSplitUniformBenchRoot21R031P01HintChunk123 : LaneHints := .node 4406167003149 [58] residueSplitUniformBenchRoot21R031P01HintChunk115 residueSplitUniformBenchRoot21R031P01HintChunk122
private def residueSplitUniformBenchRoot21R031P01HintChunk124 : LaneHints := .node 4401939333135 [52] residueSplitUniformBenchRoot21R031P01HintChunk108 residueSplitUniformBenchRoot21R031P01HintChunk123
private def residueSplitUniformBenchRoot21R031P01HintChunk125 : LaneHints := .node 3303031234575 [18] residueSplitUniformBenchRoot21R031P01HintChunk93 residueSplitUniformBenchRoot21R031P01HintChunk124
private def residueSplitUniformBenchRoot21R031P01HintChunk126 : LaneHints := .node 2202177437701 [21] residueSplitUniformBenchRoot21R031P01HintChunk62 residueSplitUniformBenchRoot21R031P01HintChunk125
def residueSplitUniformBenchRoot21R031P01Hints : LaneHints := residueSplitUniformBenchRoot21R031P01HintChunk126
theorem residueSplitUniformBenchRoot21R031P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R031P01Atoms residueSplitUniformBenchRoot21R031P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R031P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R031P01Atoms residueSplitUniformBenchRoot21R031P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R031P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R031P01Shot0,residueSplitUniformBenchRoot21R031P01Shot1,residueSplitUniformBenchRoot21R031P01Shot17,residueSplitUniformBenchRoot21R031P01Shot21,residueSplitUniformBenchRoot21R031P01Shot23,residueSplitUniformBenchRoot21R031P01Shot19,residueSplitUniformBenchRoot21R031P01Shot12,residueSplitUniformBenchRoot21R031P01Shot39,residueSplitUniformBenchRoot21R031P01Shot31,residueSplitUniformBenchRoot21R031P02Shot39,residueSplitUniformBenchRoot21R031P02Shot42,residueSplitUniformBenchRoot21R031P01Shot3,residueSplitUniformBenchRoot21R031P01Shot13,residueSplitUniformBenchRoot21R031P01Shot15,residueSplitUniformBenchRoot21R031P01Shot18,residueSplitUniformBenchRoot21R031P01Shot30,residueSplitUniformBenchRoot21R031P01Shot33,residueSplitUniformBenchRoot21R031P01Shot35,residueSplitUniformBenchRoot21R031P01Shot10,residueSplitUniformBenchRoot21R031P01Shot11,residueSplitUniformBenchRoot21R031P01Shot29,residueSplitUniformBenchRoot21R031P01Shot40,residueSplitUniformBenchRoot21R031P02Shot31,residueSplitUniformBenchRoot21R031P02Shot37,residueSplitUniformBenchRoot21R031P02Shot40,residueSplitUniformBenchRoot21R031P02Shot33,residueSplitUniformBenchRoot21R031P02Shot43,residueSplitUniformBenchRoot21R031P02Shot44,residueSplitUniformBenchRoot21R031P02Shot30,residueSplitUniformBenchRoot21R031P01Shot47,residueSplitUniformBenchRoot21R031P02Shot47,residueSplitUniformBenchRoot21R031P01Shot32,residueSplitUniformBenchRoot21R031P01Shot36,residueSplitUniformBenchRoot21R031P02Shot28,residueSplitUniformBenchRoot21R031P02Shot34,residueSplitUniformBenchRoot21R031P02Shot63,residueSplitUniformBenchRoot21R031P02Shot64,residueSplitUniformBenchRoot21R031P01Shot73,residueSplitUniformBenchRoot21R031P02Shot71,residueSplitUniformBenchRoot21R031P02Shot75,residueSplitUniformBenchRoot21R031P01Shot34,residueSplitUniformBenchRoot21R031P02Shot36,residueSplitUniformBenchRoot21R031P01Shot46,residueSplitUniformBenchRoot21R031P01Shot52,residueSplitUniformBenchRoot21R031P01Shot56,residueSplitUniformBenchRoot21R031P01Shot82,residueSplitUniformBenchRoot21R031P02Shot70,residueSplitUniformBenchRoot21R031P02Shot74,residueSplitUniformBenchRoot21R031P01Shot5,residueSplitUniformBenchRoot21R031P01Shot6,residueSplitUniformBenchRoot21R031P01Shot7,residueSplitUniformBenchRoot21R031P01Shot8,residueSplitUniformBenchRoot21R031P01Shot9,residueSplitUniformBenchRoot21R031P02Shot50,residueSplitUniformBenchRoot21R031P01Shot72,residueSplitUniformBenchRoot21R031P01Shot76,residueSplitUniformBenchRoot21R031P02Shot72]
def residueSplitUniformBenchRoot21R031P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,332312072024547743257937648161947648⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,5316993152392763818340026058573086728⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,332312072024547743257937648161947648⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,5316993152392763818340026058573086728⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,45370982266688883461225626794119676996⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,22685491133344441730612813397059838498⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,10675525234560433608769700803332018192⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(2),25507,55,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,10675525234560433608769700803332018192⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-3),34019,59,9,6,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-3),34019,59,9,6,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,181483928992809248848806086553957966370⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,226854911227806867305555761248621035520⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨7,1,128,3,(-81),655075,163,9,0,1,0,79228162495817593519834398720⟩]
theorem residueSplitUniformBenchRoot21R031P02Same : residueSplitUniformBenchRoot21R031P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R031P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R031P02HintChunk0 : LaneHints := (.node 1101524901890 [19,13,22,23,24,30] (.node 1101524893697 [11,33,22,34,23,24,35] (.node 2080374784 [48,49,50,51,52] (.node 2013265920 [48,49,50,51,52] .empty .empty) (.node 1101524893696 [18,12,14] .empty .empty)) (.node 1101524901888 [18,12,14] (.node 1101524893698 [19,13,20] .empty .empty) (.node 1101524901889 [11] .empty .empty))) (.node 1101592002561 [11,13,22,23,24,35] (.node 1101524910081 [11,33,22,34,23,24,30] (.node 1101524910080 [18,12] .empty .empty) (.node 1101524910082 [19,13,14] .empty .empty)) (.node 1101592010752 [37,55] (.node 1101592002562 [18,12,14] .empty .empty) (.node 1101592010753 [11,13,14] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P02HintChunk1 : LaneHints := (.node 1101659119617 [11,12,14] (.node 1101659111424 [19,13,37] (.node 1101592018945 [11,13,37] (.node 1101592018944 [20] .empty .empty) (.node 1101592018946 [18,12,14] .empty .empty)) (.node 1101659111426 [20] (.node 1101659111425 [11,12,14] .empty .empty) (.node 1101659119616 [19,13,20] .empty .empty))) (.node 1101659127810 [20] (.node 1101659127808 [19,13,14] (.node 1101659119618 [33,22,34,23,24,30,53,35] .empty .empty) (.node 1101659127809 [11,12,22,23,24,30] .empty .empty)) (.node 1101726220289 [11,33,22,34,23,24,35] (.node 1101726220288 [18,12,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R031P02HintChunk2 : LaneHints := .node 1101592010754 [18,12,20] residueSplitUniformBenchRoot21R031P02HintChunk0 residueSplitUniformBenchRoot21R031P02HintChunk1
private def residueSplitUniformBenchRoot21R031P02HintChunk3 : LaneHints := (.node 1101793329154 [18,12,14] (.node 1101726236672 [18,12,14] (.node 1101726228481 [11,33,22,34,23,24,30] (.node 1101726228480 [18,12] .empty .empty) (.node 1101726228482 [19,13,14] .empty .empty)) (.node 1101726236674 [19,13,22,23,24,30] (.node 1101726236673 [11] .empty .empty) (.node 1101793329153 [11,13,22,23,24,35] .empty .empty))) (.node 1101793345536 [37,55] (.node 1101793337345 [11,13,37] (.node 1101793337344 [20] .empty .empty) (.node 1101793337346 [18,12,14] .empty .empty)) (.node 1101793345538 [18,12,20] (.node 1101793345537 [11,13,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R031P02HintChunk4 : LaneHints := (.node 1101860454402 [33,22,34,23,24,30,53,35] (.node 1101860446209 [11,12,22,23,24,30] (.node 1101860438018 [20] (.node 1101860438017 [11,12,14] .empty .empty) (.node 1101860446208 [19,13,14] .empty .empty)) (.node 1101860454400 [19,13,20] (.node 1101860446210 [20] .empty .empty) (.node 1101860454401 [11,12,14] .empty .empty))) (.node 2201036529668 [1] (.node 2201036521479 [2] (.node 2201036521473 [1] .empty .empty) (.node 2201036529665 [15] .empty .empty)) (.node 2201036537856 [0] (.node 2201036529671 [2,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R031P02HintChunk5 : LaneHints := .node 1101860438016 [19,13,37] residueSplitUniformBenchRoot21R031P02HintChunk3 residueSplitUniformBenchRoot21R031P02HintChunk4
private def residueSplitUniformBenchRoot21R031P02HintChunk6 : LaneHints := .node 1101726220290 [19,13,20] residueSplitUniformBenchRoot21R031P02HintChunk2 residueSplitUniformBenchRoot21R031P02HintChunk5
private def residueSplitUniformBenchRoot21R031P02HintChunk7 : LaneHints := (.node 2201036562432 [0] (.node 2201036546055 [1] (.node 2201036546049 [44] (.node 2201036537862 [21] .empty .empty) (.node 2201036546052 [31] .empty .empty)) (.node 2201036554244 [15] (.node 2201036554241 [42] .empty .empty) (.node 2201036554247 [1] .empty .empty))) (.node 2201036570628 [1] (.node 2201036562438 [29] (.node 2201036562435 [25,9,10,36] .empty .empty) (.node 2201036570625 [31] .empty .empty)) (.node 2201036578817 [1] (.node 2201036570631 [2] .empty .empty) (.node 2201036578820 [28,25,41,9,10,36,45] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P02HintChunk8 : LaneHints := (.node 2201103638531 [3] (.node 2201103630336 [0] (.node 2201036587011 [21] (.node 2201036587008 [0] .empty .empty) (.node 2201036587014 [25,9,10,36] .empty .empty)) (.node 2201103630342 [7] (.node 2201103630339 [5] .empty .empty) (.node 2201103638528 [0] .empty .empty))) (.node 2201103646727 [3] (.node 2201103646721 [9,10,43] (.node 2201103638534 [28,9,10,27] .empty .empty) (.node 2201103646724 [4] .empty .empty)) (.node 2201103654915 [5] (.node 2201103654912 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R031P02HintChunk9 : LaneHints := .node 2201036578823 [2,15] residueSplitUniformBenchRoot21R031P02HintChunk7 residueSplitUniformBenchRoot21R031P02HintChunk8
private def residueSplitUniformBenchRoot21R031P02HintChunk10 : LaneHints := (.node 2201103679491 [5] (.node 2201103671297 [4] (.node 2201103663107 [3] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [27] .empty .empty)) (.node 2201103671303 [8] (.node 2201103671300 [3] .empty .empty) (.node 2201103679488 [0] .empty .empty))) (.node 2201103687686 [27] (.node 2201103687680 [0] (.node 2201103679494 [7] .empty .empty) (.node 2201103687683 [3] .empty .empty)) (.node 2201103695876 [43] (.node 2201103695873 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R031P02HintChunk11 : LaneHints := (.node 2201170788355 [5] (.node 2201170763776 [0] (.node 2201170739203 [1] (.node 2201170739200 [0] .empty .empty) (.node 2201170739206 [4] .empty .empty)) (.node 2201170763782 [3] (.node 2201170763779 [5] .empty .empty) (.node 2201170788352 [0] .empty .empty))) (.node 2201237848071 [8] (.node 2201237848065 [40] (.node 2201170788358 [1] .empty .empty) (.node 2201237848068 [1] .empty .empty)) (.node 2201237856259 [1] (.node 2201237856256 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R031P02HintChunk12 : LaneHints := .node 2201103695879 [4] residueSplitUniformBenchRoot21R031P02HintChunk10 residueSplitUniformBenchRoot21R031P02HintChunk11
private def residueSplitUniformBenchRoot21R031P02HintChunk13 : LaneHints := .node 2201103654918 [7] residueSplitUniformBenchRoot21R031P02HintChunk9 residueSplitUniformBenchRoot21R031P02HintChunk12
private def residueSplitUniformBenchRoot21R031P02HintChunk14 : LaneHints := .node 2201036537859 [29] residueSplitUniformBenchRoot21R031P02HintChunk6 residueSplitUniformBenchRoot21R031P02HintChunk13
private def residueSplitUniformBenchRoot21R031P02HintChunk15 : LaneHints := (.node 2201237880835 [1] (.node 2201237872641 [31] (.node 2201237864452 [1] (.node 2201237864449 [15] .empty .empty) (.node 2201237864455 [8] .empty .empty)) (.node 2201237872647 [1] (.node 2201237872644 [2] .empty .empty) (.node 2201237880832 [0] .empty .empty))) (.node 2201237889031 [15] (.node 2201237889025 [1] (.node 2201237880838 [21] .empty .empty) (.node 2201237889028 [2,21] .empty .empty)) (.node 2201237897220 [2] (.node 2201237897217 [1] .empty .empty) (.node 2201237897223 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P02HintChunk16 : LaneHints := (.node 2201304956934 [6,2,7] (.node 2201237913604 [2,15] (.node 2201237905414 [46,47] (.node 2201237905411 [1] .empty .empty) (.node 2201237913601 [45] .empty .empty)) (.node 2201304956928 [0] (.node 2201237913607 [1] .empty .empty) (.node 2201304956931 [5] .empty .empty))) (.node 2201304973312 [0] (.node 2201304965124 [4] (.node 2201304965121 [9,10,27] .empty .empty) (.node 2201304965127 [3] .empty .empty)) (.node 2201304973318 [6,4] (.node 2201304973315 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R031P02HintChunk17 : LaneHints := .node 2201237905408 [0] residueSplitUniformBenchRoot21R031P02HintChunk15 residueSplitUniformBenchRoot21R031P02HintChunk16
private def residueSplitUniformBenchRoot21R031P02HintChunk18 : LaneHints := (.node 2201304997894 [6,4] (.node 2201304989700 [27] (.node 2201304981510 [6,2,7] (.node 2201304981507 [5] .empty .empty) (.node 2201304989697 [3] .empty .empty)) (.node 2201304997888 [0] (.node 2201304989703 [4] .empty .empty) (.node 2201304997891 [28,9,10,26] .empty .empty))) (.node 2201305014273 [4] (.node 2201305006083 [5] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [6,2,7] .empty .empty)) (.node 2201305014279 [8] (.node 2201305014276 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R031P02HintChunk19 : LaneHints := (.node 2201372090374 [4] (.node 2201372065795 [5] (.node 2201305022470 [6,4] (.node 2201305022467 [26] .empty .empty) (.node 2201372065792 [0] .empty .empty)) (.node 2201372090368 [0] (.node 2201372065798 [1] .empty .empty) (.node 2201372090371 [5] .empty .empty))) (.node 2201439174657 [2] (.node 2201372114947 [1] (.node 2201372114944 [0] .empty .empty) (.node 2201372114950 [7] .empty .empty)) (.node 2201439174663 [1] (.node 2201439174660 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R031P02HintChunk20 : LaneHints := .node 2201305022464 [0] residueSplitUniformBenchRoot21R031P02HintChunk18 residueSplitUniformBenchRoot21R031P02HintChunk19
private def residueSplitUniformBenchRoot21R031P02HintChunk21 : LaneHints := .node 2201304981504 [0] residueSplitUniformBenchRoot21R031P02HintChunk17 residueSplitUniformBenchRoot21R031P02HintChunk20
private def residueSplitUniformBenchRoot21R031P02HintChunk22 : LaneHints := (.node 2201439199239 [8] (.node 2201439191043 [54,46,47] (.node 2201439182855 [15] (.node 2201439182852 [28,25,41,9,10,42] .empty .empty) (.node 2201439191040 [0] .empty .empty)) (.node 2201439199233 [2] (.node 2201439191046 [1] .empty .empty) (.node 2201439199236 [1] .empty .empty))) (.node 2201439215616 [0] (.node 2201439207428 [1] (.node 2201439207425 [2,15] .empty .empty) (.node 2201439207431 [8] .empty .empty)) (.node 2201439215622 [1] (.node 2201439215619 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R031P02HintChunk23 : LaneHints := (.node 2201439240198 [1] (.node 2201439232004 [15] (.node 2201439223815 [8] (.node 2201439223812 [40] .empty .empty) (.node 2201439232001 [2,21] .empty .empty)) (.node 2201439240192 [0] (.node 2201439232007 [1] .empty .empty) (.node 2201439240195 [29] .empty .empty))) (.node 2201506291712 [0] (.node 2201506283523 [6,2,5] (.node 2201506283520 [0] .empty .empty) (.node 2201506283526 [7] .empty .empty)) (.node 2201506291718 [3] (.node 2201506291715 [6,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R031P02HintChunk24 : LaneHints := .node 2201439223809 [1] residueSplitUniformBenchRoot21R031P02HintChunk22 residueSplitUniformBenchRoot21R031P02HintChunk23
private def residueSplitUniformBenchRoot21R031P02HintChunk25 : LaneHints := (.node 2201506316294 [3] (.node 2201506308099 [6,2,5] (.node 2201506299911 [4] (.node 2201506299908 [26] .empty .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506316288 [0] (.node 2201506308102 [7] .empty .empty) (.node 2201506316291 [6,4] .empty .empty))) (.node 2201506332672 [0] (.node 2201506324484 [4] (.node 2201506324481 [9,10,26] .empty .empty) (.node 2201506324487 [3] .empty .empty)) (.node 2201506332678 [7] (.node 2201506332675 [6,2,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R031P02HintChunk26 : LaneHints := (.node 2201573392390 [7] (.node 2201506349060 [3] (.node 2201506340870 [3] (.node 2201506340867 [6,4] .empty .empty) (.node 2201506349057 [4] .empty .empty)) (.node 2201573392384 [0] (.node 2201506349063 [8] .empty .empty) (.node 2201573392387 [5] .empty .empty))) (.node 2201573441536 [0] (.node 2201573416963 [5] (.node 2201573416960 [0] .empty .empty) (.node 2201573416966 [1] .empty .empty)) (.node 2201573441542 [3] (.node 2201573441539 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R031P02HintChunk27 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot21R031P02HintChunk25 residueSplitUniformBenchRoot21R031P02HintChunk26
private def residueSplitUniformBenchRoot21R031P02HintChunk28 : LaneHints := .node 2201506299905 [3] residueSplitUniformBenchRoot21R031P02HintChunk24 residueSplitUniformBenchRoot21R031P02HintChunk27
private def residueSplitUniformBenchRoot21R031P02HintChunk29 : LaneHints := .node 2201439182849 [1] residueSplitUniformBenchRoot21R031P02HintChunk21 residueSplitUniformBenchRoot21R031P02HintChunk28
private def residueSplitUniformBenchRoot21R031P02HintChunk30 : LaneHints := .node 2201237856262 [25,9,10,29] residueSplitUniformBenchRoot21R031P02HintChunk14 residueSplitUniformBenchRoot21R031P02HintChunk29
private def residueSplitUniformBenchRoot21R031P02HintChunk31 : LaneHints := (.node 2201640525825 [31] (.node 2201640509446 [25,9,10,36] (.node 2201640509440 [0] (.node 2201640501255 [2] .empty .empty) (.node 2201640509443 [21] .empty .empty)) (.node 2201640517636 [28,25,41,9,10,36,45] (.node 2201640517633 [1] .empty .empty) (.node 2201640517639 [2,15] .empty .empty))) (.node 2201640534019 [25,9,10,36] (.node 2201640525831 [2] (.node 2201640525828 [1] .empty .empty) (.node 2201640534016 [0] .empty .empty)) (.node 2201640542209 [42] (.node 2201640534022 [29] .empty .empty) (.node 2201640542212 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P02HintChunk32 : LaneHints := (.node 2201640566788 [1] (.node 2201640558592 [0] (.node 2201640550404 [31] (.node 2201640550401 [44] .empty .empty) (.node 2201640550407 [1] .empty .empty)) (.node 2201640558598 [21] (.node 2201640558595 [29] .empty .empty) (.node 2201640566785 [15] .empty .empty))) (.node 2201707610118 [7] (.node 2201707610112 [0] (.node 2201640566791 [2,8] .empty .empty) (.node 2201707610115 [5] .empty .empty)) (.node 2201707618308 [43] (.node 2201707618305 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R031P02HintChunk33 : LaneHints := .node 2201640542215 [1] residueSplitUniformBenchRoot21R031P02HintChunk31 residueSplitUniformBenchRoot21R031P02HintChunk32
private def residueSplitUniformBenchRoot21R031P02HintChunk34 : LaneHints := (.node 2201707642884 [3] (.node 2201707634688 [0] (.node 2201707626499 [3] (.node 2201707626496 [0] .empty .empty) (.node 2201707626502 [27] .empty .empty)) (.node 2201707634694 [7] (.node 2201707634691 [5] .empty .empty) (.node 2201707642881 [4] .empty .empty))) (.node 2201707651078 [27] (.node 2201707651072 [0] (.node 2201707642887 [8] .empty .empty) (.node 2201707651075 [3] .empty .empty)) (.node 2201707659267 [5] (.node 2201707659264 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R031P02HintChunk35 : LaneHints := (.node 2201774718979 [1] (.node 2201707675648 [0] (.node 2201707667460 [4] (.node 2201707667457 [9,10,43] .empty .empty) (.node 2201707667463 [3] .empty .empty)) (.node 2201707675654 [28,9,10,27] (.node 2201707675651 [3] .empty .empty) (.node 2201774718976 [0] .empty .empty))) (.node 2201774743558 [1] (.node 2201774743552 [0] (.node 2201774718982 [4] .empty .empty) (.node 2201774743555 [5] .empty .empty)) (.node 2201774768131 [5] (.node 2201774768128 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R031P02HintChunk36 : LaneHints := .node 2201707659270 [7] residueSplitUniformBenchRoot21R031P02HintChunk34 residueSplitUniformBenchRoot21R031P02HintChunk35
private def residueSplitUniformBenchRoot21R031P02HintChunk37 : LaneHints := .node 2201707618311 [4] residueSplitUniformBenchRoot21R031P02HintChunk33 residueSplitUniformBenchRoot21R031P02HintChunk36
private def residueSplitUniformBenchRoot21R031P02HintChunk38 : LaneHints := (.node 2201841844227 [1] (.node 2201841836033 [45] (.node 2201841827844 [1] (.node 2201841827841 [40] .empty .empty) (.node 2201841827847 [8] .empty .empty)) (.node 2201841836039 [1] (.node 2201841836036 [2,15] .empty .empty) (.node 2201841844224 [0] .empty .empty))) (.node 2201841852423 [8] (.node 2201841852417 [1] (.node 2201841844230 [46,47] .empty .empty) (.node 2201841852420 [2] .empty .empty)) (.node 2201841860612 [2,21] (.node 2201841860609 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R031P02HintChunk39 : LaneHints := (.node 2201841885188 [1] (.node 2201841876993 [31] (.node 2201841868803 [1] (.node 2201841868800 [0] .empty .empty) (.node 2201841868806 [21] .empty .empty)) (.node 2201841876999 [1] (.node 2201841876996 [2] .empty .empty) (.node 2201841885185 [15] .empty .empty))) (.node 2201841893382 [25,9,10,29] (.node 2201841893376 [0] (.node 2201841885191 [8] .empty .empty) (.node 2201841893379 [1] .empty .empty)) (.node 2201908936707 [5] (.node 2201908936704 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R031P02HintChunk40 : LaneHints := .node 2201841860615 [15] residueSplitUniformBenchRoot21R031P02HintChunk38 residueSplitUniformBenchRoot21R031P02HintChunk39
private def residueSplitUniformBenchRoot21R031P02HintChunk41 : LaneHints := (.node 2201908961283 [5] (.node 2201908953089 [4] (.node 2201908944899 [26] (.node 2201908944896 [0] .empty .empty) (.node 2201908944902 [6,4] .empty .empty)) (.node 2201908953095 [8] (.node 2201908953092 [3] .empty .empty) (.node 2201908961280 [0] .empty .empty))) (.node 2201908969478 [6,4] (.node 2201908969472 [0] (.node 2201908961286 [6,2,7] .empty .empty) (.node 2201908969475 [28,9,10,26] .empty .empty)) (.node 2201908977668 [27] (.node 2201908977665 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R031P02HintChunk42 : LaneHints := (.node 2201909002244 [4] (.node 2201908994048 [0] (.node 2201908985859 [5] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [6,2,7] .empty .empty)) (.node 2201908994054 [6,4] (.node 2201908994051 [26] .empty .empty) (.node 2201909002241 [9,10,27] .empty .empty))) (.node 2201976045574 [1] (.node 2201976045568 [0] (.node 2201909002247 [3] .empty .empty) (.node 2201976045571 [5] .empty .empty)) (.node 2201976070147 [1] (.node 2201976070144 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R031P02HintChunk43 : LaneHints := .node 2201908977671 [4] residueSplitUniformBenchRoot21R031P02HintChunk41 residueSplitUniformBenchRoot21R031P02HintChunk42
private def residueSplitUniformBenchRoot21R031P02HintChunk44 : LaneHints := .node 2201908936710 [6,2,7] residueSplitUniformBenchRoot21R031P02HintChunk40 residueSplitUniformBenchRoot21R031P02HintChunk43
private def residueSplitUniformBenchRoot21R031P02HintChunk45 : LaneHints := .node 2201774768134 [3] residueSplitUniformBenchRoot21R031P02HintChunk37 residueSplitUniformBenchRoot21R031P02HintChunk44
private def residueSplitUniformBenchRoot21R031P02HintChunk46 : LaneHints := (.node 2202043162627 [29] (.node 2202043154433 [2] (.node 2201976094723 [5] (.node 2201976094720 [0] .empty .empty) (.node 2201976094726 [4] .empty .empty)) (.node 2202043154439 [1] (.node 2202043154436 [44] .empty .empty) (.node 2202043162624 [0] .empty .empty))) (.node 2202043170823 [1] (.node 2202043170817 [2,21] (.node 2202043162630 [1] .empty .empty) (.node 2202043170820 [15] .empty .empty)) (.node 2202043179012 [40] (.node 2202043179009 [1] .empty .empty) (.node 2202043179015 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P02HintChunk47 : LaneHints := (.node 2202043203591 [8] (.node 2202043195396 [1] (.node 2202043187206 [1] (.node 2202043187203 [21] .empty .empty) (.node 2202043195393 [2,15] .empty .empty)) (.node 2202043203585 [2] (.node 2202043195399 [8] .empty .empty) (.node 2202043203588 [1] .empty .empty))) (.node 2202043219969 [1] (.node 2202043211779 [54,46,47] (.node 2202043211776 [0] .empty .empty) (.node 2202043211782 [1] .empty .empty)) (.node 2202043219975 [15] (.node 2202043219972 [28,25,41,9,10,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R031P02HintChunk48 : LaneHints := .node 2202043187200 [0] residueSplitUniformBenchRoot21R031P02HintChunk46 residueSplitUniformBenchRoot21R031P02HintChunk47
private def residueSplitUniformBenchRoot21R031P02HintChunk49 : LaneHints := (.node 2202110279686 [3] (.node 2202110271492 [3] (.node 2202110263302 [7] (.node 2202110263299 [6,2,5] .empty .empty) (.node 2202110271489 [4] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271495 [8] .empty .empty) (.node 2202110279683 [6,4] .empty .empty))) (.node 2202110296065 [9,10,26] (.node 2202110287875 [6,2,5] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [7] .empty .empty)) (.node 2202110296071 [3] (.node 2202110296068 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R031P02HintChunk50 : LaneHints := (.node 2202110320647 [4] (.node 2202110312451 [6,2,5] (.node 2202110304262 [3] (.node 2202110304259 [6,4] .empty .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110320641 [3] (.node 2202110312454 [7] .empty .empty) (.node 2202110320644 [26] .empty .empty))) (.node 2202177372160 [0] (.node 2202110328835 [6,4] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [3] .empty .empty)) (.node 2202177372166 [7] (.node 2202177372163 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R031P02HintChunk51 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot21R031P02HintChunk49 residueSplitUniformBenchRoot21R031P02HintChunk50
private def residueSplitUniformBenchRoot21R031P02HintChunk52 : LaneHints := .node 2202110263296 [0] residueSplitUniformBenchRoot21R031P02HintChunk48 residueSplitUniformBenchRoot21R031P02HintChunk51
private def residueSplitUniformBenchRoot21R031P02HintChunk53 : LaneHints := (.node 3300548149270 [17] (.node 2202177421315 [5] (.node 2202177396742 [3] (.node 2202177396739 [1] .empty .empty) (.node 2202177421312 [0] .empty .empty)) (.node 3300548149252 [16] (.node 2202177421318 [1] .empty .empty) (.node 3300548149261 [39] .empty .empty))) (.node 3300548296708 [17] (.node 3300548222989 [17] (.node 3300548222980 [39] .empty .empty) (.node 3300548222998 [16] .empty .empty)) (.node 3300548296726 [56,39] (.node 3300548296717 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R031P02HintChunk54 : LaneHints := (.node 3301152276502 [17] (.node 3301152202765 [17] (.node 3301152129046 [38] (.node 3301152129037 [16] .empty .empty) (.node 3301152202756 [38] .empty .empty)) (.node 3301152276484 [16] (.node 3301152202774 [16] .empty .empty) (.node 3301152276493 [38] .empty .empty))) (.node 3301756182532 [17] (.node 3301756108813 [17] (.node 3301756108804 [32] .empty .empty) (.node 3301756108822 [16] .empty .empty)) (.node 3301756182550 [32] (.node 3301756182541 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R031P02HintChunk55 : LaneHints := .node 3301152129028 [17] residueSplitUniformBenchRoot21R031P02HintChunk53 residueSplitUniformBenchRoot21R031P02HintChunk54
private def residueSplitUniformBenchRoot21R031P02HintChunk56 : LaneHints := (.node 3302360162326 [56,39] (.node 3302360088589 [39] (.node 3301756256278 [17] (.node 3301756256269 [32] .empty .empty) (.node 3302360088580 [16] .empty .empty)) (.node 3302360162308 [17] (.node 3302360088598 [17] .empty .empty) (.node 3302360162317 [16] .empty .empty))) (.node 3302964068356 [17] (.node 3302360236045 [17] (.node 3302360236036 [39] .empty .empty) (.node 3302360236054 [16] .empty .empty)) (.node 3302964068374 [38] (.node 3302964068365 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R031P02HintChunk57 : LaneHints := (.node 3303568048150 [16] (.node 3302964215821 [17] (.node 3302964142102 [17] (.node 3302964142093 [38] .empty .empty) (.node 3302964215812 [38] .empty .empty)) (.node 3303568048132 [32] (.node 3302964215830 [16] .empty .empty) (.node 3303568048141 [17] .empty .empty))) (.node 3303568195588 [17] (.node 3303568121869 [32] (.node 3303568121860 [16] .empty .empty) (.node 3303568121878 [17] .empty .empty)) (.node 3303568195606 [32] (.node 3303568195597 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R031P02HintChunk58 : LaneHints := .node 3302964142084 [16] residueSplitUniformBenchRoot21R031P02HintChunk56 residueSplitUniformBenchRoot21R031P02HintChunk57
private def residueSplitUniformBenchRoot21R031P02HintChunk59 : LaneHints := .node 3301756256260 [16] residueSplitUniformBenchRoot21R031P02HintChunk55 residueSplitUniformBenchRoot21R031P02HintChunk58
private def residueSplitUniformBenchRoot21R031P02HintChunk60 : LaneHints := .node 2202177396736 [0] residueSplitUniformBenchRoot21R031P02HintChunk52 residueSplitUniformBenchRoot21R031P02HintChunk59
private def residueSplitUniformBenchRoot21R031P02HintChunk61 : LaneHints := .node 2201976070150 [7] residueSplitUniformBenchRoot21R031P02HintChunk45 residueSplitUniformBenchRoot21R031P02HintChunk60
private def residueSplitUniformBenchRoot21R031P02HintChunk62 : LaneHints := .node 2201640501249 [1] residueSplitUniformBenchRoot21R031P02HintChunk30 residueSplitUniformBenchRoot21R031P02HintChunk61
def residueSplitUniformBenchRoot21R031P02Hints : LaneHints := residueSplitUniformBenchRoot21R031P02HintChunk62
theorem residueSplitUniformBenchRoot21R031P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R031P02Atoms residueSplitUniformBenchRoot21R031P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R031P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R031P02Atoms residueSplitUniformBenchRoot21R031P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R031P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R031P01Shot0,residueSplitUniformBenchRoot21R031P01Shot21,residueSplitUniformBenchRoot21R031P01Shot23,residueSplitUniformBenchRoot21R031P01Shot12,residueSplitUniformBenchRoot21R031P01Shot10,residueSplitUniformBenchRoot21R031P01Shot11,residueSplitUniformBenchRoot21R031P03Shot9,residueSplitUniformBenchRoot21R031P03Shot10,residueSplitUniformBenchRoot21R031P01Shot13,residueSplitUniformBenchRoot21R031P01Shot15,residueSplitUniformBenchRoot21R031P01Shot18,residueSplitUniformBenchRoot21R031P01Shot39,residueSplitUniformBenchRoot21R031P02Shot39,residueSplitUniformBenchRoot21R031P02Shot42,residueSplitUniformBenchRoot21R031P01Shot17,residueSplitUniformBenchRoot21R031P01Shot29,residueSplitUniformBenchRoot21R031P02Shot31,residueSplitUniformBenchRoot21R031P02Shot37,residueSplitUniformBenchRoot21R031P02Shot40,residueSplitUniformBenchRoot21R031P02Shot43,residueSplitUniformBenchRoot21R031P02Shot44,residueSplitUniformBenchRoot21R031P02Shot30,residueSplitUniformBenchRoot21R031P03Shot38,residueSplitUniformBenchRoot21R031P03Shot39,residueSplitUniformBenchRoot21R031P03Shot17,residueSplitUniformBenchRoot21R031P02Shot28,residueSplitUniformBenchRoot21R031P02Shot33,residueSplitUniformBenchRoot21R031P02Shot34,residueSplitUniformBenchRoot21R031P03Shot37,residueSplitUniformBenchRoot21R031P02Shot36,residueSplitUniformBenchRoot21R031P02Shot47,residueSplitUniformBenchRoot21R031P03Shot41,residueSplitUniformBenchRoot21R031P03Shot42,residueSplitUniformBenchRoot21R031P03Shot44,residueSplitUniformBenchRoot21R031P03Shot46,residueSplitUniformBenchRoot21R031P03Shot47,residueSplitUniformBenchRoot21R031P03Shot48,residueSplitUniformBenchRoot21R031P01Shot52,residueSplitUniformBenchRoot21R031P03Shot52,residueSplitUniformBenchRoot21R031P03Shot55,residueSplitUniformBenchRoot21R031P03Shot58,residueSplitUniformBenchRoot21R031P03Shot60,residueSplitUniformBenchRoot21R031P03Shot62,residueSplitUniformBenchRoot21R031P01Shot73,residueSplitUniformBenchRoot21R031P03Shot66,residueSplitUniformBenchRoot21R031P01Shot83,residueSplitUniformBenchRoot21R031P03Shot68,residueSplitUniformBenchRoot21R031P01Shot5,residueSplitUniformBenchRoot21R031P01Shot6,residueSplitUniformBenchRoot21R031P01Shot7,residueSplitUniformBenchRoot21R031P01Shot8,residueSplitUniformBenchRoot21R031P01Shot9,residueSplitUniformBenchRoot21R031P02Shot50,residueSplitUniformBenchRoot21R031P03Shot45,residueSplitUniformBenchRoot21R031P01Shot53,residueSplitUniformBenchRoot21R031P03Shot51,residueSplitUniformBenchRoot21R031P01Shot56,residueSplitUniformBenchRoot21R031P03Shot54,residueSplitUniformBenchRoot21R031P02Shot63,residueSplitUniformBenchRoot21R031P02Shot64,residueSplitUniformBenchRoot21R031P01Shot76,residueSplitUniformBenchRoot21R031P03Shot69,residueSplitUniformBenchRoot21R031P01Shot102,residueSplitUniformBenchRoot21R031P03Shot71]
def residueSplitUniformBenchRoot21R031P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,332312072024547743257937648161947648⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,5316993152392763818340026058573086728⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,332312072024547743257937648161947648⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,5316993152392763818340026058573086728⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,10675525234560433608769700803332018192⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,10675525234560433608769700803332018192⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,42702100976768370315397946729933340800⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(71),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-15),8921,41,3,2,1,0,226854911227806867305555761248621035520⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,181483928992809248848806086553957966370⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨5,0,32,1,(-21),287659,109,9,0,1,0,1431655765⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot21R031P03Same : residueSplitUniformBenchRoot21R031P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R031P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R031P03HintChunk0 : LaneHints := (.node 1101524910080 [4,8,28] (.node 1101524893698 [5,9,15] (.node 1101524893696 [4,8,10] (.node 2080374784 [47,48,49,50,51] (.node 2013265920 [47,48,49,50,51] .empty .empty) .empty) (.node 1101524893697 [25,16,27,17,18,22] .empty .empty)) (.node 1101524901889 [28] (.node 1101524901888 [4,8,10] .empty .empty) (.node 1101524901890 [5,9,16,17,18,22] .empty .empty))) (.node 1101592002562 [4,8,10] (.node 1101524910082 [5,9,10] (.node 1101524910081 [25,16,27,17,18,22] .empty .empty) (.node 1101592002561 [5,9,16,17,18,28] .empty .empty)) (.node 1101592010753 [5,9,10] (.node 1101592010752 [43,60] .empty .empty) (.node 1101592010754 [4,8,15] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P03HintChunk1 : LaneHints := (.node 1101659127808 [5,9,10] (.node 1101659111426 [15] (.node 1101659111424 [5,9,22] (.node 1101592018946 [4,8,10] (.node 1101592018945 [5,9,43] .empty .empty) .empty) (.node 1101659111425 [4,8,10] .empty .empty)) (.node 1101659119617 [4,8,10] (.node 1101659119616 [5,9,15] .empty .empty) (.node 1101659119618 [25,16,27,17,18,30,52,58] .empty .empty))) (.node 1101726220289 [25,16,27,17,18,22] (.node 1101659127810 [15] (.node 1101659127809 [4,8,16,17,18,30] .empty .empty) (.node 1101726220288 [4,8,10] .empty .empty)) (.node 1101726228480 [4,8,28] (.node 1101726220290 [5,9,15] .empty .empty) (.node 1101726228481 [25,16,27,17,18,22] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P03HintChunk2 : LaneHints := .node 1101592018944 [15] residueSplitUniformBenchRoot21R031P03HintChunk0 residueSplitUniformBenchRoot21R031P03HintChunk1
private def residueSplitUniformBenchRoot21R031P03HintChunk3 : LaneHints := (.node 1101793345536 [43,60] (.node 1101793329154 [4,8,10] (.node 1101726236674 [5,9,16,17,18,22] (.node 1101726236673 [28] (.node 1101726236672 [4,8,10] .empty .empty) .empty) (.node 1101793329153 [5,9,16,17,18,28] .empty .empty)) (.node 1101793337345 [5,9,43] (.node 1101793337344 [15] .empty .empty) (.node 1101793337346 [4,8,10] .empty .empty))) (.node 1101860438017 [4,8,10] (.node 1101793345538 [4,8,15] (.node 1101793345537 [5,9,10] .empty .empty) (.node 1101860438016 [5,9,22] .empty .empty)) (.node 1101860446208 [5,9,10] (.node 1101860438018 [15] .empty .empty) (.node 1101860446209 [4,8,16,17,18,30] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P03HintChunk4 : LaneHints := (.node 2201103638534 [21,12,13,20] (.node 2201103630339 [31,33,35,38,39] (.node 1101860454402 [25,16,27,17,18,30,52,58] (.node 1101860454401 [4,8,10] (.node 1101860454400 [5,9,15] .empty .empty) .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630342 [11] .empty .empty) (.node 2201103638531 [1] .empty .empty))) (.node 2201103654912 [0] (.node 2201103646724 [2] (.node 2201103646721 [12,13,23] .empty .empty) (.node 2201103646727 [1] .empty .empty)) (.node 2201103654918 [11] (.node 2201103654915 [54,55,38,56,57,42] .empty .empty) (.node 2201103663104 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P03HintChunk5 : LaneHints := .node 1101860446210 [15] residueSplitUniformBenchRoot21R031P03HintChunk3 residueSplitUniformBenchRoot21R031P03HintChunk4
private def residueSplitUniformBenchRoot21R031P03HintChunk6 : LaneHints := .node 1101726228482 [5,9,10] residueSplitUniformBenchRoot21R031P03HintChunk2 residueSplitUniformBenchRoot21R031P03HintChunk5
private def residueSplitUniformBenchRoot21R031P03HintChunk7 : LaneHints := (.node 2201103687683 [1] (.node 2201103679488 [0] (.node 2201103671300 [1] (.node 2201103671297 [2] (.node 2201103663110 [20] .empty .empty) .empty) (.node 2201103671303 [37] .empty .empty)) (.node 2201103679494 [11] (.node 2201103679491 [21,26,29,12,13,23] .empty .empty) (.node 2201103687680 [0] .empty .empty))) (.node 2201103695879 [2] (.node 2201103695873 [1] (.node 2201103687686 [20] .empty .empty) (.node 2201103695876 [37] .empty .empty)) (.node 2201304956931 [31,33,35,39] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [3,14,11] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P03HintChunk8 : LaneHints := (.node 2201304989697 [1] (.node 2201304973318 [3,2] (.node 2201304973312 [0] (.node 2201304965127 [1] (.node 2201304965124 [2] .empty .empty) .empty) (.node 2201304973315 [19] .empty .empty)) (.node 2201304981507 [21,26,29,12,13,32,53,59] (.node 2201304981504 [0] .empty .empty) (.node 2201304981510 [3,14,11] .empty .empty))) (.node 2201304997891 [21,12,13,19] (.node 2201304989703 [2] (.node 2201304989700 [20] .empty .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997894 [3,2] .empty .empty) (.node 2201305006083 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P03HintChunk9 : LaneHints := .node 2201304965121 [12,13,20] residueSplitUniformBenchRoot21R031P03HintChunk7 residueSplitUniformBenchRoot21R031P03HintChunk8
private def residueSplitUniformBenchRoot21R031P03HintChunk10 : LaneHints := (.node 2201506283526 [11] (.node 2201305022467 [19] (.node 2201305014279 [20] (.node 2201305014276 [1] (.node 2201305014273 [2] .empty .empty) .empty) (.node 2201305022464 [0] .empty .empty)) (.node 2201506283520 [0] (.node 2201305022470 [3,2] .empty .empty) (.node 2201506283523 [3,14,23] .empty .empty))) (.node 2201506299905 [1] (.node 2201506291715 [3,2] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [1] .empty .empty)) (.node 2201506299911 [2] (.node 2201506299908 [19] .empty .empty) (.node 2201506308096 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P03HintChunk11 : LaneHints := (.node 2201506332675 [3,14,26,12,13,32] (.node 2201506324481 [12,13,19] (.node 2201506316291 [3,2] (.node 2201506316288 [0] (.node 2201506308102 [11] .empty .empty) .empty) (.node 2201506316294 [1] .empty .empty)) (.node 2201506324487 [1] (.node 2201506324484 [2] .empty .empty) (.node 2201506332672 [0] .empty .empty))) (.node 2201506340870 [1] (.node 2201506340864 [0] (.node 2201506332678 [11] .empty .empty) (.node 2201506340867 [3,2] .empty .empty)) (.node 2201506349060 [1] (.node 2201506349057 [2] .empty .empty) (.node 2201506349063 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P03HintChunk12 : LaneHints := .node 2201506308099 [3,14,42,61,62,63] residueSplitUniformBenchRoot21R031P03HintChunk10 residueSplitUniformBenchRoot21R031P03HintChunk11
private def residueSplitUniformBenchRoot21R031P03HintChunk13 : LaneHints := .node 2201305006086 [3,14,11] residueSplitUniformBenchRoot21R031P03HintChunk9 residueSplitUniformBenchRoot21R031P03HintChunk12
private def residueSplitUniformBenchRoot21R031P03HintChunk14 : LaneHints := .node 2201103663107 [1] residueSplitUniformBenchRoot21R031P03HintChunk6 residueSplitUniformBenchRoot21R031P03HintChunk13
private def residueSplitUniformBenchRoot21R031P03HintChunk15 : LaneHints := (.node 2201707634688 [0] (.node 2201707618311 [2] (.node 2201707618305 [1] (.node 2201707610118 [11] (.node 2201707610115 [31,33,35,38,39] .empty .empty) .empty) (.node 2201707618308 [37] .empty .empty)) (.node 2201707626499 [1] (.node 2201707626496 [0] .empty .empty) (.node 2201707626502 [20] .empty .empty))) (.node 2201707642884 [1] (.node 2201707634694 [11] (.node 2201707634691 [21,26,29,12,13,23] .empty .empty) (.node 2201707642881 [2] .empty .empty)) (.node 2201707651072 [0] (.node 2201707642887 [37] .empty .empty) (.node 2201707651075 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P03HintChunk16 : LaneHints := (.node 2201707675654 [21,12,13,20] (.node 2201707667460 [2] (.node 2201707659270 [11] (.node 2201707659267 [54,55,38,56,57,42] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667457 [12,13,23] .empty .empty)) (.node 2201707675648 [0] (.node 2201707667463 [1] .empty .empty) (.node 2201707675651 [1] .empty .empty))) (.node 2201908944896 [0] (.node 2201908936707 [31,33,35,39] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [3,14,11] .empty .empty)) (.node 2201908944902 [3,2] (.node 2201908944899 [19] .empty .empty) (.node 2201908953089 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P03HintChunk17 : LaneHints := .node 2201707651078 [20] residueSplitUniformBenchRoot21R031P03HintChunk15 residueSplitUniformBenchRoot21R031P03HintChunk16
private def residueSplitUniformBenchRoot21R031P03HintChunk18 : LaneHints := (.node 2201908977668 [20] (.node 2201908969472 [0] (.node 2201908961283 [23] (.node 2201908961280 [0] (.node 2201908953095 [20] .empty .empty) .empty) (.node 2201908961286 [3,14,11] .empty .empty)) (.node 2201908969478 [3,2] (.node 2201908969475 [21,12,13,19] .empty .empty) (.node 2201908977665 [1] .empty .empty))) (.node 2201908985862 [3,14,11] (.node 2201908985856 [0] (.node 2201908977671 [2] .empty .empty) (.node 2201908985859 [21,26,29,12,13,32,53,59] .empty .empty)) (.node 2201908994051 [19] (.node 2201908994048 [0] .empty .empty) (.node 2201908994054 [3,2] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P03HintChunk19 : LaneHints := (.node 2202110279680 [0] (.node 2202110263302 [11] (.node 2202110263296 [0] (.node 2201909002247 [1] (.node 2201909002244 [2] .empty .empty) .empty) (.node 2202110263299 [3,14,23] .empty .empty)) (.node 2202110271492 [1] (.node 2202110271489 [2] .empty .empty) (.node 2202110271495 [19] .empty .empty))) (.node 2202110287875 [3,14,26,12,13,32] (.node 2202110279686 [1] (.node 2202110279683 [3,2] .empty .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110296065 [12,13,19] (.node 2202110287878 [11] .empty .empty) (.node 2202110296068 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P03HintChunk20 : LaneHints := .node 2201909002241 [12,13,20] residueSplitUniformBenchRoot21R031P03HintChunk18 residueSplitUniformBenchRoot21R031P03HintChunk19
private def residueSplitUniformBenchRoot21R031P03HintChunk21 : LaneHints := .node 2201908953092 [1] residueSplitUniformBenchRoot21R031P03HintChunk17 residueSplitUniformBenchRoot21R031P03HintChunk20
private def residueSplitUniformBenchRoot21R031P03HintChunk22 : LaneHints := (.node 2202110320647 [2] (.node 2202110312451 [3,14,42,61,62,63] (.node 2202110304262 [1] (.node 2202110304259 [3,2] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110320641 [1] (.node 2202110312454 [11] .empty .empty) (.node 2202110320644 [19] .empty .empty))) (.node 3300615282691 [6] (.node 2202110328835 [3,2] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [1] .empty .empty)) (.node 3300615282709 [7] (.node 3300615282700 [34,36,40] .empty .empty) (.node 3300615356419 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P03HintChunk23 : LaneHints := (.node 3301219360780 [7] (.node 3301219287043 [24] (.node 3300615430156 [45,46] (.node 3300615430147 [6] (.node 3300615356437 [7] .empty .empty) .empty) (.node 3300615430165 [7] .empty .empty)) (.node 3301219287061 [6] (.node 3301219287052 [7] .empty .empty) (.node 3301219360771 [41,44] .empty .empty))) (.node 3301219434517 [6] (.node 3301219434499 [45,46] (.node 3301219360789 [6] .empty .empty) (.node 3301219434508 [7] .empty .empty)) (.node 3301823242252 [6] (.node 3301823242243 [7] .empty .empty) (.node 3301823242261 [24] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P03HintChunk24 : LaneHints := .node 3300615356428 [24] residueSplitUniformBenchRoot21R031P03HintChunk22 residueSplitUniformBenchRoot21R031P03HintChunk23
private def residueSplitUniformBenchRoot21R031P03HintChunk25 : LaneHints := (.node 3302427320323 [6] (.node 3301823389717 [41,44] (.node 3301823389699 [7] (.node 3301823315989 [34,36,40] (.node 3301823315980 [6] .empty .empty) .empty) (.node 3301823389708 [6] .empty .empty)) (.node 3302427246604 [45,46] (.node 3302427246595 [6] .empty .empty) (.node 3302427246613 [7] .empty .empty))) (.node 3302427394060 [34,36,40] (.node 3302427320341 [7] (.node 3302427320332 [24] .empty .empty) (.node 3302427394051 [6] .empty .empty)) (.node 3303031201795 [45,46] (.node 3302427394069 [7] .empty .empty) (.node 3303031201804 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P03HintChunk26 : LaneHints := (.node 3303635206156 [6] (.node 3303031349251 [24] (.node 3303031275532 [7] (.node 3303031275523 [41,44] .empty .empty) (.node 3303031275541 [6] .empty .empty)) (.node 3303031349269 [6] (.node 3303031349260 [7] .empty .empty) (.node 3303635206147 [7] .empty .empty))) (.node 3303635279893 [34,36,40] (.node 3303635279875 [7] (.node 3303635206165 [41,44] .empty .empty) (.node 3303635279884 [6] .empty .empty)) (.node 3303635353612 [6] (.node 3303635353603 [7] .empty .empty) (.node 3303635353621 [24] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P03HintChunk27 : LaneHints := .node 3303031201813 [6] residueSplitUniformBenchRoot21R031P03HintChunk25 residueSplitUniformBenchRoot21R031P03HintChunk26
private def residueSplitUniformBenchRoot21R031P03HintChunk28 : LaneHints := .node 3301823315971 [7] residueSplitUniformBenchRoot21R031P03HintChunk24 residueSplitUniformBenchRoot21R031P03HintChunk27
private def residueSplitUniformBenchRoot21R031P03HintChunk29 : LaneHints := .node 2202110296071 [1] residueSplitUniformBenchRoot21R031P03HintChunk21 residueSplitUniformBenchRoot21R031P03HintChunk28
private def residueSplitUniformBenchRoot21R031P03HintChunk30 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot21R031P03HintChunk14 residueSplitUniformBenchRoot21R031P03HintChunk29
def residueSplitUniformBenchRoot21R031P03Hints : LaneHints := residueSplitUniformBenchRoot21R031P03HintChunk30
theorem residueSplitUniformBenchRoot21R031P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R031P03Atoms residueSplitUniformBenchRoot21R031P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R031P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R031P03Atoms residueSplitUniformBenchRoot21R031P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R031P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R031P01Shot14,residueSplitUniformBenchRoot21R031P01Shot16,residueSplitUniformBenchRoot21R031P01Shot22,residueSplitUniformBenchRoot21R031P01Shot24,residueSplitUniformBenchRoot21R031P01Shot25,residueSplitUniformBenchRoot21R031P01Shot3,residueSplitUniformBenchRoot21R031P01Shot12,residueSplitUniformBenchRoot21R031P01Shot26,residueSplitUniformBenchRoot21R031P01Shot10,residueSplitUniformBenchRoot21R031P01Shot11,residueSplitUniformBenchRoot21R031P01Shot19,residueSplitUniformBenchRoot21R031P01Shot21,residueSplitUniformBenchRoot21R031P01Shot27,residueSplitUniformBenchRoot21R031P01Shot28,residueSplitUniformBenchRoot21R031P01Shot41,residueSplitUniformBenchRoot21R031P01Shot50,residueSplitUniformBenchRoot21R031P01Shot84,residueSplitUniformBenchRoot21R031P01Shot29,residueSplitUniformBenchRoot21R031P04Shot21,residueSplitUniformBenchRoot21R031P01Shot42,residueSplitUniformBenchRoot21R031P04Shot26,residueSplitUniformBenchRoot21R031P04Shot38,residueSplitUniformBenchRoot21R031P01Shot43,residueSplitUniformBenchRoot21R031P01Shot65,residueSplitUniformBenchRoot21R031P04Shot28,residueSplitUniformBenchRoot21R031P01Shot74,residueSplitUniformBenchRoot21R031P04Shot0,residueSplitUniformBenchRoot21R031P04Shot2,residueSplitUniformBenchRoot21R031P04Shot3,residueSplitUniformBenchRoot21R031P04Shot4,residueSplitUniformBenchRoot21R031P04Shot5,residueSplitUniformBenchRoot21R031P04Shot6,residueSplitUniformBenchRoot21R031P01Shot73,residueSplitUniformBenchRoot21R031P01Shot76,residueSplitUniformBenchRoot21R031P02Shot71]
def residueSplitUniformBenchRoot21R031P04Atoms : List PlainAtom := [⟨4,2,16,9,(-8),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-8),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(72),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(17),1753,25,9,0,1,0,79228162495817593519834398720⟩,⟨7,2,128,9,(8),20411,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-10),34226,50,9,0,1,0,52818774997211729016086244010⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot21R031P04Same : residueSplitUniformBenchRoot21R031P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R031P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R031P04HintChunk0 : LaneHints := (.node 1101592002560 [22] (.node 1101524901888 [8] (.node 1101524893696 [8] (.node 2080374784 [26,27,28,29,30,31] (.node 2013265920 [26,27,28,29,30,31] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [8] (.node 1101524901890 [9] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910082 [9] (.node 1101524910081 [5] .empty .empty) .empty))) (.node 1101592018944 [17] (.node 1101592010752 [32,33] (.node 1101592002562 [8] (.node 1101592002561 [5] .empty .empty) .empty) (.node 1101592010754 [8] (.node 1101592010753 [5] .empty .empty) .empty)) (.node 1101659111424 [9] (.node 1101592018946 [8] (.node 1101592018945 [5] .empty .empty) .empty) (.node 1101659111426 [17] (.node 1101659111425 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R031P04HintChunk1 : LaneHints := (.node 1101726236672 [8] (.node 1101726220288 [8] (.node 1101659127808 [9] (.node 1101659119618 [22] (.node 1101659119617 [5] .empty .empty) .empty) (.node 1101659127810 [17] (.node 1101659127809 [5] .empty .empty) .empty)) (.node 1101726228480 [8] (.node 1101726220290 [9] (.node 1101726220289 [5] .empty .empty) .empty) (.node 1101726228482 [9] (.node 1101726228481 [5] .empty .empty) .empty))) (.node 1101793337344 [17] (.node 1101793329152 [22] (.node 1101726236674 [9] (.node 1101726236673 [5] .empty .empty) .empty) (.node 1101793329154 [8] (.node 1101793329153 [5] .empty .empty) .empty)) (.node 1101793345536 [32,33] (.node 1101793337346 [8] (.node 1101793337345 [5] .empty .empty) .empty) (.node 1101793345537 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P04HintChunk2 : LaneHints := .node 1101659119616 [9] residueSplitUniformBenchRoot21R031P04HintChunk0 residueSplitUniformBenchRoot21R031P04HintChunk1
private def residueSplitUniformBenchRoot21R031P04HintChunk3 : LaneHints := (.node 2201103638534 [23,24] (.node 1101860446210 [17] (.node 1101860438018 [17] (.node 1101860438017 [5] (.node 1101860438016 [9] .empty .empty) .empty) (.node 1101860446209 [5] (.node 1101860446208 [9] .empty .empty) .empty)) (.node 1101860454402 [22] (.node 1101860454401 [5] (.node 1101860454400 [9] .empty .empty) .empty) (.node 2201103638531 [11] (.node 2201103638528 [6] .empty .empty) .empty))) (.node 2201304973315 [24] (.node 2201103687680 [6] (.node 2201103663107 [11] (.node 2201103663104 [6] .empty .empty) .empty) (.node 2201304973312 [10] (.node 2201103687683 [11] .empty .empty) .empty)) (.node 2201304997894 [6] (.node 2201304997888 [10] (.node 2201304973318 [6] .empty .empty) .empty) (.node 2201305022467 [23] (.node 2201305022464 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R031P04HintChunk4 : LaneHints := (.node 2201707651072 [6] (.node 2201506316294 [11] (.node 2201506291718 [11] (.node 2201506291715 [6] (.node 2201506291712 [10] .empty .empty) .empty) (.node 2201506316291 [6] (.node 2201506316288 [10] .empty .empty) .empty)) (.node 2201506340870 [11] (.node 2201506340867 [6] (.node 2201506340864 [10] .empty .empty) .empty) (.node 2201707626499 [11] (.node 2201707626496 [6] .empty .empty) .empty))) (.node 2201908944899 [23] (.node 2201707675651 [11] (.node 2201707675648 [6] (.node 2201707651075 [11] .empty .empty) .empty) (.node 2201908944896 [10] (.node 2201707675654 [23,24] .empty .empty) .empty)) (.node 2201908969478 [6] (.node 2201908969472 [10] (.node 2201908944902 [6] .empty .empty) .empty) (.node 2201908994048 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P04HintChunk5 : LaneHints := .node 2201305022470 [6] residueSplitUniformBenchRoot21R031P04HintChunk3 residueSplitUniformBenchRoot21R031P04HintChunk4
private def residueSplitUniformBenchRoot21R031P04HintChunk6 : LaneHints := .node 1101793345538 [8] residueSplitUniformBenchRoot21R031P04HintChunk2 residueSplitUniformBenchRoot21R031P04HintChunk5
private def residueSplitUniformBenchRoot21R031P04HintChunk7 : LaneHints := (.node 3300615290895 [2] (.node 2202110304259 [6] (.node 2202110279683 [6] (.node 2202110279680 [10] (.node 2201908994054 [6] .empty .empty) .empty) (.node 2202110304256 [10] (.node 2202110279686 [11] .empty .empty) .empty)) (.node 2202110328835 [6] (.node 2202110328832 [10] (.node 2202110304262 [11] .empty .empty) .empty) (.node 3300615290886 [3] (.node 2202110328838 [11] .empty .empty) .empty))) (.node 3300615364623 [2] (.node 3300615315471 [3] (.node 3300615315462 [4] (.node 3300615290904 [15] .empty .empty) .empty) (.node 3300615364614 [3] (.node 3300615315480 [2] .empty .empty) .empty)) (.node 3300615389199 [3] (.node 3300615389190 [4] (.node 3300615364632 [15] .empty .empty) .empty) (.node 3300615438342 [3] (.node 3300615389208 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R031P04HintChunk8 : LaneHints := (.node 3300816699404 [4] (.node 3300816625676 [4] (.node 3300615462927 [3] (.node 3300615462918 [4] (.node 3300615438360 [15] .empty .empty) .empty) (.node 3300816625667 [1] (.node 3300615462936 [2] .empty .empty) .empty)) (.node 3300816650252 [0] (.node 3300816650243 [4] (.node 3300816625685 [0] .empty .empty) .empty) (.node 3300816699395 [1] (.node 3300816650261 [1] .empty .empty) .empty))) (.node 3300816773132 [4] (.node 3300816723980 [0] (.node 3300816723971 [4] (.node 3300816699413 [0] .empty .empty) .empty) (.node 3300816773123 [1] (.node 3300816723989 [1] .empty .empty) .empty)) (.node 3300816797708 [0] (.node 3300816797699 [4] (.node 3300816773141 [0] .empty .empty) .empty) (.node 3300816797717 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P04HintChunk9 : LaneHints := .node 3300615438351 [2] residueSplitUniformBenchRoot21R031P04HintChunk7 residueSplitUniformBenchRoot21R031P04HintChunk8
private def residueSplitUniformBenchRoot21R031P04HintChunk10 : LaneHints := (.node 3301219401734 [16] (.node 3301219328006 [16] (.node 3301219278854 [3] (.node 3301219254296 [2] (.node 3301219254287 [3] .empty .empty) .empty) (.node 3301219278872 [4] (.node 3301219278863 [2] .empty .empty) .empty)) (.node 3301219352582 [3] (.node 3301219328024 [2] (.node 3301219328015 [3] .empty .empty) .empty) (.node 3301219352600 [4] (.node 3301219352591 [2] .empty .empty) .empty))) (.node 3301420572675 [1] (.node 3301219426310 [3] (.node 3301219401752 [2] (.node 3301219401743 [3] .empty .empty) .empty) (.node 3301219426328 [4] (.node 3301219426319 [2] .empty .empty) .empty)) (.node 3301420597251 [0] (.node 3301420572693 [0] (.node 3301420572684 [14] .empty .empty) .empty) (.node 3301420597269 [19] (.node 3301420597260 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R031P04HintChunk11 : LaneHints := (.node 3301823250438 [3] (.node 3301420720131 [1] (.node 3301420670979 [0] (.node 3301420646421 [0] (.node 3301420646412 [14] .empty .empty) .empty) (.node 3301420670997 [19] (.node 3301420670988 [1] .empty .empty) .empty)) (.node 3301420744707 [0] (.node 3301420720149 [0] (.node 3301420720140 [14] .empty .empty) .empty) (.node 3301420744725 [19] (.node 3301420744716 [1] .empty .empty) .empty))) (.node 3301823324166 [3] (.node 3301823275014 [20,34] (.node 3301823250456 [15] (.node 3301823250447 [2] .empty .empty) .empty) (.node 3301823275032 [2] (.node 3301823275023 [3] .empty .empty) .empty)) (.node 3301823348742 [20,25] (.node 3301823324184 [15] (.node 3301823324175 [2] .empty .empty) .empty) (.node 3301823348751 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P04HintChunk12 : LaneHints := .node 3301420646403 [1] residueSplitUniformBenchRoot21R031P04HintChunk10 residueSplitUniformBenchRoot21R031P04HintChunk11
private def residueSplitUniformBenchRoot21R031P04HintChunk13 : LaneHints := .node 3301219254278 [25] residueSplitUniformBenchRoot21R031P04HintChunk9 residueSplitUniformBenchRoot21R031P04HintChunk12
private def residueSplitUniformBenchRoot21R031P04HintChunk14 : LaneHints := .node 2201908994051 [24] residueSplitUniformBenchRoot21R031P04HintChunk6 residueSplitUniformBenchRoot21R031P04HintChunk13
private def residueSplitUniformBenchRoot21R031P04HintChunk15 : LaneHints := (.node 3302024609813 [16] (.node 3301823422488 [2] (.node 3301823397912 [15] (.node 3301823397903 [2] (.node 3301823397894 [3] .empty .empty) .empty) (.node 3301823422479 [3] (.node 3301823422470 [20] .empty .empty) .empty)) (.node 3302024585237 [1] (.node 3302024585228 [0] (.node 3302024585219 [14] .empty .empty) .empty) (.node 3302024609804 [1] (.node 3302024609795 [0] .empty .empty) .empty))) (.node 3302024683541 [16] (.node 3302024658965 [1] (.node 3302024658956 [0] (.node 3302024658947 [14] .empty .empty) .empty) (.node 3302024683532 [1] (.node 3302024683523 [0] .empty .empty) .empty)) (.node 3302024732693 [1] (.node 3302024732684 [0] (.node 3302024732675 [14] .empty .empty) .empty) (.node 3302024757260 [1] (.node 3302024757251 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R031P04HintChunk16 : LaneHints := (.node 3302427312152 [15] (.node 3302427238424 [15] (.node 3302427213848 [2] (.node 3302427213839 [3] (.node 3302427213830 [4] .empty .empty) .empty) (.node 3302427238415 [2] (.node 3302427238406 [3] .empty .empty) .empty)) (.node 3302427287576 [2] (.node 3302427287567 [3] (.node 3302427287558 [4] .empty .empty) .empty) (.node 3302427312143 [2] (.node 3302427312134 [3] .empty .empty) .empty))) (.node 3302427385880 [15] (.node 3302427361304 [2] (.node 3302427361295 [3] (.node 3302427361286 [4] .empty .empty) .empty) (.node 3302427385871 [2] (.node 3302427385862 [3] .empty .empty) .empty)) (.node 3302628532245 [1] (.node 3302628532236 [0] (.node 3302628532227 [4] .empty .empty) .empty) (.node 3302628556803 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P04HintChunk17 : LaneHints := .node 3302024757269 [16] residueSplitUniformBenchRoot21R031P04HintChunk15 residueSplitUniformBenchRoot21R031P04HintChunk16
private def residueSplitUniformBenchRoot21R031P04HintChunk18 : LaneHints := (.node 3302628704268 [4] (.node 3302628630540 [4] (.node 3302628605964 [0] (.node 3302628605955 [4] (.node 3302628556821 [0] .empty .empty) .empty) (.node 3302628630531 [1] (.node 3302628605973 [1] .empty .empty) .empty)) (.node 3302628679692 [0] (.node 3302628679683 [4] (.node 3302628630549 [0] .empty .empty) .empty) (.node 3302628704259 [1] (.node 3302628679701 [1] .empty .empty) .empty))) (.node 3303031234575 [3] (.node 3303031209999 [2] (.node 3303031209990 [3] (.node 3302628704277 [0] .empty .empty) .empty) (.node 3303031234566 [16] (.node 3303031210008 [4] .empty .empty) .empty)) (.node 3303031283727 [2] (.node 3303031283718 [3] (.node 3303031234584 [2] .empty .empty) .empty) (.node 3303031308294 [16] (.node 3303031283736 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R031P04HintChunk19 : LaneHints := (.node 3303232569356 [14] (.node 3303031382031 [3] (.node 3303031357455 [2] (.node 3303031357446 [3] (.node 3303031308312 [2] .empty .empty) .empty) (.node 3303031382022 [25] (.node 3303031357464 [4] .empty .empty) .empty)) (.node 3303232544780 [1] (.node 3303232544771 [0] (.node 3303031382040 [2] .empty .empty) .empty) (.node 3303232569347 [1] (.node 3303232544789 [19] .empty .empty) .empty))) (.node 3303232643084 [14] (.node 3303232618508 [1] (.node 3303232618499 [0] (.node 3303232569365 [0] .empty .empty) .empty) (.node 3303232643075 [1] (.node 3303232618517 [19] .empty .empty) .empty)) (.node 3303232692236 [1] (.node 3303232692227 [0] (.node 3303232643093 [0] .empty .empty) .empty) (.node 3303232692245 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P04HintChunk20 : LaneHints := .node 3303031308303 [3] residueSplitUniformBenchRoot21R031P04HintChunk18 residueSplitUniformBenchRoot21R031P04HintChunk19
private def residueSplitUniformBenchRoot21R031P04HintChunk21 : LaneHints := .node 3302628556812 [4] residueSplitUniformBenchRoot21R031P04HintChunk17 residueSplitUniformBenchRoot21R031P04HintChunk20
private def residueSplitUniformBenchRoot21R031P04HintChunk22 : LaneHints := (.node 3303635271686 [3] (.node 3303635197958 [3] (.node 3303635173382 [20] (.node 3303232716821 [0] (.node 3303232716812 [14] .empty .empty) .empty) (.node 3303635173400 [2] (.node 3303635173391 [3] .empty .empty) .empty)) (.node 3303635247110 [20,25] (.node 3303635197976 [15] (.node 3303635197967 [2] .empty .empty) .empty) (.node 3303635247128 [2] (.node 3303635247119 [3] .empty .empty) .empty))) (.node 3303635345414 [3] (.node 3303635320838 [20,34] (.node 3303635271704 [15] (.node 3303635271695 [2] .empty .empty) .empty) (.node 3303635320856 [2] (.node 3303635320847 [3] .empty .empty) .empty)) (.node 3303836491779 [0] (.node 3303635345432 [15] (.node 3303635345423 [2] .empty .empty) .empty) (.node 3303836491797 [16] (.node 3303836491788 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R031P04HintChunk23 : LaneHints := (.node 3303836663811 [14] (.node 3303836590083 [14] (.node 3303836565507 [0] (.node 3303836516373 [1] (.node 3303836516364 [0] .empty .empty) .empty) (.node 3303836565525 [16] (.node 3303836565516 [1] .empty .empty) .empty)) (.node 3303836639235 [0] (.node 3303836590101 [1] (.node 3303836590092 [0] .empty .empty) .empty) (.node 3303836639253 [16] (.node 3303836639244 [1] .empty .empty) .empty))) (.node 4401335271430 [12] (.node 4401335050246 [12] (.node 3303836663829 [1] (.node 3303836663820 [0] .empty .empty) .empty) (.node 4401335050300 [7] (.node 4401335050273 [21] .empty .empty) .empty)) (.node 4401335492614 [12] (.node 4401335271484 [7] (.node 4401335271457 [21] .empty .empty) .empty) (.node 4401335492641 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P04HintChunk24 : LaneHints := .node 3303836516355 [14] residueSplitUniformBenchRoot21R031P04HintChunk22 residueSplitUniformBenchRoot21R031P04HintChunk23
private def residueSplitUniformBenchRoot21R031P04HintChunk25 : LaneHints := (.node 4404958928956 [7] (.node 4403147022396 [7] (.node 4403146801212 [7] (.node 4403146801185 [13] (.node 4403146801158 [18] .empty .empty) .empty) (.node 4403147022369 [13] (.node 4403147022342 [18] .empty .empty) .empty)) (.node 4403147243580 [7] (.node 4403147243553 [13] (.node 4403147243526 [18] .empty .empty) .empty) (.node 4404958928929 [12] (.node 4404958928902 [13] .empty .empty) .empty))) (.node 4404959371324 [7] (.node 4404959150140 [7] (.node 4404959150113 [12] (.node 4404959150086 [13] .empty .empty) .empty) (.node 4404959371297 [12] (.node 4404959371270 [13] .empty .empty) .empty)) (.node 4406770679868 [7] (.node 4406770679841 [21] (.node 4406770679814 [12] .empty .empty) .empty) (.node 4406770900998 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P04HintChunk26 : LaneHints := (.node 4408583249953 [13] (.node 4408582807585 [13] (.node 4406771122209 [21] (.node 4406771122182 [12] (.node 4406770901052 [7] .empty .empty) .empty) (.node 4408582807558 [18] (.node 4406771122236 [7] .empty .empty) .empty)) (.node 4408583028769 [13] (.node 4408583028742 [18] (.node 4408582807612 [7] .empty .empty) .empty) (.node 4408583249926 [18] (.node 4408583028796 [7] .empty .empty) .empty))) (.node 4410394779681 [12] (.node 4410394558497 [12] (.node 4410394558470 [13] (.node 4408583249980 [7] .empty .empty) .empty) (.node 4410394779654 [13] (.node 4410394558524 [7] .empty .empty) .empty)) (.node 4410395000865 [12] (.node 4410395000838 [13] (.node 4410394779708 [7] .empty .empty) .empty) (.node 4410395000892 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P04HintChunk27 : LaneHints := .node 4406770901025 [21] residueSplitUniformBenchRoot21R031P04HintChunk25 residueSplitUniformBenchRoot21R031P04HintChunk26
private def residueSplitUniformBenchRoot21R031P04HintChunk28 : LaneHints := .node 4401335492668 [7] residueSplitUniformBenchRoot21R031P04HintChunk24 residueSplitUniformBenchRoot21R031P04HintChunk27
private def residueSplitUniformBenchRoot21R031P04HintChunk29 : LaneHints := .node 3303232716803 [1] residueSplitUniformBenchRoot21R031P04HintChunk21 residueSplitUniformBenchRoot21R031P04HintChunk28
private def residueSplitUniformBenchRoot21R031P04HintChunk30 : LaneHints := .node 3301823348760 [2] residueSplitUniformBenchRoot21R031P04HintChunk14 residueSplitUniformBenchRoot21R031P04HintChunk29
def residueSplitUniformBenchRoot21R031P04Hints : LaneHints := residueSplitUniformBenchRoot21R031P04HintChunk30
theorem residueSplitUniformBenchRoot21R031P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R031P04Atoms residueSplitUniformBenchRoot21R031P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R031P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R031P04Atoms residueSplitUniformBenchRoot21R031P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R031P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R031P01Shot3,residueSplitUniformBenchRoot21R031P01Shot12,residueSplitUniformBenchRoot21R031P01Shot10,residueSplitUniformBenchRoot21R031P01Shot11,residueSplitUniformBenchRoot21R031P01Shot19,residueSplitUniformBenchRoot21R031P01Shot21,residueSplitUniformBenchRoot21R031P01Shot29,residueSplitUniformBenchRoot21R031P02Shot43,residueSplitUniformBenchRoot21R031P02Shot44,residueSplitUniformBenchRoot21R031P01Shot43,residueSplitUniformBenchRoot21R031P04Shot0,residueSplitUniformBenchRoot21R031P04Shot2,residueSplitUniformBenchRoot21R031P04Shot3,residueSplitUniformBenchRoot21R031P04Shot4,residueSplitUniformBenchRoot21R031P04Shot5,residueSplitUniformBenchRoot21R031P04Shot6,residueSplitUniformBenchRoot21R031P01Shot73,residueSplitUniformBenchRoot21R031P01Shot76]
def residueSplitUniformBenchRoot21R031P05Atoms : List PlainAtom := [⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩]
theorem residueSplitUniformBenchRoot21R031P05Same : residueSplitUniformBenchRoot21R031P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R031P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R031P05HintChunk0 : LaneHints := (.node 1101524901889 [0] (.node 1101524893697 [0] (.node 2080374784 [10,11,12,13,14,15] (.node 2013265920 [10,11,12,13,14,15] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [3] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910080 [2] (.node 1101524901890 [3] .empty .empty) (.node 1101524910081 [0] .empty .empty)) (.node 1101592002561 [0] (.node 1101592002560 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R031P05HintChunk1 : LaneHints := (.node 1101659111424 [3] (.node 1101592018944 [6] (.node 1101592010753 [0] (.node 1101592010752 [16,17] .empty .empty) (.node 1101592010754 [2] .empty .empty)) (.node 1101592018946 [2] (.node 1101592018945 [0] .empty .empty) .empty)) (.node 1101659119617 [0] (.node 1101659111426 [6] (.node 1101659111425 [0] .empty .empty) (.node 1101659119616 [3] .empty .empty)) (.node 1101659127808 [3] (.node 1101659119618 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R031P05HintChunk2 : LaneHints := .node 1101592002562 [2] residueSplitUniformBenchRoot21R031P05HintChunk0 residueSplitUniformBenchRoot21R031P05HintChunk1
private def residueSplitUniformBenchRoot21R031P05HintChunk3 : LaneHints := (.node 1101726228482 [3] (.node 1101726220290 [3] (.node 1101726220288 [2] (.node 1101659127810 [6] .empty .empty) (.node 1101726220289 [0] .empty .empty)) (.node 1101726228481 [0] (.node 1101726228480 [2] .empty .empty) .empty)) (.node 1101793329152 [9] (.node 1101726236673 [0] (.node 1101726236672 [2] .empty .empty) (.node 1101726236674 [3] .empty .empty)) (.node 1101793329154 [2] (.node 1101793329153 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R031P05HintChunk4 : LaneHints := (.node 1101860438017 [0] (.node 1101793345537 [0] (.node 1101793337346 [2] (.node 1101793337345 [0] .empty .empty) (.node 1101793345536 [16,17] .empty .empty)) (.node 1101860438016 [3] (.node 1101793345538 [2] .empty .empty) .empty)) (.node 1101860446210 [6] (.node 1101860446208 [3] (.node 1101860438018 [6] .empty .empty) (.node 1101860446209 [0] .empty .empty)) (.node 1101860454401 [0] (.node 1101860454400 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R031P05HintChunk5 : LaneHints := .node 1101793337344 [6] residueSplitUniformBenchRoot21R031P05HintChunk3 residueSplitUniformBenchRoot21R031P05HintChunk4
private def residueSplitUniformBenchRoot21R031P05HintChunk6 : LaneHints := .node 1101659127809 [0] residueSplitUniformBenchRoot21R031P05HintChunk2 residueSplitUniformBenchRoot21R031P05HintChunk5
private def residueSplitUniformBenchRoot21R031P05HintChunk7 : LaneHints := (.node 2201103687680 [1] (.node 2201103663104 [1] (.node 2201103638531 [5] (.node 2201103638528 [1] .empty .empty) (.node 2201103638534 [8] .empty .empty)) (.node 2201103663110 [8] (.node 2201103663107 [5] .empty .empty) .empty)) (.node 2201304973315 [7] (.node 2201103687686 [8] (.node 2201103687683 [5] .empty .empty) (.node 2201304973312 [4] .empty .empty)) (.node 2201304997888 [4] (.node 2201304973318 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R031P05HintChunk8 : LaneHints := (.node 2201506291718 [5] (.node 2201305022470 [1] (.node 2201305022464 [4] (.node 2201304997894 [1] .empty .empty) (.node 2201305022467 [7] .empty .empty)) (.node 2201506291715 [1] (.node 2201506291712 [4] .empty .empty) .empty)) (.node 2201506340864 [4] (.node 2201506316291 [1] (.node 2201506316288 [4] .empty .empty) (.node 2201506316294 [5] .empty .empty)) (.node 2201506340870 [5] (.node 2201506340867 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R031P05HintChunk9 : LaneHints := .node 2201304997891 [7] residueSplitUniformBenchRoot21R031P05HintChunk7 residueSplitUniformBenchRoot21R031P05HintChunk8
private def residueSplitUniformBenchRoot21R031P05HintChunk10 : LaneHints := (.node 2201707675651 [5] (.node 2201707651075 [5] (.node 2201707626502 [8] (.node 2201707626499 [5] .empty .empty) (.node 2201707651072 [1] .empty .empty)) (.node 2201707675648 [1] (.node 2201707651078 [8] .empty .empty) .empty)) (.node 2201908944902 [1] (.node 2201908944896 [4] (.node 2201707675654 [8] .empty .empty) (.node 2201908944899 [7] .empty .empty)) (.node 2201908969475 [7] (.node 2201908969472 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R031P05HintChunk11 : LaneHints := (.node 2202110304256 [4] (.node 2202110279680 [4] (.node 2201908994051 [7] (.node 2201908994048 [4] .empty .empty) (.node 2201908994054 [1] .empty .empty)) (.node 2202110279686 [5] (.node 2202110279683 [1] .empty .empty) .empty)) (.node 2202110328832 [4] (.node 2202110304262 [5] (.node 2202110304259 [1] .empty .empty) .empty) (.node 2202110328838 [5] (.node 2202110328835 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R031P05HintChunk12 : LaneHints := .node 2201908969478 [1] residueSplitUniformBenchRoot21R031P05HintChunk10 residueSplitUniformBenchRoot21R031P05HintChunk11
private def residueSplitUniformBenchRoot21R031P05HintChunk13 : LaneHints := .node 2201707626496 [1] residueSplitUniformBenchRoot21R031P05HintChunk9 residueSplitUniformBenchRoot21R031P05HintChunk12
private def residueSplitUniformBenchRoot21R031P05HintChunk14 : LaneHints := .node 1101860454402 [9] residueSplitUniformBenchRoot21R031P05HintChunk6 residueSplitUniformBenchRoot21R031P05HintChunk13
def residueSplitUniformBenchRoot21R031P05Hints : LaneHints := residueSplitUniformBenchRoot21R031P05HintChunk14
theorem residueSplitUniformBenchRoot21R031P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R031P05Atoms residueSplitUniformBenchRoot21R031P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R031P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R031P05Atoms residueSplitUniformBenchRoot21R031P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R031P06Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot21R031P06Shot2,residueSplitUniformBenchRoot21R031P06Shot14,residueSplitUniformBenchRoot21R031P06Shot16,residueSplitUniformBenchRoot21R031P06Shot0,residueSplitUniformBenchRoot21R031P06Shot18,residueSplitUniformBenchRoot21R031P06Shot15,residueSplitUniformBenchRoot21R031P06Shot17,residueSplitUniformBenchRoot21R031P06Shot32,residueSplitUniformBenchRoot21R031P06Shot33,residueSplitUniformBenchRoot21R031P06Shot13,residueSplitUniformBenchRoot21R031P06Shot19,residueSplitUniformBenchRoot21R031P06Shot26,residueSplitUniformBenchRoot21R031P06Shot25,residueSplitUniformBenchRoot21R031P06Shot11,residueSplitUniformBenchRoot21R031P06Shot20,residueSplitUniformBenchRoot21R031P06Shot21,residueSplitUniformBenchRoot21R031P06Shot1,residueSplitUniformBenchRoot21R031P06Shot3,residueSplitUniformBenchRoot21R031P06Shot4,residueSplitUniformBenchRoot21R031P06Shot9,residueSplitUniformBenchRoot21R031P06Shot10,residueSplitUniformBenchRoot21R031P06Shot22,residueSplitUniformBenchRoot21R031P06Shot29,residueSplitUniformBenchRoot21R031P06Shot40,residueSplitUniformBenchRoot21R031P06Shot27,residueSplitUniformBenchRoot21R031P06Shot34,residueSplitUniformBenchRoot21R031P06Shot24,residueSplitUniformBenchRoot21R031P06Shot5,residueSplitUniformBenchRoot21R031P06Shot6,residueSplitUniformBenchRoot21R031P06Shot12,residueSplitUniformBenchRoot21R031P06Shot28,residueSplitUniformBenchRoot21R031P06Shot30,residueSplitUniformBenchRoot21R031P06Shot31,residueSplitUniformBenchRoot21R031P06Shot35,residueSplitUniformBenchRoot21R031P06Shot38,residueSplitUniformBenchRoot21R031P06Shot39,residueSplitUniformBenchRoot21R031P06Shot41,residueSplitUniformBenchRoot21R031P06Shot43,residueSplitUniformBenchRoot21R031P06Shot44,residueSplitUniformBenchRoot21R031P06Shot61,residueSplitUniformBenchRoot21R031P06Shot65,residueSplitUniformBenchRoot21R031P06Shot67,residueSplitUniformBenchRoot21R031P06Shot23,residueSplitUniformBenchRoot21R031P06Shot49,residueSplitUniformBenchRoot21R031P06Shot58,residueSplitUniformBenchRoot21R031P06Shot7,residueSplitUniformBenchRoot21R031P06Shot51,residueSplitUniformBenchRoot21R031P06Shot53,residueSplitUniformBenchRoot21R031P06Shot8,residueSplitUniformBenchRoot21R031P06Shot36,residueSplitUniformBenchRoot21R031P06Shot42,residueSplitUniformBenchRoot21R031P06Shot48,residueSplitUniformBenchRoot21R031P06Shot81,residueSplitUniformBenchRoot21R031P06Shot37,residueSplitUniformBenchRoot21R031P06Shot46,residueSplitUniformBenchRoot21R031P06Shot60,residueSplitUniformBenchRoot21R031P06Shot63,residueSplitUniformBenchRoot21R031P06Shot64,residueSplitUniformBenchRoot21R031P06Shot71,residueSplitUniformBenchRoot21R031P06Shot79,residueSplitUniformBenchRoot21R031P06Shot45,residueSplitUniformBenchRoot21R031P06Shot47,residueSplitUniformBenchRoot21R031P06Shot52,residueSplitUniformBenchRoot21R031P06Shot57,residueSplitUniformBenchRoot21R031P06Shot59,residueSplitUniformBenchRoot21R031P06Shot62,residueSplitUniformBenchRoot21R031P06Shot66,residueSplitUniformBenchRoot21R031P06Shot69,residueSplitUniformBenchRoot21R031P06Shot70,residueSplitUniformBenchRoot21R031P06Shot76,residueSplitUniformBenchRoot21R031P06Shot82]
def residueSplitUniformBenchRoot21R031P06Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,65535⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,65535⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,65535⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,65535⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,65535⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,65535⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,21845⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,65535⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨4,2,16,9,(-8),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨8,4,256,81,(-29),251,11,3,2,1,0,65535⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,65535⟩,⟨9,4,512,81,(185),1051,19,3,2,1,0,15⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(-5),155,11,27,9,1,0,65535⟩,⟨3,1,8,3,(-5),155,11,27,18,1,0,65535⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,65535⟩,⟨5,1,32,3,(-15),8921,41,9,0,1,0,41040⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,65535⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,42405⟩,⟨6,1,64,3,(-13),70435,79,27,9,1,0,61680⟩,⟨8,3,256,27,(-137),5554,34,9,0,1,0,65535⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,65535⟩,⟨8,2,256,9,(43),141877,97,9,0,1,0,61440⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,43690⟩,⟨5,1,32,3,(-2),9458,38,9,0,1,0,61680⟩,⟨4,1,16,3,(-8),1268,20,9,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,65535⟩,⟨8,4,256,81,(-126),253,13,3,1,1,0,65535⟩,⟨5,1,32,3,(17),1753,25,9,0,1,0,3840⟩,⟨7,2,128,9,(8),20411,41,9,6,1,0,65535⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,43690⟩,⟨5,1,32,3,(17),1753,25,9,0,1,0,41040⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,41040⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,20560⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,6168⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,3855⟩,⟨4,0,16,1,(3),24508,52,27,18,1,0,61680⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,20560⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1285⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,61680⟩,⟨4,0,16,1,(-10),34226,50,9,0,1,0,2570⟩,⟨4,0,16,1,(-5),34009,49,9,0,1,0,61680⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,3855⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,65535⟩,⟨4,1,16,3,(2),1009,19,27,9,1,0,65535⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,65535⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,65535⟩,⟨8,2,256,9,(89),66275,83,9,6,1,0,15⟩]
theorem residueSplitUniformBenchRoot21R031P06Same : residueSplitUniformBenchRoot21R031P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R031P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R031P06HintChunk0 : LaneHints := (.node 1101524910081 [18,39,57] (.node 1101524901888 [27,48,29] (.node 1101524893697 [18] (.node 1101524893696 [16,27] .empty .empty) (.node 1101524893698 [28,20,42] .empty .empty)) (.node 1101524901890 [28,20,39] (.node 1101524901889 [16,18] .empty .empty) (.node 1101524910080 [16,27] .empty .empty))) (.node 1101592002562 [16,27] (.node 1101592002560 [53] (.node 1101524910082 [28,20,29] .empty .empty) (.node 1101592002561 [18,20,39] .empty .empty)) (.node 1101592010753 [18,20,29] (.node 1101592010752 [39,57] .empty .empty) (.node 1101592010754 [16,27] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P06HintChunk1 : LaneHints := (.node 1101659119618 [16,53] (.node 1101659111425 [16,18] (.node 1101592018946 [27,48,29] (.node 1101592018945 [18,20,39] .empty .empty) (.node 1101659111424 [28,20,39] .empty .empty)) (.node 1101659119616 [28,20,42] (.node 1101659111426 [42] .empty .empty) (.node 1101659119617 [18,48,29] .empty .empty))) (.node 1101726220288 [16,27] (.node 1101659127809 [16,18] (.node 1101659127808 [28,20,29] .empty .empty) (.node 1101659127810 [42] .empty .empty)) (.node 1101726220290 [28,20,42] (.node 1101726220289 [18] .empty .empty) (.node 1101726228480 [16,27] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P06HintChunk2 : LaneHints := .node 1101592018944 [16,42] residueSplitUniformBenchRoot21R031P06HintChunk0 residueSplitUniformBenchRoot21R031P06HintChunk1
private def residueSplitUniformBenchRoot21R031P06HintChunk3 : LaneHints := (.node 1101793337344 [16,42] (.node 1101726236674 [28,20,39] (.node 1101726236672 [27,48,29] (.node 1101726228482 [28,20,29] .empty .empty) (.node 1101726236673 [16,18] .empty .empty)) (.node 1101793329153 [18,20,39] (.node 1101793329152 [53] .empty .empty) (.node 1101793329154 [16,27] .empty .empty))) (.node 1101793345537 [18,20,29] (.node 1101793337346 [27,48,29] (.node 1101793337345 [18,20,39] .empty .empty) (.node 1101793345536 [39,57] .empty .empty)) (.node 1101860438016 [28,20,39] (.node 1101793345538 [16,27] .empty .empty) (.node 1101860438017 [16,18] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P06HintChunk4 : LaneHints := (.node 2201036521479 [13,12] (.node 1101860454400 [28,20,42] (.node 1101860446209 [16,18] (.node 1101860446208 [28,20,29] .empty .empty) (.node 1101860446210 [42] .empty .empty)) (.node 1101860454402 [16,53] (.node 1101860454401 [18,48,29] .empty .empty) (.node 2201036521473 [0] .empty .empty))) (.node 2201036537857 [1] (.node 2201036529669 [38] (.node 2201036529666 [0] .empty .empty) (.node 2201036529672 [2] .empty .empty)) (.node 2201036537863 [0] (.node 2201036537860 [22] .empty .empty) (.node 2201036546049 [60,61] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P06HintChunk5 : LaneHints := .node 1101860438018 [42] residueSplitUniformBenchRoot21R031P06HintChunk3 residueSplitUniformBenchRoot21R031P06HintChunk4
private def residueSplitUniformBenchRoot21R031P06HintChunk6 : LaneHints := .node 1101726228481 [18,39,57] residueSplitUniformBenchRoot21R031P06HintChunk2 residueSplitUniformBenchRoot21R031P06HintChunk5
private def residueSplitUniformBenchRoot21R031P06HintChunk7 : LaneHints := (.node 2201036570625 [24] (.node 2201036554248 [24] (.node 2201036554242 [0] (.node 2201036546055 [0] .empty .empty) (.node 2201036554245 [1] .empty .empty)) (.node 2201036562436 [24] (.node 2201036562433 [0] .empty .empty) (.node 2201036562439 [2] .empty .empty))) (.node 2201036578821 [2] (.node 2201036570631 [13,12] (.node 2201036570628 [0] .empty .empty) (.node 2201036578818 [0] .empty .empty)) (.node 2201036587009 [1] (.node 2201036578824 [1] .empty .empty) (.node 2201036587012 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P06HintChunk8 : LaneHints := (.node 2201103638531 [1] (.node 2201103630340 [2] (.node 2201103630337 [62] (.node 2201103630336 [3] .empty .empty) (.node 2201103630339 [9] .empty .empty)) (.node 2201103630343 [1] (.node 2201103630342 [0] .empty .empty) (.node 2201103638528 [3] .empty .empty))) (.node 2201103646727 [1] (.node 2201103646721 [0] (.node 2201103638534 [0] .empty .empty) (.node 2201103646724 [2] .empty .empty)) (.node 2201103654913 [1] (.node 2201103654912 [3] .empty .empty) (.node 2201103654915 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P06HintChunk9 : LaneHints := .node 2201036587015 [2] residueSplitUniformBenchRoot21R031P06HintChunk7 residueSplitUniformBenchRoot21R031P06HintChunk8
private def residueSplitUniformBenchRoot21R031P06HintChunk10 : LaneHints := (.node 2201103679488 [3] (.node 2201103663110 [56] (.node 2201103663104 [3] (.node 2201103654919 [2] .empty .empty) (.node 2201103663107 [0] .empty .empty)) (.node 2201103671300 [1] (.node 2201103671297 [0] .empty .empty) (.node 2201103671303 [12] .empty .empty))) (.node 2201103679494 [25] (.node 2201103679491 [0] (.node 2201103679489 [2] .empty .empty) (.node 2201103679492 [1] .empty .empty)) (.node 2201103687680 [3] (.node 2201103679495 [12] .empty .empty) (.node 2201103687683 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P06HintChunk11 : LaneHints := (.node 2201170763782 [1] (.node 2201170739203 [9] (.node 2201103695879 [2] (.node 2201103695876 [38] .empty .empty) (.node 2201170739200 [3] .empty .empty)) (.node 2201170763776 [3] (.node 2201170739206 [2] .empty .empty) (.node 2201170763779 [9] .empty .empty))) (.node 2201237848065 [22] (.node 2201170788355 [9] (.node 2201170788352 [3] .empty .empty) (.node 2201170788358 [26] .empty .empty)) (.node 2201237848071 [0] (.node 2201237848068 [13,26] .empty .empty) (.node 2201237856257 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P06HintChunk12 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot21R031P06HintChunk10 residueSplitUniformBenchRoot21R031P06HintChunk11
private def residueSplitUniformBenchRoot21R031P06HintChunk13 : LaneHints := .node 2201103654918 [25] residueSplitUniformBenchRoot21R031P06HintChunk9 residueSplitUniformBenchRoot21R031P06HintChunk12
private def residueSplitUniformBenchRoot21R031P06HintChunk14 : LaneHints := .node 2201036546052 [24] residueSplitUniformBenchRoot21R031P06HintChunk6 residueSplitUniformBenchRoot21R031P06HintChunk13
private def residueSplitUniformBenchRoot21R031P06HintChunk15 : LaneHints := (.node 2201237880833 [64] (.node 2201237864456 [0] (.node 2201237864450 [2] (.node 2201237856263 [1] .empty .empty) (.node 2201237864453 [1] .empty .empty)) (.node 2201237872644 [13,22] (.node 2201237872641 [0] .empty .empty) (.node 2201237872647 [26] .empty .empty))) (.node 2201237889029 [38] (.node 2201237880839 [0] (.node 2201237880836 [2] .empty .empty) (.node 2201237889026 [1] .empty .empty)) (.node 2201237897217 [26] (.node 2201237889032 [0] .empty .empty) (.node 2201237897220 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P06HintChunk16 : LaneHints := (.node 2201304956929 [2] (.node 2201237913602 [22] (.node 2201237905412 [0] (.node 2201237905409 [24] .empty .empty) (.node 2201237905415 [1] .empty .empty)) (.node 2201237913608 [0] (.node 2201237913605 [2] .empty .empty) (.node 2201304956928 [3] .empty .empty))) (.node 2201304956935 [12] (.node 2201304956932 [1] (.node 2201304956931 [0] .empty .empty) (.node 2201304956934 [13,25] .empty .empty)) (.node 2201304965124 [2] (.node 2201304965121 [38] .empty .empty) (.node 2201304965127 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P06HintChunk17 : LaneHints := .node 2201237897223 [12] residueSplitUniformBenchRoot21R031P06HintChunk15 residueSplitUniformBenchRoot21R031P06HintChunk16
private def residueSplitUniformBenchRoot21R031P06HintChunk18 : LaneHints := (.node 2201304981511 [2] (.node 2201304981505 [1] (.node 2201304973318 [0] (.node 2201304973315 [63,55,56] .empty .empty) (.node 2201304981504 [3] .empty .empty)) (.node 2201304981508 [22] (.node 2201304981507 [9] .empty .empty) (.node 2201304981510 [13,25] .empty .empty))) (.node 2201304997888 [3] (.node 2201304989700 [38] (.node 2201304989697 [1] .empty .empty) (.node 2201304989703 [0] .empty .empty)) (.node 2201304997894 [45,2] (.node 2201304997891 [55] .empty .empty) (.node 2201305006080 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P06HintChunk19 : LaneHints := (.node 2201305022464 [3] (.node 2201305006087 [1] (.node 2201305006084 [2] (.node 2201305006083 [9] .empty .empty) (.node 2201305006086 [0] .empty .empty)) (.node 2201305014276 [1] (.node 2201305014273 [2] .empty .empty) (.node 2201305014279 [0] .empty .empty))) (.node 2201372065795 [9] (.node 2201305022470 [45,2] (.node 2201305022467 [0] .empty .empty) (.node 2201372065792 [3] .empty .empty)) (.node 2201372090368 [3] (.node 2201372065798 [1] .empty .empty) (.node 2201372090371 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P06HintChunk20 : LaneHints := .node 2201305006081 [22] residueSplitUniformBenchRoot21R031P06HintChunk18 residueSplitUniformBenchRoot21R031P06HintChunk19
private def residueSplitUniformBenchRoot21R031P06HintChunk21 : LaneHints := .node 2201304973312 [3] residueSplitUniformBenchRoot21R031P06HintChunk17 residueSplitUniformBenchRoot21R031P06HintChunk20
private def residueSplitUniformBenchRoot21R031P06HintChunk22 : LaneHints := (.node 2201439182853 [0] (.node 2201439174657 [13,22] (.node 2201372114947 [9] (.node 2201372114944 [3] .empty .empty) (.node 2201372114950 [25] .empty .empty)) (.node 2201439174663 [26] (.node 2201439174660 [0] .empty .empty) (.node 2201439182850 [2] .empty .empty))) (.node 2201439191047 [12] (.node 2201439191041 [0] (.node 2201439182856 [24] .empty .empty) (.node 2201439191044 [1] .empty .empty)) (.node 2201439199236 [26] (.node 2201439199233 [0] .empty .empty) (.node 2201439199239 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P06HintChunk23 : LaneHints := (.node 2201439223815 [0] (.node 2201439215620 [0] (.node 2201439207432 [1] (.node 2201439207429 [0] .empty .empty) (.node 2201439215617 [2] .empty .empty)) (.node 2201439223809 [13,26] (.node 2201439215623 [12] .empty .empty) (.node 2201439223812 [22] .empty .empty))) (.node 2201439240193 [2] (.node 2201439232005 [0] (.node 2201439232002 [1] .empty .empty) (.node 2201439232008 [2] .empty .empty)) (.node 2201439240199 [0] (.node 2201439240196 [1] .empty .empty) (.node 2201506283520 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P06HintChunk24 : LaneHints := .node 2201439207426 [22] residueSplitUniformBenchRoot21R031P06HintChunk22 residueSplitUniformBenchRoot21R031P06HintChunk23
private def residueSplitUniformBenchRoot21R031P06HintChunk25 : LaneHints := (.node 2201506299905 [1] (.node 2201506283527 [2] (.node 2201506283524 [24] (.node 2201506283523 [13,9] .empty .empty) (.node 2201506283526 [25] .empty .empty)) (.node 2201506291715 [45,2] (.node 2201506291712 [3] .empty .empty) (.node 2201506291718 [1] .empty .empty))) (.node 2201506308097 [2] (.node 2201506299911 [2] (.node 2201506299908 [0] .empty .empty) (.node 2201506308096 [3] .empty .empty)) (.node 2201506308100 [1] (.node 2201506308099 [0] .empty .empty) (.node 2201506308102 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P06HintChunk26 : LaneHints := (.node 2201506332673 [24] (.node 2201506324481 [38] (.node 2201506316291 [45,2] (.node 2201506316288 [3] .empty .empty) (.node 2201506316294 [0] .empty .empty)) (.node 2201506324487 [1] (.node 2201506324484 [0] .empty .empty) (.node 2201506332672 [3] .empty .empty))) (.node 2201506332679 [1] (.node 2201506332676 [2] (.node 2201506332675 [13,9] .empty .empty) (.node 2201506332678 [0] .empty .empty)) (.node 2201506340867 [0] (.node 2201506340864 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R031P06HintChunk27 : LaneHints := .node 2201506308103 [12] residueSplitUniformBenchRoot21R031P06HintChunk25 residueSplitUniformBenchRoot21R031P06HintChunk26
private def residueSplitUniformBenchRoot21R031P06HintChunk28 : LaneHints := .node 2201506283521 [1] residueSplitUniformBenchRoot21R031P06HintChunk24 residueSplitUniformBenchRoot21R031P06HintChunk27
private def residueSplitUniformBenchRoot21R031P06HintChunk29 : LaneHints := .node 2201372090374 [2] residueSplitUniformBenchRoot21R031P06HintChunk21 residueSplitUniformBenchRoot21R031P06HintChunk28
private def residueSplitUniformBenchRoot21R031P06HintChunk30 : LaneHints := .node 2201237856260 [2] residueSplitUniformBenchRoot21R031P06HintChunk14 residueSplitUniformBenchRoot21R031P06HintChunk29
private def residueSplitUniformBenchRoot21R031P06HintChunk31 : LaneHints := (.node 2201573416963 [9] (.node 2201573392384 [3] (.node 2201506349060 [0] (.node 2201506349057 [2] .empty .empty) (.node 2201506349063 [12] .empty .empty)) (.node 2201573392390 [25] (.node 2201573392387 [9] .empty .empty) (.node 2201573416960 [3] .empty .empty))) (.node 2201573441542 [1] (.node 2201573441536 [3] (.node 2201573416966 [2] .empty .empty) (.node 2201573441539 [9] .empty .empty)) (.node 2201640501255 [13,12] (.node 2201640501249 [0] .empty .empty) (.node 2201640509441 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P06HintChunk32 : LaneHints := (.node 2201640534017 [0] (.node 2201640517640 [1] (.node 2201640517634 [0] (.node 2201640509447 [2] .empty .empty) (.node 2201640517637 [2] .empty .empty)) (.node 2201640525828 [0] (.node 2201640525825 [24] .empty .empty) (.node 2201640525831 [13,12] .empty .empty))) (.node 2201640542213 [1] (.node 2201640534023 [2] (.node 2201640534020 [24] .empty .empty) (.node 2201640542210 [0] .empty .empty)) (.node 2201640550401 [60,61] (.node 2201640542216 [24] .empty .empty) (.node 2201640550404 [24] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P06HintChunk33 : LaneHints := .node 2201640509444 [0] residueSplitUniformBenchRoot21R031P06HintChunk31 residueSplitUniformBenchRoot21R031P06HintChunk32
private def residueSplitUniformBenchRoot21R031P06HintChunk34 : LaneHints := (.node 2201707610113 [62] (.node 2201640566786 [0] (.node 2201640558596 [22] (.node 2201640558593 [1] .empty .empty) (.node 2201640558599 [0] .empty .empty)) (.node 2201640566792 [2] (.node 2201640566789 [38] .empty .empty) (.node 2201707610112 [3] .empty .empty))) (.node 2201707610119 [1] (.node 2201707610116 [2] (.node 2201707610115 [9] .empty .empty) (.node 2201707610118 [0] .empty .empty)) (.node 2201707618308 [38] (.node 2201707618305 [0] .empty .empty) (.node 2201707618311 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P06HintChunk35 : LaneHints := (.node 2201707642881 [0] (.node 2201707634691 [0] (.node 2201707634688 [3] (.node 2201707626499 [1] .empty .empty) (.node 2201707634689 [2] .empty .empty)) (.node 2201707634694 [25] (.node 2201707634692 [1] .empty .empty) (.node 2201707634695 [12] .empty .empty))) (.node 2201707651075 [0] (.node 2201707642887 [12] (.node 2201707642884 [1] .empty .empty) (.node 2201707651072 [3] .empty .empty)) (.node 2201707659264 [3] (.node 2201707651078 [56] .empty .empty) (.node 2201707659265 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P06HintChunk36 : LaneHints := .node 2201707626496 [3] residueSplitUniformBenchRoot21R031P06HintChunk34 residueSplitUniformBenchRoot21R031P06HintChunk35
private def residueSplitUniformBenchRoot21R031P06HintChunk37 : LaneHints := .node 2201640550407 [0] residueSplitUniformBenchRoot21R031P06HintChunk33 residueSplitUniformBenchRoot21R031P06HintChunk36
private def residueSplitUniformBenchRoot21R031P06HintChunk38 : LaneHints := (.node 2201707675654 [0] (.node 2201707667460 [2] (.node 2201707659271 [2] (.node 2201707659270 [25] .empty .empty) (.node 2201707667457 [0] .empty .empty)) (.node 2201707675648 [3] (.node 2201707667463 [1] .empty .empty) (.node 2201707675651 [1] .empty .empty))) (.node 2201774743552 [3] (.node 2201774718979 [9] (.node 2201774718976 [3] .empty .empty) (.node 2201774718982 [2] .empty .empty)) (.node 2201774743558 [26] (.node 2201774743555 [9] .empty .empty) (.node 2201774768128 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P06HintChunk39 : LaneHints := (.node 2201841844225 [24] (.node 2201841827847 [0] (.node 2201841827841 [22] (.node 2201774768134 [1] .empty .empty) (.node 2201841827844 [13,26] .empty .empty)) (.node 2201841836037 [2] (.node 2201841836034 [22] .empty .empty) (.node 2201841836040 [0] .empty .empty))) (.node 2201841852420 [0] (.node 2201841844231 [1] (.node 2201841844228 [0] .empty .empty) (.node 2201841852417 [26] .empty .empty)) (.node 2201841860610 [1] (.node 2201841852423 [12] .empty .empty) (.node 2201841860613 [38] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P06HintChunk40 : LaneHints := .node 2201774768131 [9] residueSplitUniformBenchRoot21R031P06HintChunk38 residueSplitUniformBenchRoot21R031P06HintChunk39
private def residueSplitUniformBenchRoot21R031P06HintChunk41 : LaneHints := (.node 2201841885189 [1] (.node 2201841876993 [0] (.node 2201841868804 [2] (.node 2201841868801 [64] .empty .empty) (.node 2201841868807 [0] .empty .empty)) (.node 2201841876999 [26] (.node 2201841876996 [13,22] .empty .empty) (.node 2201841885186 [2] .empty .empty))) (.node 2201841893383 [1] (.node 2201841893377 [0] (.node 2201841885192 [0] .empty .empty) (.node 2201841893380 [2] .empty .empty)) (.node 2201908936705 [2] (.node 2201908936704 [3] .empty .empty) (.node 2201908936707 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P06HintChunk42 : LaneHints := (.node 2201908953095 [0] (.node 2201908944899 [0] (.node 2201908936711 [12] (.node 2201908936710 [13,25] .empty .empty) (.node 2201908944896 [3] .empty .empty)) (.node 2201908953089 [2] (.node 2201908944902 [45,2] .empty .empty) (.node 2201908953092 [1] .empty .empty))) (.node 2201908961284 [2] (.node 2201908961281 [22] (.node 2201908961280 [3] .empty .empty) (.node 2201908961283 [9] .empty .empty)) (.node 2201908961287 [1] (.node 2201908961286 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R031P06HintChunk43 : LaneHints := .node 2201908936708 [1] residueSplitUniformBenchRoot21R031P06HintChunk41 residueSplitUniformBenchRoot21R031P06HintChunk42
private def residueSplitUniformBenchRoot21R031P06HintChunk44 : LaneHints := .node 2201841860616 [0] residueSplitUniformBenchRoot21R031P06HintChunk40 residueSplitUniformBenchRoot21R031P06HintChunk43
private def residueSplitUniformBenchRoot21R031P06HintChunk45 : LaneHints := .node 2201707659267 [9] residueSplitUniformBenchRoot21R031P06HintChunk37 residueSplitUniformBenchRoot21R031P06HintChunk44
private def residueSplitUniformBenchRoot21R031P06HintChunk46 : LaneHints := (.node 2201908985859 [9] (.node 2201908977668 [38] (.node 2201908969478 [45,2] (.node 2201908969475 [55] .empty .empty) (.node 2201908977665 [1] .empty .empty)) (.node 2201908985856 [3] (.node 2201908977671 [0] .empty .empty) (.node 2201908985857 [1] .empty .empty))) (.node 2201908994048 [3] (.node 2201908985862 [13,25] (.node 2201908985860 [22] .empty .empty) (.node 2201908985863 [2] .empty .empty)) (.node 2201908994054 [0] (.node 2201908994051 [63,55,56] .empty .empty) (.node 2201909002241 [38] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P06HintChunk47 : LaneHints := (.node 2201976094720 [3] (.node 2201976045574 [1] (.node 2201976045568 [3] (.node 2201909002247 [0] .empty .empty) (.node 2201976045571 [9] .empty .empty)) (.node 2201976070147 [9] (.node 2201976070144 [3] .empty .empty) (.node 2201976070150 [25] .empty .empty))) (.node 2202043154436 [0] (.node 2201976094726 [2] (.node 2201976094723 [9] .empty .empty) (.node 2202043154433 [13,22] .empty .empty)) (.node 2202043162625 [2] (.node 2202043154439 [26] .empty .empty) (.node 2202043162628 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P06HintChunk48 : LaneHints := .node 2201909002244 [2] residueSplitUniformBenchRoot21R031P06HintChunk46 residueSplitUniformBenchRoot21R031P06HintChunk47
private def residueSplitUniformBenchRoot21R031P06HintChunk49 : LaneHints := (.node 2202043187204 [0] (.node 2202043179009 [13,26] (.node 2202043170821 [0] (.node 2202043170818 [1] .empty .empty) (.node 2202043170824 [2] .empty .empty)) (.node 2202043179015 [0] (.node 2202043179012 [22] .empty .empty) (.node 2202043187201 [2] .empty .empty))) (.node 2202043195400 [1] (.node 2202043195394 [22] (.node 2202043187207 [12] .empty .empty) (.node 2202043195397 [0] .empty .empty)) (.node 2202043203588 [26] (.node 2202043203585 [0] .empty .empty) (.node 2202043203591 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P06HintChunk50 : LaneHints := (.node 2202110263299 [13,9] (.node 2202043219973 [0] (.node 2202043211783 [12] (.node 2202043211780 [1] .empty .empty) (.node 2202043219970 [2] .empty .empty)) (.node 2202110263296 [3] (.node 2202043219976 [24] .empty .empty) (.node 2202110263297 [1] .empty .empty))) (.node 2202110271489 [2] (.node 2202110263302 [25] (.node 2202110263300 [24] .empty .empty) (.node 2202110263303 [2] .empty .empty)) (.node 2202110271495 [12] (.node 2202110271492 [0] .empty .empty) (.node 2202110279680 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P06HintChunk51 : LaneHints := .node 2202043211777 [0] residueSplitUniformBenchRoot21R031P06HintChunk49 residueSplitUniformBenchRoot21R031P06HintChunk50
private def residueSplitUniformBenchRoot21R031P06HintChunk52 : LaneHints := .node 2202043162631 [0] residueSplitUniformBenchRoot21R031P06HintChunk48 residueSplitUniformBenchRoot21R031P06HintChunk51
private def residueSplitUniformBenchRoot21R031P06HintChunk53 : LaneHints := (.node 2202110296065 [38] (.node 2202110287875 [13,9] (.node 2202110287872 [3] (.node 2202110279686 [1] .empty .empty) (.node 2202110287873 [24] .empty .empty)) (.node 2202110287878 [0] (.node 2202110287876 [2] .empty .empty) (.node 2202110287879 [1] .empty .empty))) (.node 2202110304259 [45,2] (.node 2202110296071 [1] (.node 2202110296068 [0] .empty .empty) (.node 2202110304256 [3] .empty .empty)) (.node 2202110312448 [3] (.node 2202110304262 [0] .empty .empty) (.node 2202110312449 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P06HintChunk54 : LaneHints := (.node 2202110328835 [45,2] (.node 2202110320641 [1] (.node 2202110312454 [25] (.node 2202110312452 [1] .empty .empty) (.node 2202110312455 [12] .empty .empty)) (.node 2202110320647 [2] (.node 2202110320644 [0] .empty .empty) (.node 2202110328832 [3] .empty .empty))) (.node 2202177372166 [25] (.node 2202177372160 [3] (.node 2202110328838 [1] .empty .empty) (.node 2202177372163 [9] .empty .empty)) (.node 2202177396739 [9] (.node 2202177396736 [3] .empty .empty) (.node 2202177396742 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P06HintChunk55 : LaneHints := .node 2202110312451 [0] residueSplitUniformBenchRoot21R031P06HintChunk53 residueSplitUniformBenchRoot21R031P06HintChunk54
private def residueSplitUniformBenchRoot21R031P06HintChunk56 : LaneHints := (.node 3300548222998 [30] (.node 3300548149261 [11] (.node 2202177421318 [2] (.node 2202177421315 [9] .empty .empty) (.node 3300548149252 [30] .empty .empty)) (.node 3300548222980 [47] (.node 3300548149270 [31] .empty .empty) (.node 3300548222989 [11] .empty .empty))) (.node 3300615282692 [4] (.node 3300548296717 [11] (.node 3300548296708 [31] .empty .empty) (.node 3300548296726 [47] .empty .empty)) (.node 3300615282710 [46] (.node 3300615282701 [11] .empty .empty) (.node 3300615290886 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P06HintChunk57 : LaneHints := (.node 3300615364614 [6] (.node 3300615315480 [5] (.node 3300615315462 [4] (.node 3300615290904 [36] .empty .empty) (.node 3300615315471 [6] .empty .empty)) (.node 3300615356429 [4] (.node 3300615356420 [46] .empty .empty) (.node 3300615356438 [32] .empty .empty))) (.node 3300615389199 [6] (.node 3300615364632 [36] (.node 3300615364623 [5] .empty .empty) (.node 3300615389190 [4] .empty .empty)) (.node 3300615430148 [32] (.node 3300615389208 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R031P06HintChunk58 : LaneHints := .node 3300615290895 [5] residueSplitUniformBenchRoot21R031P06HintChunk56 residueSplitUniformBenchRoot21R031P06HintChunk57
private def residueSplitUniformBenchRoot21R031P06HintChunk59 : LaneHints := .node 2202177421312 [3] residueSplitUniformBenchRoot21R031P06HintChunk55 residueSplitUniformBenchRoot21R031P06HintChunk58
private def residueSplitUniformBenchRoot21R031P06HintChunk60 : LaneHints := .node 2202110279683 [0] residueSplitUniformBenchRoot21R031P06HintChunk52 residueSplitUniformBenchRoot21R031P06HintChunk59
private def residueSplitUniformBenchRoot21R031P06HintChunk61 : LaneHints := .node 2201908969472 [3] residueSplitUniformBenchRoot21R031P06HintChunk45 residueSplitUniformBenchRoot21R031P06HintChunk60
private def residueSplitUniformBenchRoot21R031P06HintChunk62 : LaneHints := .node 2201506340870 [1] residueSplitUniformBenchRoot21R031P06HintChunk30 residueSplitUniformBenchRoot21R031P06HintChunk61
private def residueSplitUniformBenchRoot21R031P06HintChunk63 : LaneHints := (.node 3300816625667 [33] (.node 3300615438360 [36] (.node 3300615438342 [6] (.node 3300615430166 [4] .empty .empty) (.node 3300615438351 [5] .empty .empty)) (.node 3300615462927 [6] (.node 3300615462918 [4] .empty .empty) (.node 3300615462936 [5] .empty .empty))) (.node 3300816699404 [4] (.node 3300816625685 [19] (.node 3300816625676 [4] .empty .empty) (.node 3300816699395 [33] .empty .empty)) (.node 3300816773123 [33] (.node 3300816699413 [19] .empty .empty) (.node 3300816773132 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P06HintChunk64 : LaneHints := (.node 3301152276493 [11] (.node 3301152202756 [47] (.node 3301152129037 [11] (.node 3301152129028 [31] .empty .empty) (.node 3301152129046 [47] .empty .empty)) (.node 3301152202774 [30] (.node 3301152202765 [11] .empty .empty) (.node 3301152276484 [30] .empty .empty))) (.node 3301219254296 [5] (.node 3301219254278 [37,44] (.node 3301152276502 [31] .empty .empty) (.node 3301219254287 [6] .empty .empty)) (.node 3301219278863 [5] (.node 3301219278854 [6] .empty .empty) (.node 3301219278872 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P06HintChunk65 : LaneHints := .node 3300816773141 [19] residueSplitUniformBenchRoot21R031P06HintChunk63 residueSplitUniformBenchRoot21R031P06HintChunk64
private def residueSplitUniformBenchRoot21R031P06HintChunk66 : LaneHints := (.node 3301219360772 [4] (.node 3301219328024 [5] (.node 3301219328006 [37,44] (.node 3301219287053 [4] .empty .empty) (.node 3301219328015 [6] .empty .empty)) (.node 3301219352591 [5] (.node 3301219352582 [6] .empty .empty) (.node 3301219352600 [4] .empty .empty))) (.node 3301219401743 [6] (.node 3301219360790 [32] (.node 3301219360781 [11] .empty .empty) (.node 3301219401734 [37,44] .empty .empty)) (.node 3301219426310 [6] (.node 3301219401752 [5] .empty .empty) (.node 3301219426319 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P06HintChunk67 : LaneHints := (.node 3301420670997 [49] (.node 3301420597260 [58,59] (.node 3301219434518 [4] (.node 3301219434509 [11] .empty .empty) (.node 3301420597251 [19] .empty .empty)) (.node 3301420670979 [19] (.node 3301420597269 [49] .empty .empty) (.node 3301420670988 [58,59] .empty .empty))) (.node 3301756108804 [32] (.node 3301420744716 [66] (.node 3301420744707 [19] .empty .empty) (.node 3301420744725 [49] .empty .empty)) (.node 3301756108822 [30] (.node 3301756108813 [11] .empty .empty) (.node 3301756182532 [31] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P06HintChunk68 : LaneHints := .node 3301219426328 [4] residueSplitUniformBenchRoot21R031P06HintChunk66 residueSplitUniformBenchRoot21R031P06HintChunk67
private def residueSplitUniformBenchRoot21R031P06HintChunk69 : LaneHints := .node 3301219287044 [32] residueSplitUniformBenchRoot21R031P06HintChunk65 residueSplitUniformBenchRoot21R031P06HintChunk68
private def residueSplitUniformBenchRoot21R031P06HintChunk70 : LaneHints := (.node 3301823250438 [6] (.node 3301756256278 [31] (.node 3301756256260 [30] (.node 3301756182550 [32] .empty .empty) (.node 3301756256269 [11] .empty .empty)) (.node 3301823242253 [4] (.node 3301823242244 [54,46] .empty .empty) (.node 3301823242262 [44] .empty .empty))) (.node 3301823275023 [6] (.node 3301823250456 [36] (.node 3301823250447 [5] .empty .empty) (.node 3301823275014 [37,51,69] .empty .empty)) (.node 3301823315972 [44] (.node 3301823275032 [5] .empty .empty) (.node 3301823315981 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P06HintChunk71 : LaneHints := (.node 3301823389709 [11] (.node 3301823348742 [37,51,65] (.node 3301823324175 [5] (.node 3301823324166 [6] .empty .empty) (.node 3301823324184 [36] .empty .empty)) (.node 3301823348760 [5] (.node 3301823348751 [6] .empty .empty) (.node 3301823389700 [4] .empty .empty))) (.node 3301823397912 [36] (.node 3301823397894 [6] (.node 3301823389718 [54,46] .empty .empty) (.node 3301823397903 [5] .empty .empty)) (.node 3301823422479 [6] (.node 3301823422470 [37,51] .empty .empty) (.node 3301823422488 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P06HintChunk72 : LaneHints := .node 3301823315990 [4] residueSplitUniformBenchRoot21R031P06HintChunk70 residueSplitUniformBenchRoot21R031P06HintChunk71
private def residueSplitUniformBenchRoot21R031P06HintChunk73 : LaneHints := (.node 3302024732693 [4] (.node 3302024658956 [19] (.node 3302024585237 [4] (.node 3302024585228 [19] .empty .empty) (.node 3302024658947 [33] .empty .empty)) (.node 3302024732675 [33] (.node 3302024658965 [4] .empty .empty) (.node 3302024732684 [19] .empty .empty))) (.node 3302360162308 [31] (.node 3302360088589 [11] (.node 3302360088580 [30] .empty .empty) (.node 3302360088598 [31] .empty .empty)) (.node 3302360162326 [47] (.node 3302360162317 [11] .empty .empty) (.node 3302360236036 [47] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P06HintChunk74 : LaneHints := (.node 3302427246596 [32] (.node 3302427213848 [5] (.node 3302427213830 [4] (.node 3302360236054 [30] .empty .empty) (.node 3302427213839 [6] .empty .empty)) (.node 3302427238415 [5] (.node 3302427238406 [6] .empty .empty) (.node 3302427238424 [36] .empty .empty))) (.node 3302427287567 [6] (.node 3302427246614 [4] (.node 3302427246605 [11] .empty .empty) (.node 3302427287558 [4] .empty .empty)) (.node 3302427312134 [6] (.node 3302427287576 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R031P06HintChunk75 : LaneHints := .node 3302360236045 [11] residueSplitUniformBenchRoot21R031P06HintChunk73 residueSplitUniformBenchRoot21R031P06HintChunk74
private def residueSplitUniformBenchRoot21R031P06HintChunk76 : LaneHints := .node 3302024585219 [33] residueSplitUniformBenchRoot21R031P06HintChunk72 residueSplitUniformBenchRoot21R031P06HintChunk75
private def residueSplitUniformBenchRoot21R031P06HintChunk77 : LaneHints := .node 3301756182541 [11] residueSplitUniformBenchRoot21R031P06HintChunk69 residueSplitUniformBenchRoot21R031P06HintChunk76
private def residueSplitUniformBenchRoot21R031P06HintChunk78 : LaneHints := (.node 3302427385862 [6] (.node 3302427320342 [32] (.node 3302427320324 [46] (.node 3302427312152 [36] .empty .empty) (.node 3302427320333 [4] .empty .empty)) (.node 3302427361295 [6] (.node 3302427361286 [4] .empty .empty) (.node 3302427361304 [5] .empty .empty))) (.node 3302427394061 [11] (.node 3302427385880 [36] (.node 3302427385871 [5] .empty .empty) (.node 3302427394052 [4] .empty .empty)) (.node 3302628556803 [33] (.node 3302427394070 [46] .empty .empty) (.node 3302628556812 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P06HintChunk79 : LaneHints := (.node 3302964068365 [11] (.node 3302628704259 [33] (.node 3302628630540 [4] (.node 3302628630531 [33] .empty .empty) (.node 3302628630549 [19] .empty .empty)) (.node 3302628704277 [19] (.node 3302628704268 [4] .empty .empty) (.node 3302964068356 [31] .empty .empty))) (.node 3302964142102 [31] (.node 3302964142084 [30] (.node 3302964068374 [47] .empty .empty) (.node 3302964142093 [11] .empty .empty)) (.node 3302964215821 [11] (.node 3302964215812 [47] .empty .empty) (.node 3302964215830 [30] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P06HintChunk80 : LaneHints := .node 3302628556821 [19] residueSplitUniformBenchRoot21R031P06HintChunk78 residueSplitUniformBenchRoot21R031P06HintChunk79
private def residueSplitUniformBenchRoot21R031P06HintChunk81 : LaneHints := (.node 3303031275524 [4] (.node 3303031210008 [4] (.node 3303031209990 [6] (.node 3303031201814 [4] .empty .empty) (.node 3303031209999 [5] .empty .empty)) (.node 3303031234575 [6] (.node 3303031234566 [37,44] .empty .empty) (.node 3303031234584 [5] .empty .empty))) (.node 3303031283727 [5] (.node 3303031275542 [32] (.node 3303031275533 [11] .empty .empty) (.node 3303031283718 [6] .empty .empty)) (.node 3303031308294 [37,44] (.node 3303031283736 [4] .empty .empty) (.node 3303031308303 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P06HintChunk82 : LaneHints := (.node 3303031382040 [5] (.node 3303031357455 [5] (.node 3303031349261 [4] (.node 3303031349252 [32] .empty .empty) (.node 3303031357446 [6] .empty .empty)) (.node 3303031382022 [37,44] (.node 3303031357464 [4] .empty .empty) (.node 3303031382031 [6] .empty .empty))) (.node 3303232618499 [19] (.node 3303232544780 [66] (.node 3303232544771 [19] .empty .empty) (.node 3303232544789 [49] .empty .empty)) (.node 3303232618517 [49] (.node 3303232618508 [58,59] .empty .empty) (.node 3303232692227 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P06HintChunk83 : LaneHints := .node 3303031308312 [5] residueSplitUniformBenchRoot21R031P06HintChunk81 residueSplitUniformBenchRoot21R031P06HintChunk82
private def residueSplitUniformBenchRoot21R031P06HintChunk84 : LaneHints := .node 3303031201805 [11] residueSplitUniformBenchRoot21R031P06HintChunk80 residueSplitUniformBenchRoot21R031P06HintChunk83
private def residueSplitUniformBenchRoot21R031P06HintChunk85 : LaneHints := (.node 3303568195588 [31] (.node 3303568048150 [30] (.node 3303568048132 [32] (.node 3303232692245 [49] .empty .empty) (.node 3303568048141 [11] .empty .empty)) (.node 3303568121869 [11] (.node 3303568121860 [30] .empty .empty) (.node 3303568121878 [31] .empty .empty))) (.node 3303635173391 [6] (.node 3303568195606 [32] (.node 3303568195597 [11] .empty .empty) (.node 3303635173382 [37,51] .empty .empty)) (.node 3303635197958 [6] (.node 3303635173400 [5] .empty .empty) (.node 3303635197967 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P06HintChunk86 : LaneHints := (.node 3303635271695 [5] (.node 3303635247110 [37,51,65] (.node 3303635206157 [11] (.node 3303635206148 [4] .empty .empty) (.node 3303635206166 [54,46] .empty .empty)) (.node 3303635247128 [5] (.node 3303635247119 [6] .empty .empty) (.node 3303635271686 [6] .empty .empty))) (.node 3303635279894 [4] (.node 3303635279876 [44] (.node 3303635271704 [36] .empty .empty) (.node 3303635279885 [11] .empty .empty)) (.node 3303635320847 [6] (.node 3303635320838 [37,51,69] .empty .empty) (.node 3303635320856 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P06HintChunk87 : LaneHints := .node 3303635197976 [36] residueSplitUniformBenchRoot21R031P06HintChunk85 residueSplitUniformBenchRoot21R031P06HintChunk86
private def residueSplitUniformBenchRoot21R031P06HintChunk88 : LaneHints := (.node 3303836516373 [4] (.node 3303635353613 [4] (.node 3303635345432 [36] (.node 3303635345423 [5] .empty .empty) (.node 3303635353604 [54,46] .empty .empty)) (.node 3303836516355 [33] (.node 3303635353622 [44] .empty .empty) (.node 3303836516364 [19] .empty .empty))) (.node 3303836663811 [33] (.node 3303836590092 [19] (.node 3303836590083 [33] .empty .empty) (.node 3303836590101 [4] .empty .empty)) (.node 3303836663829 [4] (.node 3303836663820 [19] .empty .empty) (.node 4400730914838 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P06HintChunk89 : LaneHints := (.node 4400731283460 [7] (.node 4400731062330 [8] (.node 4400731062276 [40] (.node 4400730914892 [40] .empty .empty) (.node 4400731062303 [7] .empty .empty)) (.node 4400731136049 [40] (.node 4400731136022 [8] .empty .empty) (.node 4400731136076 [7] .empty .empty))) (.node 4400731357233 [7] (.node 4400731283514 [40] (.node 4400731283487 [8] .empty .empty) (.node 4400731357206 [40] .empty .empty)) (.node 4400731504644 [8] (.node 4400731357260 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R031P06HintChunk90 : LaneHints := .node 4400730914865 [8] residueSplitUniformBenchRoot21R031P06HintChunk88 residueSplitUniformBenchRoot21R031P06HintChunk89
private def residueSplitUniformBenchRoot21R031P06HintChunk91 : LaneHints := .node 3303635345414 [6] residueSplitUniformBenchRoot21R031P06HintChunk87 residueSplitUniformBenchRoot21R031P06HintChunk90
private def residueSplitUniformBenchRoot21R031P06HintChunk92 : LaneHints := .node 3303232692236 [58,59] residueSplitUniformBenchRoot21R031P06HintChunk84 residueSplitUniformBenchRoot21R031P06HintChunk91
private def residueSplitUniformBenchRoot21R031P06HintChunk93 : LaneHints := .node 3302427312143 [5] residueSplitUniformBenchRoot21R031P06HintChunk77 residueSplitUniformBenchRoot21R031P06HintChunk92
private def residueSplitUniformBenchRoot21R031P06HintChunk94 : LaneHints := (.node 4401335197702 [52] (.node 4401334976572 [14] (.node 4401334976518 [68] (.node 4400731504698 [7] .empty .empty) (.node 4401334976545 [10] .empty .empty)) (.node 4401335050273 [17] (.node 4401335050246 [14] .empty .empty) (.node 4401335050300 [10] .empty .empty))) (.node 4401335271457 [52] (.node 4401335197756 [14] (.node 4401335197729 [10] .empty .empty) (.node 4401335271430 [17] .empty .empty)) (.node 4401335418886 [67] (.node 4401335271484 [10] .empty .empty) (.node 4401335418913 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P06HintChunk95 : LaneHints := (.node 4402542977073 [7] (.node 4402542829572 [8] (.node 4401335492641 [52] (.node 4401335492614 [14] .empty .empty) (.node 4401335492668 [17] .empty .empty)) (.node 4402542829626 [7] (.node 4402542829599 [35] .empty .empty) (.node 4402542977046 [35] .empty .empty))) (.node 4402543050810 [35] (.node 4402543050756 [7] (.node 4402542977100 [8] .empty .empty) (.node 4402543050783 [8] .empty .empty)) (.node 4402543198257 [35] (.node 4402543198230 [8] .empty .empty) (.node 4402543198284 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P06HintChunk96 : LaneHints := .node 4401335418940 [14] residueSplitUniformBenchRoot21R031P06HintChunk94 residueSplitUniformBenchRoot21R031P06HintChunk95
private def residueSplitUniformBenchRoot21R031P06HintChunk97 : LaneHints := (.node 4403146801212 [10] (.node 4402543419441 [8] (.node 4402543271994 [8] (.node 4402543271967 [7] .empty .empty) (.node 4402543419414 [7] .empty .empty)) (.node 4403146801158 [43,70] (.node 4402543419468 [35] .empty .empty) (.node 4403146801185 [17] .empty .empty))) (.node 4403147022342 [43] (.node 4403146874913 [10] (.node 4403146874886 [15] .empty .empty) (.node 4403146874940 [43] .empty .empty)) (.node 4403147022396 [17] (.node 4403147022369 [15] .empty .empty) (.node 4403147096070 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P06HintChunk98 : LaneHints := (.node 4404354793494 [7] (.node 4403147243580 [10] (.node 4403147243526 [17] (.node 4403147096124 [43] .empty .empty) (.node 4403147243553 [15] .empty .empty)) (.node 4403147317281 [10] (.node 4403147317254 [15] .empty .empty) (.node 4403147317308 [43] .empty .empty))) (.node 4404354940959 [7] (.node 4404354793548 [34] (.node 4404354793521 [8] .empty .empty) (.node 4404354940932 [34] .empty .empty)) (.node 4404355014678 [8] (.node 4404354940986 [8] .empty .empty) (.node 4404355014705 [34] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P06HintChunk99 : LaneHints := .node 4403147096097 [10] residueSplitUniformBenchRoot21R031P06HintChunk97 residueSplitUniformBenchRoot21R031P06HintChunk98
private def residueSplitUniformBenchRoot21R031P06HintChunk100 : LaneHints := .node 4402543271940 [35] residueSplitUniformBenchRoot21R031P06HintChunk96 residueSplitUniformBenchRoot21R031P06HintChunk99
private def residueSplitUniformBenchRoot21R031P06HintChunk101 : LaneHints := (.node 4404355383327 [34] (.node 4404355235862 [34] (.node 4404355162143 [8] (.node 4404355162116 [7] .empty .empty) (.node 4404355162170 [34] .empty .empty)) (.node 4404355235916 [8] (.node 4404355235889 [7] .empty .empty) (.node 4404355383300 [8] .empty .empty))) (.node 4404958855228 [15] (.node 4404958855174 [14] (.node 4404355383354 [7] .empty .empty) (.node 4404958855201 [10] .empty .empty)) (.node 4404958928929 [14] (.node 4404958928902 [15] .empty .empty) (.node 4404958928956 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P06HintChunk102 : LaneHints := (.node 4404959297596 [15] (.node 4404959150113 [17] (.node 4404959076412 [15] (.node 4404959076385 [10] .empty .empty) (.node 4404959150086 [15] .empty .empty)) (.node 4404959297542 [14] (.node 4404959150140 [10] .empty .empty) (.node 4404959297569 [10] .empty .empty))) (.node 4406166708228 [8] (.node 4404959371297 [14] (.node 4404959371270 [17] .empty .empty) (.node 4404959371324 [10] .empty .empty)) (.node 4406166708282 [7] (.node 4406166708255 [40] .empty .empty) (.node 4406166855702 [40] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P06HintChunk103 : LaneHints := .node 4404959076358 [14] residueSplitUniformBenchRoot21R031P06HintChunk101 residueSplitUniformBenchRoot21R031P06HintChunk102
private def residueSplitUniformBenchRoot21R031P06HintChunk104 : LaneHints := (.node 4406167150596 [40] (.node 4406166929466 [40] (.node 4406166929412 [7] (.node 4406166855756 [8] .empty .empty) (.node 4406166929439 [8] .empty .empty)) (.node 4406167076913 [40] (.node 4406167076886 [8] .empty .empty) (.node 4406167076940 [7] .empty .empty))) (.node 4406167298097 [8] (.node 4406167150650 [8] (.node 4406167150623 [7] .empty .empty) (.node 4406167298070 [7] .empty .empty)) (.node 4406770679814 [14] (.node 4406167298124 [40] .empty .empty) (.node 4406770679841 [52] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P06HintChunk105 : LaneHints := (.node 4406770974753 [10] (.node 4406770900998 [17] (.node 4406770753569 [10] (.node 4406770753542 [67] .empty .empty) (.node 4406770753596 [14] .empty .empty)) (.node 4406770901052 [10] (.node 4406770901025 [52] .empty .empty) (.node 4406770974726 [52] .empty .empty))) (.node 4406771122236 [10] (.node 4406771122182 [14] (.node 4406770974780 [14] .empty .empty) (.node 4406771122209 [17] .empty .empty)) (.node 4406771195937 [10] (.node 4406771195910 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R031P06HintChunk106 : LaneHints := .node 4406770679868 [17] residueSplitUniformBenchRoot21R031P06HintChunk104 residueSplitUniformBenchRoot21R031P06HintChunk105
private def residueSplitUniformBenchRoot21R031P06HintChunk107 : LaneHints := .node 4406166855729 [7] residueSplitUniformBenchRoot21R031P06HintChunk103 residueSplitUniformBenchRoot21R031P06HintChunk106
private def residueSplitUniformBenchRoot21R031P06HintChunk108 : LaneHints := .node 4404355014732 [7] residueSplitUniformBenchRoot21R031P06HintChunk100 residueSplitUniformBenchRoot21R031P06HintChunk107
private def residueSplitUniformBenchRoot21R031P06HintChunk109 : LaneHints := (.node 4407978893361 [35] (.node 4407978819588 [35] (.node 4407978672177 [8] (.node 4407978672150 [7] .empty .empty) (.node 4407978672204 [35] .empty .empty)) (.node 4407978819642 [8] (.node 4407978819615 [7] .empty .empty) (.node 4407978893334 [8] .empty .empty))) (.node 4407979040826 [35] (.node 4407979040772 [7] (.node 4407978893388 [7] .empty .empty) (.node 4407979040799 [8] .empty .empty)) (.node 4407979114545 [7] (.node 4407979114518 [35] .empty .empty) (.node 4407979114572 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P06HintChunk110 : LaneHints := (.node 4408582807612 [10] (.node 4408582733857 [10] (.node 4407979262010 [7] (.node 4407979261983 [35] .empty .empty) (.node 4408582733830 [15] .empty .empty)) (.node 4408582807558 [17] (.node 4408582733884 [43] .empty .empty) (.node 4408582807585 [15] .empty .empty))) (.node 4408583028742 [43] (.node 4408582955041 [10] (.node 4408582955014 [15] .empty .empty) (.node 4408582955068 [43] .empty .empty)) (.node 4408583028796 [17] (.node 4408583028769 [15] .empty .empty) (.node 4408583176198 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P06HintChunk111 : LaneHints := .node 4407979261956 [8] residueSplitUniformBenchRoot21R031P06HintChunk109 residueSplitUniformBenchRoot21R031P06HintChunk110
private def residueSplitUniformBenchRoot21R031P06HintChunk112 : LaneHints := (.node 4409790734358 [34] (.node 4408583249980 [10] (.node 4408583249926 [43,70] (.node 4408583176252 [43] .empty .empty) (.node 4408583249953 [17] .empty .empty)) (.node 4409790586911 [34] (.node 4409790586884 [8] .empty .empty) (.node 4409790586938 [7] .empty .empty))) (.node 4409790808095 [8] (.node 4409790734412 [8] (.node 4409790734385 [7] .empty .empty) (.node 4409790808068 [7] .empty .empty)) (.node 4409790955542 [8] (.node 4409790808122 [34] .empty .empty) (.node 4409790955569 [34] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P06HintChunk113 : LaneHints := (.node 4410394558497 [14] (.node 4409791176726 [7] (.node 4409791029279 [7] (.node 4409791029252 [34] .empty .empty) (.node 4409791029306 [8] .empty .empty)) (.node 4409791176780 [34] (.node 4409791176753 [8] .empty .empty) (.node 4410394558470 [17] .empty .empty))) (.node 4410394632252 [15] (.node 4410394632198 [14] (.node 4410394558524 [10] .empty .empty) (.node 4410394632225 [10] .empty .empty)) (.node 4410394779681 [17] (.node 4410394779654 [15] .empty .empty) (.node 4410394779708 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P06HintChunk114 : LaneHints := .node 4409790955596 [7] residueSplitUniformBenchRoot21R031P06HintChunk112 residueSplitUniformBenchRoot21R031P06HintChunk113
private def residueSplitUniformBenchRoot21R031P06HintChunk115 : LaneHints := .node 4408583176225 [10] residueSplitUniformBenchRoot21R031P06HintChunk111 residueSplitUniformBenchRoot21R031P06HintChunk114
private def residueSplitUniformBenchRoot21R031P06HintChunk116 : LaneHints := (.node 4410395074620 [15] (.node 4410395000865 [14] (.node 4410394853436 [15] (.node 4410394853409 [10] .empty .empty) (.node 4410395000838 [15] .empty .empty)) (.node 4410395074566 [14] (.node 4410395000892 [17] .empty .empty) (.node 4410395074593 [10] .empty .empty))) (.node 5502659313670 [50] (.node 5502658650199 [23] (.node 5502658650118 [50] .empty .empty) (.node 5502658650280 [21] .empty .empty)) (.node 5502659313832 [21] (.node 5502659313751 [23] .empty .empty) (.node 5502659977222 [50] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P06HintChunk117 : LaneHints := (.node 5508095983622 [21] (.node 5508094656680 [23] (.node 5508094656518 [21] (.node 5502659977384 [21] .empty .empty) (.node 5508094656599 [41] .empty .empty)) (.node 5508095320151 [41] (.node 5508095320070 [21] .empty .empty) (.node 5508095320232 [23] .empty .empty))) (.node 5513530286167 [21] (.node 5508095983784 [23] (.node 5508095983703 [41] .empty .empty) (.node 5513530286086 [23] .empty .empty)) (.node 5513530949638 [23] (.node 5513530286248 [41] .empty .empty) (.node 5513530949719 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P06HintChunk118 : LaneHints := .node 5502659977303 [23] residueSplitUniformBenchRoot21R031P06HintChunk116 residueSplitUniformBenchRoot21R031P06HintChunk117
private def residueSplitUniformBenchRoot21R031P06HintChunk119 : LaneHints := (.node 5518966956119 [23] (.node 5518966292486 [50] (.node 5513531613271 [21] (.node 5513531613190 [23] .empty .empty) (.node 5513531613352 [41] .empty .empty)) (.node 5518966292648 [21] (.node 5518966292567 [23] .empty .empty) (.node 5518966956038 [50] .empty .empty))) (.node 5518967619752 [21] (.node 5518967619590 [50] (.node 5518966956200 [21] .empty .empty) (.node 5518967619671 [23] .empty .empty)) (.node 5524401922135 [41] (.node 5524401922054 [21] .empty .empty) (.node 5524401922216 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P06HintChunk120 : LaneHints := (.node 5529837928616 [41] (.node 5524403249239 [41] (.node 5524402585768 [23] (.node 5524402585687 [41] .empty .empty) (.node 5524403249158 [21] .empty .empty)) (.node 5529837928454 [23] (.node 5524403249320 [23] .empty .empty) (.node 5529837928535 [21] .empty .empty))) (.node 5529839255558 [23] (.node 5529838592087 [21] (.node 5529838592006 [23] .empty .empty) (.node 5529838592168 [41] .empty .empty)) (.node 5529839255720 [41] (.node 5529839255639 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R031P06HintChunk121 : LaneHints := .node 5524402585606 [21] residueSplitUniformBenchRoot21R031P06HintChunk119 residueSplitUniformBenchRoot21R031P06HintChunk120
private def residueSplitUniformBenchRoot21R031P06HintChunk122 : LaneHints := .node 5513530949800 [41] residueSplitUniformBenchRoot21R031P06HintChunk118 residueSplitUniformBenchRoot21R031P06HintChunk121
private def residueSplitUniformBenchRoot21R031P06HintChunk123 : LaneHints := .node 4410394853382 [14] residueSplitUniformBenchRoot21R031P06HintChunk115 residueSplitUniformBenchRoot21R031P06HintChunk122
private def residueSplitUniformBenchRoot21R031P06HintChunk124 : LaneHints := .node 4406771195964 [14] residueSplitUniformBenchRoot21R031P06HintChunk108 residueSplitUniformBenchRoot21R031P06HintChunk123
private def residueSplitUniformBenchRoot21R031P06HintChunk125 : LaneHints := .node 4400731504671 [40] residueSplitUniformBenchRoot21R031P06HintChunk93 residueSplitUniformBenchRoot21R031P06HintChunk124
private def residueSplitUniformBenchRoot21R031P06HintChunk126 : LaneHints := .node 3300615430157 [11] residueSplitUniformBenchRoot21R031P06HintChunk62 residueSplitUniformBenchRoot21R031P06HintChunk125
def residueSplitUniformBenchRoot21R031P06Hints : LaneHints := residueSplitUniformBenchRoot21R031P06HintChunk126
theorem residueSplitUniformBenchRoot21R031P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R031P06Atoms residueSplitUniformBenchRoot21R031P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R031P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R031P06Atoms residueSplitUniformBenchRoot21R031P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R031P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R031P01Shot14,residueSplitUniformBenchRoot21R031P01Shot16,residueSplitUniformBenchRoot21R031P01Shot22,residueSplitUniformBenchRoot21R031P01Shot24,residueSplitUniformBenchRoot21R031P01Shot25,residueSplitUniformBenchRoot21R031P07Shot0,residueSplitUniformBenchRoot21R031P01Shot3,residueSplitUniformBenchRoot21R031P01Shot12,residueSplitUniformBenchRoot21R031P01Shot41,residueSplitUniformBenchRoot21R031P07Shot28,residueSplitUniformBenchRoot21R031P07Shot35,residueSplitUniformBenchRoot21R031P07Shot36,residueSplitUniformBenchRoot21R031P01Shot10,residueSplitUniformBenchRoot21R031P01Shot11,residueSplitUniformBenchRoot21R031P01Shot19,residueSplitUniformBenchRoot21R031P01Shot21,residueSplitUniformBenchRoot21R031P01Shot26,residueSplitUniformBenchRoot21R031P01Shot50,residueSplitUniformBenchRoot21R031P01Shot27,residueSplitUniformBenchRoot21R031P01Shot28,residueSplitUniformBenchRoot21R031P01Shot84,residueSplitUniformBenchRoot21R031P01Shot29,residueSplitUniformBenchRoot21R031P01Shot42,residueSplitUniformBenchRoot21R031P07Shot25,residueSplitUniformBenchRoot21R031P07Shot26,residueSplitUniformBenchRoot21R031P04Shot26,residueSplitUniformBenchRoot21R031P07Shot30,residueSplitUniformBenchRoot21R031P01Shot74,residueSplitUniformBenchRoot21R031P01Shot43,residueSplitUniformBenchRoot21R031P01Shot65,residueSplitUniformBenchRoot21R031P04Shot38,residueSplitUniformBenchRoot21R031P04Shot0,residueSplitUniformBenchRoot21R031P04Shot2,residueSplitUniformBenchRoot21R031P04Shot3,residueSplitUniformBenchRoot21R031P04Shot4,residueSplitUniformBenchRoot21R031P04Shot5,residueSplitUniformBenchRoot21R031P04Shot6,residueSplitUniformBenchRoot21R031P01Shot73,residueSplitUniformBenchRoot21R031P01Shot76,residueSplitUniformBenchRoot21R031P02Shot71,residueSplitUniformBenchRoot21R031P07Shot45]
def residueSplitUniformBenchRoot21R031P07Atoms : List PlainAtom := [⟨4,2,16,9,(-8),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-8),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-126),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(63),6553,37,27,9,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(63),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1051,19,3,1,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(29),1051,19,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(17),1753,25,9,0,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(-14),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨7,2,128,9,(8),20411,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(89),66275,83,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot21R031P07Same : residueSplitUniformBenchRoot21R031P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R031P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R031P07HintChunk0 : LaneHints := (.node 1101524910080 [12] (.node 1101524893698 [13] (.node 1101524893696 [12] (.node 2080374784 [31,32,33,34,35,36] (.node 2013265920 [31,32,33,34,35,36] .empty .empty) .empty) (.node 1101524893697 [6] .empty .empty)) (.node 1101524901889 [6] (.node 1101524901888 [12] .empty .empty) (.node 1101524901890 [13] .empty .empty))) (.node 1101592002561 [6] (.node 1101524910082 [13] (.node 1101524910081 [6] .empty .empty) (.node 1101592002560 [28] .empty .empty)) (.node 1101592010752 [37,38] (.node 1101592002562 [12] .empty .empty) (.node 1101592010753 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P07HintChunk1 : LaneHints := (.node 1101659119618 [28] (.node 1101659111425 [6] (.node 1101592018946 [12] (.node 1101592018945 [6] (.node 1101592018944 [21] .empty .empty) .empty) (.node 1101659111424 [13] .empty .empty)) (.node 1101659119616 [13] (.node 1101659111426 [21] .empty .empty) (.node 1101659119617 [6] .empty .empty))) (.node 1101726220288 [12] (.node 1101659127809 [6] (.node 1101659127808 [13] .empty .empty) (.node 1101659127810 [21] .empty .empty)) (.node 1101726220290 [13] (.node 1101726220289 [6] .empty .empty) (.node 1101726228480 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P07HintChunk2 : LaneHints := .node 1101592010754 [12] residueSplitUniformBenchRoot21R031P07HintChunk0 residueSplitUniformBenchRoot21R031P07HintChunk1
private def residueSplitUniformBenchRoot21R031P07HintChunk3 : LaneHints := (.node 1101793337345 [6] (.node 1101793329152 [28] (.node 1101726236673 [6] (.node 1101726236672 [12] (.node 1101726228482 [13] .empty .empty) .empty) (.node 1101726236674 [13] .empty .empty)) (.node 1101793329154 [12] (.node 1101793329153 [6] .empty .empty) (.node 1101793337344 [21] .empty .empty))) (.node 1101793345538 [12] (.node 1101793345536 [37,38] (.node 1101793337346 [12] .empty .empty) (.node 1101793345537 [6] .empty .empty)) (.node 1101860438017 [6] (.node 1101860438016 [13] .empty .empty) (.node 1101860438018 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P07HintChunk4 : LaneHints := (.node 2201103638534 [29] (.node 1101860454401 [6] (.node 1101860446210 [21] (.node 1101860446209 [6] .empty .empty) (.node 1101860454400 [13] .empty .empty)) (.node 2201103638528 [7] (.node 1101860454402 [28] .empty .empty) (.node 2201103638531 [15] .empty .empty))) (.node 2201103687683 [15] (.node 2201103663107 [15] (.node 2201103663104 [7] .empty .empty) (.node 2201103687680 [7] .empty .empty)) (.node 2201304973318 [7] (.node 2201304973312 [14] .empty .empty) (.node 2201304997888 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P07HintChunk5 : LaneHints := .node 1101860446208 [13] residueSplitUniformBenchRoot21R031P07HintChunk3 residueSplitUniformBenchRoot21R031P07HintChunk4
private def residueSplitUniformBenchRoot21R031P07HintChunk6 : LaneHints := .node 1101726228481 [6] residueSplitUniformBenchRoot21R031P07HintChunk2 residueSplitUniformBenchRoot21R031P07HintChunk5
private def residueSplitUniformBenchRoot21R031P07HintChunk7 : LaneHints := (.node 2201506316294 [15] (.node 2201506291715 [7] (.node 2201305022470 [7] (.node 2201305022467 [29] (.node 2201305022464 [14] .empty .empty) .empty) (.node 2201506291712 [14] .empty .empty)) (.node 2201506316288 [14] (.node 2201506291718 [15] .empty .empty) (.node 2201506316291 [7] .empty .empty))) (.node 2201707626496 [7] (.node 2201506340867 [7] (.node 2201506340864 [14] .empty .empty) (.node 2201506340870 [15] .empty .empty)) (.node 2201707651072 [7] (.node 2201707626499 [15] .empty .empty) (.node 2201707651075 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P07HintChunk8 : LaneHints := (.node 2201908994054 [7] (.node 2201908944902 [7] (.node 2201908944896 [14] (.node 2201707675654 [29] (.node 2201707675651 [15] .empty .empty) .empty) (.node 2201908944899 [29] .empty .empty)) (.node 2201908969478 [7] (.node 2201908969472 [14] .empty .empty) (.node 2201908994048 [14] .empty .empty))) (.node 2202110304256 [14] (.node 2202110279683 [7] (.node 2202110279680 [14] .empty .empty) (.node 2202110279686 [15] .empty .empty)) (.node 2202110304262 [15] (.node 2202110304259 [7] .empty .empty) (.node 2202110328832 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P07HintChunk9 : LaneHints := .node 2201707675648 [7] residueSplitUniformBenchRoot21R031P07HintChunk7 residueSplitUniformBenchRoot21R031P07HintChunk8
private def residueSplitUniformBenchRoot21R031P07HintChunk10 : LaneHints := (.node 3300615315471 [3] (.node 3300615290886 [3] (.node 3300615266319 [26] (.node 3300615266310 [2] (.node 2202110328838 [15] .empty .empty) .empty) (.node 3300615266328 [3] .empty .empty)) (.node 3300615290904 [17] (.node 3300615290895 [2] .empty .empty) (.node 3300615315462 [4] .empty .empty))) (.node 3300615340056 [3] (.node 3300615340038 [2] (.node 3300615315480 [2] .empty .empty) (.node 3300615340047 [23] .empty .empty)) (.node 3300615364623 [2] (.node 3300615364614 [3] .empty .empty) (.node 3300615364632 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P07HintChunk11 : LaneHints := (.node 3300615438360 [17] (.node 3300615413775 [24] (.node 3300615389208 [2] (.node 3300615389199 [3] .empty .empty) (.node 3300615413766 [2] .empty .empty)) (.node 3300615438342 [3] (.node 3300615413784 [3] .empty .empty) (.node 3300615438351 [2] .empty .empty))) (.node 3300816601091 [1] (.node 3300615462927 [3] (.node 3300615462918 [4] .empty .empty) (.node 3300615462936 [2] .empty .empty)) (.node 3300816601109 [0] (.node 3300816601100 [4] .empty .empty) (.node 3300816625667 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P07HintChunk12 : LaneHints := .node 3300615389190 [4] residueSplitUniformBenchRoot21R031P07HintChunk10 residueSplitUniformBenchRoot21R031P07HintChunk11
private def residueSplitUniformBenchRoot21R031P07HintChunk13 : LaneHints := .node 2202110328835 [7] residueSplitUniformBenchRoot21R031P07HintChunk9 residueSplitUniformBenchRoot21R031P07HintChunk12
private def residueSplitUniformBenchRoot21R031P07HintChunk14 : LaneHints := .node 2201304997894 [7] residueSplitUniformBenchRoot21R031P07HintChunk6 residueSplitUniformBenchRoot21R031P07HintChunk13
private def residueSplitUniformBenchRoot21R031P07HintChunk15 : LaneHints := (.node 3300816699404 [4] (.node 3300816674819 [1] (.node 3300816650252 [0] (.node 3300816650243 [4] (.node 3300816625685 [0] .empty .empty) .empty) (.node 3300816650261 [1] .empty .empty)) (.node 3300816674837 [0] (.node 3300816674828 [4] .empty .empty) (.node 3300816699395 [1] .empty .empty))) (.node 3300816723989 [1] (.node 3300816723971 [4] (.node 3300816699413 [0] .empty .empty) (.node 3300816723980 [0] .empty .empty)) (.node 3300816748556 [4] (.node 3300816748547 [1] .empty .empty) (.node 3300816748565 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P07HintChunk16 : LaneHints := (.node 3301219278854 [3] (.node 3300816797717 [1] (.node 3300816797699 [4] (.node 3300816773141 [0] (.node 3300816773132 [4] .empty .empty) .empty) (.node 3300816797708 [0] .empty .empty)) (.node 3301219254287 [3] (.node 3301219254278 [27] .empty .empty) (.node 3301219254296 [2] .empty .empty))) (.node 3301219303439 [4] (.node 3301219278872 [4] (.node 3301219278863 [2] .empty .empty) (.node 3301219303430 [2] .empty .empty)) (.node 3301219328006 [20] (.node 3301219303448 [3] .empty .empty) (.node 3301219328015 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P07HintChunk17 : LaneHints := .node 3300816773123 [1] residueSplitUniformBenchRoot21R031P07HintChunk15 residueSplitUniformBenchRoot21R031P07HintChunk16
private def residueSplitUniformBenchRoot21R031P07HintChunk18 : LaneHints := (.node 3301219401752 [2] (.node 3301219377167 [4] (.node 3301219352600 [4] (.node 3301219352591 [2] (.node 3301219352582 [3] .empty .empty) .empty) (.node 3301219377158 [2] .empty .empty)) (.node 3301219401734 [20] (.node 3301219377176 [3] .empty .empty) (.node 3301219401743 [3] .empty .empty))) (.node 3301219450886 [2] (.node 3301219426319 [2] (.node 3301219426310 [3] .empty .empty) (.node 3301219426328 [4] .empty .empty)) (.node 3301219450904 [3] (.node 3301219450895 [4] .empty .empty) (.node 3301420572675 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P07HintChunk19 : LaneHints := (.node 3301420646403 [1] (.node 3301420597269 [22] (.node 3301420597251 [0] (.node 3301420572693 [0] .empty .empty) (.node 3301420597260 [1] .empty .empty)) (.node 3301420621836 [1] (.node 3301420621827 [0] .empty .empty) (.node 3301420621845 [8] .empty .empty))) (.node 3301420670988 [1] (.node 3301420646421 [0] (.node 3301420646412 [8] .empty .empty) (.node 3301420670979 [0] .empty .empty)) (.node 3301420695555 [0] (.node 3301420670997 [22] .empty .empty) (.node 3301420695564 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P07HintChunk20 : LaneHints := .node 3301420572684 [8] residueSplitUniformBenchRoot21R031P07HintChunk18 residueSplitUniformBenchRoot21R031P07HintChunk19
private def residueSplitUniformBenchRoot21R031P07HintChunk21 : LaneHints := .node 3301219328024 [2] residueSplitUniformBenchRoot21R031P07HintChunk17 residueSplitUniformBenchRoot21R031P07HintChunk20
private def residueSplitUniformBenchRoot21R031P07HintChunk22 : LaneHints := (.node 3301420769301 [8] (.node 3301420744716 [1] (.node 3301420720149 [0] (.node 3301420720140 [8] (.node 3301420720131 [1] .empty .empty) .empty) (.node 3301420744707 [0] .empty .empty)) (.node 3301420769283 [0] (.node 3301420744725 [22] .empty .empty) (.node 3301420769292 [1] .empty .empty))) (.node 3301823250438 [3] (.node 3301823225871 [24] (.node 3301823225862 [2] .empty .empty) (.node 3301823225880 [3] .empty .empty)) (.node 3301823250456 [17] (.node 3301823250447 [2] .empty .empty) (.node 3301823275014 [25,39] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P07HintChunk23 : LaneHints := (.node 3301823348742 [25,27] (.node 3301823299608 [3] (.node 3301823299590 [2] (.node 3301823275032 [2] .empty .empty) (.node 3301823299599 [26] .empty .empty)) (.node 3301823324175 [2] (.node 3301823324166 [3] .empty .empty) (.node 3301823324184 [17] .empty .empty))) (.node 3301823373327 [23] (.node 3301823348760 [2] (.node 3301823348751 [3] .empty .empty) (.node 3301823373318 [2] .empty .empty)) (.node 3301823397894 [3] (.node 3301823373336 [3] .empty .empty) (.node 3301823397903 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P07HintChunk24 : LaneHints := .node 3301823275023 [3] residueSplitUniformBenchRoot21R031P07HintChunk22 residueSplitUniformBenchRoot21R031P07HintChunk23
private def residueSplitUniformBenchRoot21R031P07HintChunk25 : LaneHints := (.node 3302024585237 [1] (.node 3302024560652 [0] (.node 3301823422488 [2] (.node 3301823422479 [3] (.node 3301823422470 [25] .empty .empty) .empty) (.node 3302024560643 [27] .empty .empty)) (.node 3302024585219 [8] (.node 3302024560661 [1] .empty .empty) (.node 3302024585228 [0] .empty .empty))) (.node 3302024634371 [20] (.node 3302024609804 [1] (.node 3302024609795 [0] .empty .empty) (.node 3302024609813 [23] .empty .empty)) (.node 3302024634389 [1] (.node 3302024634380 [0] .empty .empty) (.node 3302024658947 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P07HintChunk26 : LaneHints := (.node 3302024732675 [8] (.node 3302024683541 [26] (.node 3302024683523 [0] (.node 3302024658965 [1] .empty .empty) (.node 3302024683532 [1] .empty .empty)) (.node 3302024708108 [0] (.node 3302024708099 [20] .empty .empty) (.node 3302024708117 [1] .empty .empty))) (.node 3302024757260 [1] (.node 3302024732693 [1] (.node 3302024732684 [0] .empty .empty) (.node 3302024757251 [0] .empty .empty)) (.node 3302427213830 [4] (.node 3302024757269 [24] .empty .empty) (.node 3302427213839 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P07HintChunk27 : LaneHints := .node 3302024658956 [0] residueSplitUniformBenchRoot21R031P07HintChunk25 residueSplitUniformBenchRoot21R031P07HintChunk26
private def residueSplitUniformBenchRoot21R031P07HintChunk28 : LaneHints := .node 3301823397912 [17] residueSplitUniformBenchRoot21R031P07HintChunk24 residueSplitUniformBenchRoot21R031P07HintChunk27
private def residueSplitUniformBenchRoot21R031P07HintChunk29 : LaneHints := .node 3301420695573 [8] residueSplitUniformBenchRoot21R031P07HintChunk21 residueSplitUniformBenchRoot21R031P07HintChunk28
private def residueSplitUniformBenchRoot21R031P07HintChunk30 : LaneHints := .node 3300816625676 [4] residueSplitUniformBenchRoot21R031P07HintChunk14 residueSplitUniformBenchRoot21R031P07HintChunk29
private def residueSplitUniformBenchRoot21R031P07HintChunk31 : LaneHints := (.node 3302427287576 [2] (.node 3302427262991 [24] (.node 3302427238424 [17] (.node 3302427238415 [2] (.node 3302427238406 [3] .empty .empty) .empty) (.node 3302427262982 [2] .empty .empty)) (.node 3302427287558 [4] (.node 3302427263000 [3] .empty .empty) (.node 3302427287567 [3] .empty .empty))) (.node 3302427336710 [2] (.node 3302427312143 [2] (.node 3302427312134 [3] .empty .empty) (.node 3302427312152 [17] .empty .empty)) (.node 3302427336728 [3] (.node 3302427336719 [23] .empty .empty) (.node 3302427361286 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P07HintChunk32 : LaneHints := (.node 3302628532236 [0] (.node 3302427410438 [2] (.node 3302427385871 [2] (.node 3302427385862 [3] (.node 3302427361304 [2] .empty .empty) .empty) (.node 3302427385880 [17] .empty .empty)) (.node 3302427410456 [3] (.node 3302427410447 [26] .empty .empty) (.node 3302628532227 [4] .empty .empty))) (.node 3302628556821 [0] (.node 3302628556803 [1] (.node 3302628532245 [1] .empty .empty) (.node 3302628556812 [4] .empty .empty)) (.node 3302628581388 [4] (.node 3302628581379 [1] .empty .empty) (.node 3302628581397 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P07HintChunk33 : LaneHints := .node 3302427361295 [3] residueSplitUniformBenchRoot21R031P07HintChunk31 residueSplitUniformBenchRoot21R031P07HintChunk32
private def residueSplitUniformBenchRoot21R031P07HintChunk34 : LaneHints := (.node 3302628679683 [4] (.node 3302628630549 [0] (.node 3302628630531 [1] (.node 3302628605973 [1] (.node 3302628605964 [0] .empty .empty) .empty) (.node 3302628630540 [4] .empty .empty)) (.node 3302628655116 [4] (.node 3302628655107 [1] .empty .empty) (.node 3302628655125 [0] .empty .empty))) (.node 3302628704268 [4] (.node 3302628679701 [1] (.node 3302628679692 [0] .empty .empty) (.node 3302628704259 [1] .empty .empty)) (.node 3302628728835 [1] (.node 3302628704277 [0] .empty .empty) (.node 3302628728844 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P07HintChunk35 : LaneHints := (.node 3303031234575 [3] (.node 3303031209990 [3] (.node 3303031185423 [4] (.node 3303031185414 [2] .empty .empty) (.node 3303031185432 [3] .empty .empty)) (.node 3303031210008 [4] (.node 3303031209999 [2] .empty .empty) (.node 3303031234566 [20] .empty .empty))) (.node 3303031259160 [3] (.node 3303031259142 [2] (.node 3303031234584 [2] .empty .empty) (.node 3303031259151 [4] .empty .empty)) (.node 3303031283727 [2] (.node 3303031283718 [3] .empty .empty) (.node 3303031283736 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P07HintChunk36 : LaneHints := .node 3302628728853 [0] residueSplitUniformBenchRoot21R031P07HintChunk34 residueSplitUniformBenchRoot21R031P07HintChunk35
private def residueSplitUniformBenchRoot21R031P07HintChunk37 : LaneHints := .node 3302628605955 [4] residueSplitUniformBenchRoot21R031P07HintChunk33 residueSplitUniformBenchRoot21R031P07HintChunk36
private def residueSplitUniformBenchRoot21R031P07HintChunk38 : LaneHints := (.node 3303031382022 [27] (.node 3303031332888 [3] (.node 3303031332870 [2] (.node 3303031308312 [2] (.node 3303031308303 [3] .empty .empty) .empty) (.node 3303031332879 [4] .empty .empty)) (.node 3303031357455 [2] (.node 3303031357446 [3] .empty .empty) (.node 3303031357464 [4] .empty .empty))) (.node 3303232520204 [1] (.node 3303031382040 [2] (.node 3303031382031 [3] .empty .empty) (.node 3303232520195 [0] .empty .empty)) (.node 3303232544771 [0] (.node 3303232520213 [8] .empty .empty) (.node 3303232544780 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P07HintChunk39 : LaneHints := (.node 3303232618508 [1] (.node 3303232593923 [0] (.node 3303232569356 [8] (.node 3303232569347 [1] .empty .empty) (.node 3303232569365 [0] .empty .empty)) (.node 3303232593941 [8] (.node 3303232593932 [1] .empty .empty) (.node 3303232618499 [0] .empty .empty))) (.node 3303232643093 [0] (.node 3303232643075 [1] (.node 3303232618517 [22] .empty .empty) (.node 3303232643084 [8] .empty .empty)) (.node 3303232667660 [1] (.node 3303232667651 [0] .empty .empty) (.node 3303232667669 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P07HintChunk40 : LaneHints := .node 3303232544789 [22] residueSplitUniformBenchRoot21R031P07HintChunk38 residueSplitUniformBenchRoot21R031P07HintChunk39
private def residueSplitUniformBenchRoot21R031P07HintChunk41 : LaneHints := (.node 3303635197958 [3] (.node 3303232716821 [0] (.node 3303232716803 [1] (.node 3303232692245 [22] (.node 3303232692236 [1] .empty .empty) .empty) (.node 3303232716812 [8] .empty .empty)) (.node 3303635173391 [3] (.node 3303635173382 [25] .empty .empty) (.node 3303635173400 [2] .empty .empty))) (.node 3303635222543 [23] (.node 3303635197976 [17] (.node 3303635197967 [2] .empty .empty) (.node 3303635222534 [2] .empty .empty)) (.node 3303635247110 [25,27] (.node 3303635222552 [3] .empty .empty) (.node 3303635247119 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P07HintChunk42 : LaneHints := (.node 3303635320847 [3] (.node 3303635296262 [2] (.node 3303635271695 [2] (.node 3303635271686 [3] .empty .empty) (.node 3303635271704 [17] .empty .empty)) (.node 3303635296280 [3] (.node 3303635296271 [26] .empty .empty) (.node 3303635320838 [25,39] .empty .empty))) (.node 3303635345432 [17] (.node 3303635345414 [3] (.node 3303635320856 [2] .empty .empty) (.node 3303635345423 [2] .empty .empty)) (.node 3303635369999 [24] (.node 3303635369990 [2] .empty .empty) (.node 3303635370008 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P07HintChunk43 : LaneHints := .node 3303635247128 [2] residueSplitUniformBenchRoot21R031P07HintChunk41 residueSplitUniformBenchRoot21R031P07HintChunk42
private def residueSplitUniformBenchRoot21R031P07HintChunk44 : LaneHints := .node 3303232692227 [0] residueSplitUniformBenchRoot21R031P07HintChunk40 residueSplitUniformBenchRoot21R031P07HintChunk43
private def residueSplitUniformBenchRoot21R031P07HintChunk45 : LaneHints := .node 3303031308294 [20] residueSplitUniformBenchRoot21R031P07HintChunk37 residueSplitUniformBenchRoot21R031P07HintChunk44
private def residueSplitUniformBenchRoot21R031P07HintChunk46 : LaneHints := (.node 3303836565507 [0] (.node 3303836516373 [1] (.node 3303836516355 [8] (.node 3303836491797 [24] (.node 3303836491788 [1] .empty .empty) .empty) (.node 3303836516364 [0] .empty .empty)) (.node 3303836540940 [0] (.node 3303836540931 [20] .empty .empty) (.node 3303836540949 [1] .empty .empty))) (.node 3303836590092 [0] (.node 3303836565525 [26] (.node 3303836565516 [1] .empty .empty) (.node 3303836590083 [8] .empty .empty)) (.node 3303836614659 [20] (.node 3303836590101 [1] .empty .empty) (.node 3303836614668 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P07HintChunk47 : LaneHints := (.node 3303836688405 [1] (.node 3303836663820 [0] (.node 3303836639253 [23] (.node 3303836639244 [1] (.node 3303836639235 [0] .empty .empty) .empty) (.node 3303836663811 [8] .empty .empty)) (.node 3303836688387 [27] (.node 3303836663829 [1] .empty .empty) (.node 3303836688396 [0] .empty .empty))) (.node 4401335271430 [5] (.node 4401335050273 [5] (.node 4401335050246 [18] .empty .empty) (.node 4401335050300 [16] .empty .empty)) (.node 4401335271484 [16] (.node 4401335271457 [30] .empty .empty) (.node 4401335492614 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P07HintChunk48 : LaneHints := .node 3303836614677 [1] residueSplitUniformBenchRoot21R031P07HintChunk46 residueSplitUniformBenchRoot21R031P07HintChunk47
private def residueSplitUniformBenchRoot21R031P07HintChunk49 : LaneHints := (.node 4403147243580 [16] (.node 4403147022369 [19] (.node 4403146801185 [5] (.node 4403146801158 [40] (.node 4401335492668 [5] .empty .empty) .empty) (.node 4403146801212 [16] .empty .empty)) (.node 4403147243526 [5] (.node 4403147022396 [5] .empty .empty) (.node 4403147243553 [19] .empty .empty))) (.node 4404959150086 [19] (.node 4404958928929 [18] (.node 4404958928902 [19] .empty .empty) (.node 4404958928956 [5] .empty .empty)) (.node 4404959150140 [16] (.node 4404959150113 [5] .empty .empty) (.node 4404959371270 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P07HintChunk50 : LaneHints := (.node 4406771122182 [18] (.node 4406770679868 [5] (.node 4406770679814 [18] (.node 4404959371324 [16] .empty .empty) (.node 4406770679841 [30] .empty .empty)) (.node 4406770901025 [30] (.node 4406770900998 [5] .empty .empty) (.node 4406770901052 [16] .empty .empty))) (.node 4408582807585 [19] (.node 4406771122236 [16] (.node 4406771122209 [5] .empty .empty) (.node 4408582807558 [5] .empty .empty)) (.node 4408583028769 [19] (.node 4408582807612 [16] .empty .empty) (.node 4408583028796 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P07HintChunk51 : LaneHints := .node 4404959371297 [18] residueSplitUniformBenchRoot21R031P07HintChunk49 residueSplitUniformBenchRoot21R031P07HintChunk50
private def residueSplitUniformBenchRoot21R031P07HintChunk52 : LaneHints := .node 4401335492641 [30] residueSplitUniformBenchRoot21R031P07HintChunk48 residueSplitUniformBenchRoot21R031P07HintChunk51
private def residueSplitUniformBenchRoot21R031P07HintChunk53 : LaneHints := (.node 4410395000838 [19] (.node 4410394558524 [16] (.node 4410394558470 [5] (.node 4408583249980 [16] (.node 4408583249953 [5] .empty .empty) .empty) (.node 4410394558497 [18] .empty .empty)) (.node 4410394779681 [5] (.node 4410394779654 [19] .empty .empty) (.node 4410394779708 [16] .empty .empty))) (.node 5502658650199 [11] (.node 4410395000892 [5] (.node 4410395000865 [18] .empty .empty) (.node 5502658650118 [9] .empty .empty)) (.node 5502659313670 [9] (.node 5502658650280 [10] .empty .empty) (.node 5502659313751 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P07HintChunk54 : LaneHints := (.node 5508095320151 [11] (.node 5508094656518 [9] (.node 5502659977303 [11] (.node 5502659977222 [9] .empty .empty) (.node 5502659977384 [10] .empty .empty)) (.node 5508094656680 [10] (.node 5508094656599 [11] .empty .empty) (.node 5508095320070 [9] .empty .empty))) (.node 5508095983784 [10] (.node 5508095983622 [9] (.node 5508095320232 [10] .empty .empty) (.node 5508095983703 [11] .empty .empty)) (.node 5513530286167 [11] (.node 5513530286086 [9] .empty .empty) (.node 5513530286248 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P07HintChunk55 : LaneHints := .node 5502659313832 [10] residueSplitUniformBenchRoot21R031P07HintChunk53 residueSplitUniformBenchRoot21R031P07HintChunk54
private def residueSplitUniformBenchRoot21R031P07HintChunk56 : LaneHints := (.node 5518966956038 [9] (.node 5513531613352 [10] (.node 5513531613190 [9] (.node 5513530949800 [10] (.node 5513530949719 [11] .empty .empty) .empty) (.node 5513531613271 [11] .empty .empty)) (.node 5518966292567 [11] (.node 5518966292486 [9] .empty .empty) (.node 5518966292648 [10] .empty .empty))) (.node 5518967619671 [11] (.node 5518966956200 [10] (.node 5518966956119 [11] .empty .empty) (.node 5518967619590 [9] .empty .empty)) (.node 5524401922054 [9] (.node 5518967619752 [10] .empty .empty) (.node 5524401922135 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P07HintChunk57 : LaneHints := (.node 5529837928535 [11] (.node 5524403249158 [9] (.node 5524402585687 [11] (.node 5524402585606 [9] .empty .empty) (.node 5524402585768 [10] .empty .empty)) (.node 5524403249320 [10] (.node 5524403249239 [11] .empty .empty) (.node 5529837928454 [9] .empty .empty))) (.node 5529838592168 [10] (.node 5529838592006 [9] (.node 5529837928616 [10] .empty .empty) (.node 5529838592087 [11] .empty .empty)) (.node 5529839255639 [11] (.node 5529839255558 [9] .empty .empty) (.node 5529839255720 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R031P07HintChunk58 : LaneHints := .node 5524401922216 [10] residueSplitUniformBenchRoot21R031P07HintChunk56 residueSplitUniformBenchRoot21R031P07HintChunk57
private def residueSplitUniformBenchRoot21R031P07HintChunk59 : LaneHints := .node 5513530949638 [9] residueSplitUniformBenchRoot21R031P07HintChunk55 residueSplitUniformBenchRoot21R031P07HintChunk58
private def residueSplitUniformBenchRoot21R031P07HintChunk60 : LaneHints := .node 4408583249926 [40] residueSplitUniformBenchRoot21R031P07HintChunk52 residueSplitUniformBenchRoot21R031P07HintChunk59
private def residueSplitUniformBenchRoot21R031P07HintChunk61 : LaneHints := .node 3303836491779 [0] residueSplitUniformBenchRoot21R031P07HintChunk45 residueSplitUniformBenchRoot21R031P07HintChunk60
private def residueSplitUniformBenchRoot21R031P07HintChunk62 : LaneHints := .node 3302427213848 [2] residueSplitUniformBenchRoot21R031P07HintChunk30 residueSplitUniformBenchRoot21R031P07HintChunk61
def residueSplitUniformBenchRoot21R031P07Hints : LaneHints := residueSplitUniformBenchRoot21R031P07HintChunk62
theorem residueSplitUniformBenchRoot21R031P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R031P07Atoms residueSplitUniformBenchRoot21R031P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R031P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R031P07Atoms residueSplitUniformBenchRoot21R031P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R031P01Boxes : List Rect := [⟨43008,44032,96256,97280⟩]
theorem residueSplitUniformBenchRoot21R031P01Packet : PacketClaim residueSplitUniformBenchRoot21R031P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R031P01Shots residueSplitUniformBenchRoot21R031P01Atoms residueSplitUniformBenchRoot21R031P01Same residueSplitUniformBenchRoot21R031P01Hints 4
    residueSplitUniformBenchRoot21R031P01Even residueSplitUniformBenchRoot21R031P01Odd residueSplitUniformBenchRoot21R031P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R031P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R031P02Boxes : List Rect := [⟨44032,45056,97280,98304⟩]
theorem residueSplitUniformBenchRoot21R031P02Packet : PacketClaim residueSplitUniformBenchRoot21R031P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R031P02Shots residueSplitUniformBenchRoot21R031P02Atoms residueSplitUniformBenchRoot21R031P02Same residueSplitUniformBenchRoot21R031P02Hints 3
    residueSplitUniformBenchRoot21R031P02Even residueSplitUniformBenchRoot21R031P02Odd residueSplitUniformBenchRoot21R031P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R031P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R031P03Boxes : List Rect := [⟨43008,44032,97280,98304⟩]
theorem residueSplitUniformBenchRoot21R031P03Packet : PacketClaim residueSplitUniformBenchRoot21R031P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R031P03Shots residueSplitUniformBenchRoot21R031P03Atoms residueSplitUniformBenchRoot21R031P03Same residueSplitUniformBenchRoot21R031P03Hints 3
    residueSplitUniformBenchRoot21R031P03Even residueSplitUniformBenchRoot21R031P03Odd residueSplitUniformBenchRoot21R031P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R031P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R031P04Boxes : List Rect := [⟨44032,44544,96256,96768⟩]
theorem residueSplitUniformBenchRoot21R031P04Packet : PacketClaim residueSplitUniformBenchRoot21R031P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R031P04Shots residueSplitUniformBenchRoot21R031P04Atoms residueSplitUniformBenchRoot21R031P04Same residueSplitUniformBenchRoot21R031P04Hints 4
    residueSplitUniformBenchRoot21R031P04Even residueSplitUniformBenchRoot21R031P04Odd residueSplitUniformBenchRoot21R031P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R031P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R031P05Boxes : List Rect := [⟨44032,44544,96768,97280⟩]
theorem residueSplitUniformBenchRoot21R031P05Packet : PacketClaim residueSplitUniformBenchRoot21R031P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R031P05Shots residueSplitUniformBenchRoot21R031P05Atoms residueSplitUniformBenchRoot21R031P05Same residueSplitUniformBenchRoot21R031P05Hints 2
    residueSplitUniformBenchRoot21R031P05Even residueSplitUniformBenchRoot21R031P05Odd residueSplitUniformBenchRoot21R031P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R031P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R031P06Boxes : List Rect := [⟨44544,45056,96256,96768⟩]
theorem residueSplitUniformBenchRoot21R031P06Packet : PacketClaim residueSplitUniformBenchRoot21R031P06Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot21R031P06Shots residueSplitUniformBenchRoot21R031P06Atoms residueSplitUniformBenchRoot21R031P06Same residueSplitUniformBenchRoot21R031P06Hints 5
    residueSplitUniformBenchRoot21R031P06Even residueSplitUniformBenchRoot21R031P06Odd residueSplitUniformBenchRoot21R031P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R031P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R031P07Boxes : List Rect := [⟨44544,45056,96768,97280⟩]
theorem residueSplitUniformBenchRoot21R031P07Packet : PacketClaim residueSplitUniformBenchRoot21R031P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R031P07Shots residueSplitUniformBenchRoot21R031P07Atoms residueSplitUniformBenchRoot21R031P07Same residueSplitUniformBenchRoot21R031P07Hints 5
    residueSplitUniformBenchRoot21R031P07Even residueSplitUniformBenchRoot21R031P07Odd residueSplitUniformBenchRoot21R031P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R031P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard21R031restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R031leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,44032,96256,97280⟩)
  | 1 => decide (r = ⟨44032,45056,97280,98304⟩)
  | 2 => decide (r = ⟨43008,44032,97280,98304⟩)
  | 3 => decide (r = ⟨44032,44544,96256,96768⟩)
  | 4 => decide (r = ⟨44032,44544,96768,97280⟩)
  | 5 => decide (r = ⟨44544,45056,96256,96768⟩)
  | 6 => decide (r = ⟨44544,45056,96768,97280⟩)
  | _ => false
private theorem rootShard21R031leaf (p : Nat) (box : Rect) (h : rootShard21R031leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨43008,44032,96256,97280⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R031restrict _ _ residueSplitUniformBenchRoot21R031P01Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,97280,98304⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R031restrict _ _ residueSplitUniformBenchRoot21R031P02Packet (by decide +kernel)
  · have eq : box = ⟨43008,44032,97280,98304⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R031restrict _ _ residueSplitUniformBenchRoot21R031P03Packet (by decide +kernel)
  · have eq : box = ⟨44032,44544,96256,96768⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R031restrict _ _ residueSplitUniformBenchRoot21R031P04Packet (by decide +kernel)
  · have eq : box = ⟨44032,44544,96768,97280⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R031restrict _ _ residueSplitUniformBenchRoot21R031P05Packet (by decide +kernel)
  · have eq : box = ⟨44544,45056,96256,96768⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R031restrict _ _ residueSplitUniformBenchRoot21R031P06Packet (by decide +kernel)
  · have eq : box = ⟨44544,45056,96768,97280⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R031restrict _ _ residueSplitUniformBenchRoot21R031P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R031tree : GridQuad := (.split (.leaf 0) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)) (.leaf 2) (.leaf 1))
theorem rootShard21R031Sound (i j : Nat) (h : (gridSquare 43008 96256 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R031leaf p box h) a b hin)
    rootShard21R031tree (by decide +kernel) h
#print axioms rootShard21R031Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary10R031 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R031P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨708,85,2,3,8,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨708,85,2,3,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R031 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨709,85,2,3,8,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨709,85,2,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R031 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨710,85,2,3,8,16,8,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨710,85,2,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R031 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨711,85,2,3,8,16,8,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨711,85,2,3,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R031 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨712,85,2,3,8,16,8,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨712,85,2,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R031 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨716,85,2,3,8,16,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨716,85,2,3,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary10R031 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary10R031 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨718,85,2,3,8,16,12,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨718,85,2,3,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary10R031 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨719,85,2,3,8,16,12,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨719,85,2,3,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary10R031 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨720,85,2,3,8,16,12,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨720,85,2,3,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary10R031 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨722,85,2,3,8,32,20,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨722,85,2,3,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091547561442830574499928201286004382026067981882967328821264
    binary := by exact uniformPeriodProductionBinary10R031 _ 8 134285328 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578713656058449936
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨723,85,2,3,8,32,20,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨723,85,2,3,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091547561442830574499928201286004382026067981882967328821264
    binary := by exact uniformPeriodProductionBinary10R031 _ 8 134285328 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578713656058449936
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨724,85,2,3,8,32,20,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨724,85,2,3,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091547561442830574499928201286004382026067981882967328821264
    binary := by exact uniformPeriodProductionBinary10R031 _ 8 134285328 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578713656058449936
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨725,85,2,3,8,32,20,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨725,85,2,3,8,32,20,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091547561442830574499928201286004382026067981882967328821264
    binary := by exact uniformPeriodProductionBinary10R031 _ 8 134285328 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578713656058449936
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨726,85,2,3,8,32,20,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨726,85,2,3,8,32,20,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091547561442830574499928201286004382026067981882967328821264
    binary := by exact uniformPeriodProductionBinary10R031 _ 8 134285328 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578713656058449936
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨728,85,2,3,8,64,0,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨728,85,2,3,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary10R031 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨729,85,2,3,8,64,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨729,85,2,3,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary10R031 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨730,85,2,3,8,64,0,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨730,85,2,3,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary10R031 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨731,85,2,3,8,64,0,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨731,85,2,3,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary10R031 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨732,85,2,3,8,64,0,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨732,85,2,3,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary10R031 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨737,85,2,3,8,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨737,85,2,3,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary10R031 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨738,85,2,3,8,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨738,85,2,3,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary10R031 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨739,85,2,3,8,64,16,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨739,85,2,3,8,64,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary10R031 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨740,85,2,3,8,64,16,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨740,85,2,3,8,64,16,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary10R031 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨741,85,2,3,8,64,16,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨741,85,2,3,8,64,16,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary10R031 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1435,115,3,3,8,8,6,81,27,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1435,115,3,3,8,8,6,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1436,115,3,3,8,8,6,81,54,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1436,115,3,3,8,8,6,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary10R031 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary10R031 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91573,0,2,3,8,8,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91573,0,2,3,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary10R031 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91578,0,2,3,8,8,0,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,12⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91578,0,2,3,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary10R031 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91634,0,2,3,8,8,0,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,12⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91634,0,2,3,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary10R031 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91680,0,2,3,8,8,0,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91680,0,2,3,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary10R031 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary10R031 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R031 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,7,2,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary10R031 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,7,2,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary10R031 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,6,1,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92769,0,9,12,32,32,16,9,3,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨12,9,32⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92769,0,9,12,32,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary10R031 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93334,0,9,16,24,64,40,9,6,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93334,0,9,16,24,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary10R031 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,6,1,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot103 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot104 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot105 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot106 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(-71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot107 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93846,0,9,12,32,32,16,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨32,12,9⟩,.cba⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93846,0,9,12,32,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary10R031 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot110 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot111 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot112 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot113 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94476,0,18,27,64,64,8,9,0,1,0⟩,5,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,8⟩,⟨18,64,27⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94476,0,18,27,64,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary10R031 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560581120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot114 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot115 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P01Shot116 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,7,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R031P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary10R031 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P02Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P02Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P02Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P02Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P02Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P02Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P02Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P02Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P02Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary10R031 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P02Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P02Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P02Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P02Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92388,0,9,16,27,8,4,27,9,1,0⟩,7,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92388,0,9,16,27,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P02Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92433,0,9,16,27,8,4,27,18,1,0⟩,7,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92433,0,9,16,27,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P02Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P02Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P02Shot103 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92562,0,4,6,9,8,6,81,54,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92562,0,4,6,9,8,6,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P02Shot105 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P02Shot114 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P02Shot116 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P02Shot119 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P02Shot120 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P02Shot123 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R031P03Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P03Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P03Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P03Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P03Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P03Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P03Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P03Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P03Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P03Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P03Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P03Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P03Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P03Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P03Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P03Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P03Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P03Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P03Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P03Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P03Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P03Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P03Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P03Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P03Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P03Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P03Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P03Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary10R031 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P03Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P03Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary10R031 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P03Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P03Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P03Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P03Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P03Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary10R031 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2565
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P03Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P03Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P03Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P03Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary10R031 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P03Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92769,0,9,12,32,32,16,9,3,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨12,9,32⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92769,0,9,12,32,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary10R031 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2565
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P03Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P03Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93846,0,9,12,32,32,16,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨32,12,9⟩,.cba⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93846,0,9,12,32,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary10R031 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2565
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P03Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P03Shot50 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94476,0,18,27,64,64,8,9,0,1,0⟩,5,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,8⟩,⟨18,64,27⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94476,0,18,27,64,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary10R031 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1280
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R031P04Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P04Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91423,0,9,16,18,64,24,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91423,0,9,16,18,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary10R031 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 264
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P04Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P04Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P04Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P04Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P04Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P04Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary10R031 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P04Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R031P04Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R031P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot10R031P01Shot6,residueSplitUniformBenchRoot10R031P01Shot0,residueSplitUniformBenchRoot10R031P01Shot50,residueSplitUniformBenchRoot10R031P01Shot87,residueSplitUniformBenchRoot10R031P01Shot16,residueSplitUniformBenchRoot10R031P01Shot54,residueSplitUniformBenchRoot10R031P01Shot11,residueSplitUniformBenchRoot10R031P01Shot17,residueSplitUniformBenchRoot10R031P01Shot102,residueSplitUniformBenchRoot10R031P01Shot3,residueSplitUniformBenchRoot10R031P01Shot24,residueSplitUniformBenchRoot10R031P01Shot29,residueSplitUniformBenchRoot10R031P01Shot34,residueSplitUniformBenchRoot10R031P01Shot39,residueSplitUniformBenchRoot10R031P01Shot44,residueSplitUniformBenchRoot10R031P01Shot1,residueSplitUniformBenchRoot10R031P01Shot2,residueSplitUniformBenchRoot10R031P01Shot4,residueSplitUniformBenchRoot10R031P01Shot5,residueSplitUniformBenchRoot10R031P01Shot7,residueSplitUniformBenchRoot10R031P01Shot8,residueSplitUniformBenchRoot10R031P01Shot9,residueSplitUniformBenchRoot10R031P01Shot10,residueSplitUniformBenchRoot10R031P01Shot12,residueSplitUniformBenchRoot10R031P01Shot13,residueSplitUniformBenchRoot10R031P01Shot14,residueSplitUniformBenchRoot10R031P01Shot15,residueSplitUniformBenchRoot10R031P01Shot30,residueSplitUniformBenchRoot10R031P01Shot35,residueSplitUniformBenchRoot10R031P01Shot70,residueSplitUniformBenchRoot10R031P01Shot79,residueSplitUniformBenchRoot10R031P01Shot51,residueSplitUniformBenchRoot10R031P01Shot52,residueSplitUniformBenchRoot10R031P01Shot47,residueSplitUniformBenchRoot10R031P01Shot58,residueSplitUniformBenchRoot10R031P01Shot62,residueSplitUniformBenchRoot10R031P01Shot76,residueSplitUniformBenchRoot10R031P01Shot92,residueSplitUniformBenchRoot10R031P01Shot98,residueSplitUniformBenchRoot10R031P01Shot53,residueSplitUniformBenchRoot10R031P01Shot59,residueSplitUniformBenchRoot10R031P01Shot64,residueSplitUniformBenchRoot10R031P01Shot75,residueSplitUniformBenchRoot10R031P01Shot96,residueSplitUniformBenchRoot10R031P01Shot103,residueSplitUniformBenchRoot10R031P01Shot20,residueSplitUniformBenchRoot10R031P01Shot21,residueSplitUniformBenchRoot10R031P01Shot49,residueSplitUniformBenchRoot10R031P01Shot81,residueSplitUniformBenchRoot10R031P01Shot88,residueSplitUniformBenchRoot10R031P01Shot18,residueSplitUniformBenchRoot10R031P01Shot19,residueSplitUniformBenchRoot10R031P01Shot22,residueSplitUniformBenchRoot10R031P01Shot23,residueSplitUniformBenchRoot10R031P01Shot25,residueSplitUniformBenchRoot10R031P01Shot26,residueSplitUniformBenchRoot10R031P01Shot27,residueSplitUniformBenchRoot10R031P01Shot28,residueSplitUniformBenchRoot10R031P01Shot31,residueSplitUniformBenchRoot10R031P01Shot32,residueSplitUniformBenchRoot10R031P01Shot33,residueSplitUniformBenchRoot10R031P01Shot36,residueSplitUniformBenchRoot10R031P01Shot37,residueSplitUniformBenchRoot10R031P01Shot38,residueSplitUniformBenchRoot10R031P01Shot40,residueSplitUniformBenchRoot10R031P01Shot41,residueSplitUniformBenchRoot10R031P01Shot42,residueSplitUniformBenchRoot10R031P01Shot43,residueSplitUniformBenchRoot10R031P01Shot45,residueSplitUniformBenchRoot10R031P01Shot46,residueSplitUniformBenchRoot10R031P01Shot48,residueSplitUniformBenchRoot10R031P01Shot55,residueSplitUniformBenchRoot10R031P01Shot56,residueSplitUniformBenchRoot10R031P01Shot57,residueSplitUniformBenchRoot10R031P01Shot63,residueSplitUniformBenchRoot10R031P01Shot66,residueSplitUniformBenchRoot10R031P01Shot67,residueSplitUniformBenchRoot10R031P01Shot69,residueSplitUniformBenchRoot10R031P01Shot78,residueSplitUniformBenchRoot10R031P01Shot82,residueSplitUniformBenchRoot10R031P01Shot94,residueSplitUniformBenchRoot10R031P01Shot100,residueSplitUniformBenchRoot10R031P01Shot104,residueSplitUniformBenchRoot10R031P01Shot110,residueSplitUniformBenchRoot10R031P01Shot112,residueSplitUniformBenchRoot10R031P01Shot114,residueSplitUniformBenchRoot10R031P01Shot115,residueSplitUniformBenchRoot10R031P01Shot65,residueSplitUniformBenchRoot10R031P01Shot71,residueSplitUniformBenchRoot10R031P01Shot74,residueSplitUniformBenchRoot10R031P01Shot77,residueSplitUniformBenchRoot10R031P01Shot83,residueSplitUniformBenchRoot10R031P01Shot85,residueSplitUniformBenchRoot10R031P01Shot93,residueSplitUniformBenchRoot10R031P01Shot113,residueSplitUniformBenchRoot10R031P01Shot60,residueSplitUniformBenchRoot10R031P01Shot61,residueSplitUniformBenchRoot10R031P01Shot73,residueSplitUniformBenchRoot10R031P01Shot80,residueSplitUniformBenchRoot10R031P01Shot84,residueSplitUniformBenchRoot10R031P01Shot95,residueSplitUniformBenchRoot10R031P01Shot101,residueSplitUniformBenchRoot10R031P01Shot105,residueSplitUniformBenchRoot10R031P01Shot106,residueSplitUniformBenchRoot10R031P01Shot107,residueSplitUniformBenchRoot10R031P01Shot111,residueSplitUniformBenchRoot10R031P01Shot116]
def residueSplitUniformBenchRoot10R031P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨6,1,64,3,(47),37603,67,27,0,1,0,281470681743360⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),566,14,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(47),37603,67,27,9,1,0,281470681743360⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,2459603405918848068⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,578713656058449936⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,288371113640329224⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,2459603405918848068⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,578713656058449936⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,6149008514797120170⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),566,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),566,14,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,18446462603027742720⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(19),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,93823560602965⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,18446744073709551615⟩,⟨7,2,128,9,(37),21923,47,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(17),7073,35,9,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-17),99,9,1,0,1,0,281470681808895⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,2459603405918848068⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,2459603405918848068⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,2459603405918848068⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,578713656058449936⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,578713656058449936⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,578713656058449936⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,288371113640329224⟩,⟨5,2,32,9,(22),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),566,14,81,27,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),566,14,81,54,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-2),9458,38,9,0,1,0,93823560624810⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,6149008514797120170⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(99),8921,41,3,1,1,0,4294901760⟩,⟨7,3,128,27,(-26),857,17,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),1305,21,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),18649,49,9,6,1,0,281470681808895⟩,⟨5,1,32,3,(18),6553,37,9,3,1,0,18446744073709551615⟩,⟨6,1,64,3,(47),37603,67,9,6,1,0,281470681743360⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,281470681743360⟩,⟨5,2,32,9,(27),99,9,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(27),99,9,1,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,4919056693281751040⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,93823560624810⟩,⟨5,1,32,3,(18),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-5),287659,109,9,0,1,0,93823560581120⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨4,0,16,1,(-5),35225,53,9,0,1,0,187647121184085⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,12297641735351828480⟩,⟨7,2,128,9,(99),8921,41,3,2,1,0,4294901760⟩,⟨4,0,16,1,(-5),35225,53,9,3,1,0,187647121184085⟩,⟨4,0,16,1,(11),18649,49,9,6,1,0,4919056693281751040⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,18446462603027742720⟩,⟨8,2,256,9,(-71),163043,107,9,3,1,0,18446462603027742720⟩,⟨4,0,16,1,(-5),35225,53,3,2,1,0,187647121184085⟩,⟨6,2,64,9,(52),1009,19,9,6,1,0,18446744073709551615⟩,⟨7,1,128,3,(83),392419,139,9,3,1,0,18446462598732840960⟩]
theorem residueSplitUniformBenchRoot10R031P01Same : residueSplitUniformBenchRoot10R031P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R031P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R031P01HintChunk0 : LaneHints := (.node 1101524910081 [16,52,56,59,62,66,73] (.node 1101524901888 [18] (.node 1101524893697 [16,52,56,59,62,66,73] (.node 1101524893696 [17] .empty .empty) (.node 1101524893698 [18] .empty .empty)) (.node 1101524901890 [52,56,59,62,66,73] (.node 1101524901889 [16,17] .empty .empty) (.node 1101524910080 [17] .empty .empty))) (.node 1101592002562 [46,53,57,60,63,67,75,104] (.node 1101592002560 [18] (.node 1101524910082 [18] .empty .empty) (.node 1101592002561 [16,17] .empty .empty)) (.node 1101592010753 [16,17] (.node 1101592010752 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk1 : LaneHints := (.node 1101659119616 [17] (.node 1101659111424 [46] (.node 1101592018945 [16,18] (.node 1101592018944 [53,57,60,63,67,75] .empty .empty) (.node 1101592018946 [17] .empty .empty)) (.node 1101659111426 [17] (.node 1101659111425 [16,18] .empty .empty) .empty)) (.node 1101659127809 [16,18] (.node 1101659119618 [18] (.node 1101659119617 [16] .empty .empty) (.node 1101659127808 [46] .empty .empty)) (.node 1101726220288 [17] (.node 1101659127810 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk2 : LaneHints := .node 1101592010754 [46,53,57,60,63,67,75] residueSplitUniformBenchRoot10R031P01HintChunk0 residueSplitUniformBenchRoot10R031P01HintChunk1
private def residueSplitUniformBenchRoot10R031P01HintChunk3 : LaneHints := (.node 1101793329152 [18] (.node 1101726228482 [18] (.node 1101726228480 [17] (.node 1101726220290 [18] .empty .empty) (.node 1101726228481 [16,52,56,59,62,66,73] .empty .empty)) (.node 1101726236673 [16,17] (.node 1101726236672 [18] .empty .empty) (.node 1101726236674 [52,56,59,62,66,73] .empty .empty))) (.node 1101793337345 [16,18] (.node 1101793329154 [46,53,57,60,63,67,75,104] (.node 1101793329153 [16,17] .empty .empty) (.node 1101793337344 [53,57,60,63,67,75] .empty .empty)) (.node 1101793345536 [18] (.node 1101793337346 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk4 : LaneHints := (.node 1101860446210 [17] (.node 1101860438018 [17] (.node 1101860438016 [46] (.node 1101793345538 [46,53,57,60,63,67,75] .empty .empty) (.node 1101860438017 [16,18] .empty .empty)) (.node 1101860446209 [16,18] (.node 1101860446208 [46] .empty .empty) .empty)) (.node 2201103630338 [1] (.node 1101860454401 [16] (.node 1101860454400 [17] .empty .empty) (.node 1101860454402 [18] .empty .empty)) (.node 2201103638530 [47] (.node 2201103630341 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk5 : LaneHints := .node 1101793345537 [16,17] residueSplitUniformBenchRoot10R031P01HintChunk3 residueSplitUniformBenchRoot10R031P01HintChunk4
private def residueSplitUniformBenchRoot10R031P01HintChunk6 : LaneHints := .node 1101726220289 [16,52,56,59,62,66,73] residueSplitUniformBenchRoot10R031P01HintChunk2 residueSplitUniformBenchRoot10R031P01HintChunk5
private def residueSplitUniformBenchRoot10R031P01HintChunk7 : LaneHints := (.node 2201103663106 [45] (.node 2201103646726 [1] (.node 2201103646720 [6] (.node 2201103638536 [1] .empty .empty) (.node 2201103646723 [100] .empty .empty)) (.node 2201103654917 [1] (.node 2201103654914 [87] .empty .empty) (.node 2201103654920 [33] .empty .empty))) (.node 2201103671299 [82] (.node 2201103663112 [9] (.node 2201103663109 [1] .empty .empty) (.node 2201103671296 [6] .empty .empty)) (.node 2201103679490 [33] (.node 2201103671302 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk8 : LaneHints := (.node 2201103695878 [1] (.node 2201103687688 [9] (.node 2201103687682 [1] (.node 2201103679496 [1] .empty .empty) (.node 2201103687685 [47] .empty .empty)) (.node 2201103695875 [40,98] (.node 2201103695872 [6] .empty .empty) .empty)) (.node 2201170747393 [0] (.node 2201170739203 [0] (.node 2201170739200 [10,11,12,13,14,40,29] .empty .empty) (.node 2201170739206 [7] .empty .empty)) (.node 2201170747399 [10,11,12,13,14,29,78] (.node 2201170747396 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk9 : LaneHints := .node 2201103679493 [9] residueSplitUniformBenchRoot10R031P01HintChunk7 residueSplitUniformBenchRoot10R031P01HintChunk8
private def residueSplitUniformBenchRoot10R031P01HintChunk10 : LaneHints := (.node 2201170771972 [6] (.node 2201170763779 [7] (.node 2201170755590 [7] (.node 2201170755587 [41,101,82,84] .empty .empty) (.node 2201170763776 [0] .empty .empty)) (.node 2201170771969 [0] (.node 2201170763782 [10,11,12,13,14,31] .empty .empty) .empty)) (.node 2201170780166 [42] (.node 2201170780160 [7] (.node 2201170771975 [10,11,12,13,14,41,29,78] .empty .empty) (.node 2201170780163 [0] .empty .empty)) (.node 2201170788355 [10,11,12,13,14,40,29] (.node 2201170788352 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk11 : LaneHints := (.node 2201304956930 [33] (.node 2201170804736 [31] (.node 2201170796548 [6] (.node 2201170796545 [0] .empty .empty) (.node 2201170796551 [10,11,12,13,14,29,42] .empty .empty)) (.node 2201170804742 [0] (.node 2201170804739 [7] .empty .empty) .empty)) (.node 2201304965123 [1] (.node 2201304956936 [1] (.node 2201304956933 [9] .empty .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304973314 [47] (.node 2201304965126 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk12 : LaneHints := .node 2201170788358 [0] residueSplitUniformBenchRoot10R031P01HintChunk10 residueSplitUniformBenchRoot10R031P01HintChunk11
private def residueSplitUniformBenchRoot10R031P01HintChunk13 : LaneHints := .node 2201170755584 [0] residueSplitUniformBenchRoot10R031P01HintChunk9 residueSplitUniformBenchRoot10R031P01HintChunk12
private def residueSplitUniformBenchRoot10R031P01HintChunk14 : LaneHints := .node 2201103638533 [45] residueSplitUniformBenchRoot10R031P01HintChunk6 residueSplitUniformBenchRoot10R031P01HintChunk13
private def residueSplitUniformBenchRoot10R031P01HintChunk15 : LaneHints := (.node 2201304997890 [1] (.node 2201304981512 [33] (.node 2201304981506 [0] (.node 2201304973320 [1] .empty .empty) (.node 2201304981509 [1] .empty .empty)) (.node 2201304989699 [1] (.node 2201304989696 [0] .empty .empty) (.node 2201304989702 [33] .empty .empty))) (.node 2201305006085 [9] (.node 2201304997896 [9] (.node 2201304997893 [47] .empty .empty) (.node 2201305006082 [1] .empty .empty)) (.node 2201305014272 [0] (.node 2201305006088 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk16 : LaneHints := (.node 2201372065798 [0] (.node 2201305022472 [9] (.node 2201305022466 [0] (.node 2201305014278 [33] .empty .empty) (.node 2201305022469 [1] .empty .empty)) (.node 2201372065795 [7] (.node 2201372065792 [10,11,12,13,14,40,29] .empty .empty) .empty)) (.node 2201372082177 [7] (.node 2201372073987 [42] (.node 2201372073984 [0] .empty .empty) (.node 2201372073990 [10,11,12,13,14,41,29,94] .empty .empty)) (.node 2201372082183 [6] (.node 2201372082180 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk17 : LaneHints := .node 2201305014275 [1] residueSplitUniformBenchRoot10R031P01HintChunk15 residueSplitUniformBenchRoot10R031P01HintChunk16
private def residueSplitUniformBenchRoot10R031P01HintChunk18 : LaneHints := (.node 2201372106756 [0] (.node 2201372098563 [10,11,12,13,14,29,42] (.node 2201372090374 [7] (.node 2201372090371 [10,11,12,13,14,40,29] .empty .empty) (.node 2201372098560 [31] .empty .empty)) (.node 2201372106753 [7] (.node 2201372098566 [0] .empty .empty) .empty)) (.node 2201372114950 [10,11,12,13,14,31] (.node 2201372114944 [7] (.node 2201372106759 [6] .empty .empty) (.node 2201372114947 [0] .empty .empty)) (.node 2201372123139 [0] (.node 2201372123136 [10,11,12,13,14,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk19 : LaneHints := (.node 2201506291714 [1] (.node 2201506283522 [87] (.node 2201372131332 [0] (.node 2201372131329 [7] .empty .empty) (.node 2201372131335 [6] .empty .empty)) (.node 2201506283528 [0] (.node 2201506283525 [1] .empty .empty) .empty)) (.node 2201506299907 [0] (.node 2201506291720 [9] (.node 2201506291717 [0] .empty .empty) (.node 2201506299904 [1] .empty .empty)) (.node 2201506308098 [0] (.node 2201506299910 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk20 : LaneHints := .node 2201372123142 [41,78] residueSplitUniformBenchRoot10R031P01HintChunk18 residueSplitUniformBenchRoot10R031P01HintChunk19
private def residueSplitUniformBenchRoot10R031P01HintChunk21 : LaneHints := .node 2201372090368 [0] residueSplitUniformBenchRoot10R031P01HintChunk17 residueSplitUniformBenchRoot10R031P01HintChunk20
private def residueSplitUniformBenchRoot10R031P01HintChunk22 : LaneHints := (.node 2201506332674 [1] (.node 2201506316296 [1] (.node 2201506316290 [0] (.node 2201506308104 [1] .empty .empty) (.node 2201506316293 [45] .empty .empty)) (.node 2201506324483 [0] (.node 2201506324480 [1] .empty .empty) (.node 2201506324486 [6] .empty .empty))) (.node 2201506340869 [1] (.node 2201506332680 [94] (.node 2201506332677 [9] .empty .empty) (.node 2201506340866 [45] .empty .empty)) (.node 2201506349056 [1] (.node 2201506340872 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk23 : LaneHints := (.node 2201573408768 [7] (.node 2201573400577 [6] (.node 2201573392384 [0] (.node 2201506349062 [6] .empty .empty) (.node 2201573392390 [31] .empty .empty)) (.node 2201573400583 [0] (.node 2201573400580 [42] .empty .empty) .empty)) (.node 2201573416963 [97] (.node 2201573408774 [0] (.node 2201573408771 [90,84] .empty .empty) (.node 2201573416960 [88,89] .empty .empty)) (.node 2201573425153 [6] (.node 2201573416966 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk24 : LaneHints := .node 2201506349059 [0] residueSplitUniformBenchRoot10R031P01HintChunk22 residueSplitUniformBenchRoot10R031P01HintChunk23
private def residueSplitUniformBenchRoot10R031P01HintChunk25 : LaneHints := (.node 2201573441542 [31] (.node 2201573433350 [90,84] (.node 2201573433344 [0] (.node 2201573425159 [0] .empty .empty) (.node 2201573433347 [7] .empty .empty)) (.node 2201573441539 [0] (.node 2201573441536 [88,89] .empty .empty) .empty)) (.node 2201573457920 [31] (.node 2201573449732 [91,92,82] (.node 2201573449729 [6] .empty .empty) (.node 2201573449735 [0] .empty .empty)) (.node 2201573457926 [7] (.node 2201573457923 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk26 : LaneHints := (.node 2201707626504 [9] (.node 2201707618310 [1] (.node 2201707618304 [6] (.node 2201707610117 [9] .empty .empty) (.node 2201707618307 [40,98] .empty .empty)) (.node 2201707626501 [47] (.node 2201707626498 [1] .empty .empty) .empty)) (.node 2201707642880 [6] (.node 2201707634693 [9] (.node 2201707634690 [33] .empty .empty) (.node 2201707634696 [1] .empty .empty)) (.node 2201707642886 [1] (.node 2201707642883 [82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk27 : LaneHints := .node 2201707610114 [1] residueSplitUniformBenchRoot10R031P01HintChunk25 residueSplitUniformBenchRoot10R031P01HintChunk26
private def residueSplitUniformBenchRoot10R031P01HintChunk28 : LaneHints := .node 2201573425156 [41,91,92,102] residueSplitUniformBenchRoot10R031P01HintChunk24 residueSplitUniformBenchRoot10R031P01HintChunk27
private def residueSplitUniformBenchRoot10R031P01HintChunk29 : LaneHints := .node 2201506308101 [9] residueSplitUniformBenchRoot10R031P01HintChunk21 residueSplitUniformBenchRoot10R031P01HintChunk28
private def residueSplitUniformBenchRoot10R031P01HintChunk30 : LaneHints := .node 2201304973317 [0] residueSplitUniformBenchRoot10R031P01HintChunk14 residueSplitUniformBenchRoot10R031P01HintChunk29
private def residueSplitUniformBenchRoot10R031P01HintChunk31 : LaneHints := (.node 2201707667462 [1] (.node 2201707659269 [1] (.node 2201707651080 [9] (.node 2201707651077 [1] .empty .empty) (.node 2201707659266 [87] .empty .empty)) (.node 2201707667456 [6] (.node 2201707659272 [33] .empty .empty) (.node 2201707667459 [100] .empty .empty))) (.node 2201774718976 [10,11,12,13,14,40,29] (.node 2201707675653 [45] (.node 2201707675650 [47] .empty .empty) (.node 2201707675656 [1] .empty .empty)) (.node 2201774718982 [7] (.node 2201774718979 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk32 : LaneHints := (.node 2201774743555 [10,11,12,13,14,40,29] (.node 2201774735364 [6] (.node 2201774727174 [0] (.node 2201774727171 [7] .empty .empty) (.node 2201774735361 [0] .empty .empty)) (.node 2201774743552 [7] (.node 2201774735367 [10,11,12,13,14,29,42] .empty .empty) .empty)) (.node 2201774751750 [42] (.node 2201774751744 [7] (.node 2201774743558 [0] .empty .empty) (.node 2201774751747 [0] .empty .empty)) (.node 2201774759940 [6] (.node 2201774759937 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk33 : LaneHints := .node 2201774727168 [31] residueSplitUniformBenchRoot10R031P01HintChunk31 residueSplitUniformBenchRoot10R031P01HintChunk32
private def residueSplitUniformBenchRoot10R031P01HintChunk34 : LaneHints := (.node 2201774784513 [0] (.node 2201774776320 [0] (.node 2201774768131 [7] (.node 2201774768128 [0] .empty .empty) (.node 2201774768134 [10,11,12,13,14,31] .empty .empty)) (.node 2201774776326 [7] (.node 2201774776323 [41,101,82,84] .empty .empty) .empty)) (.node 2201908936709 [9] (.node 2201774784519 [10,11,12,13,14,29,78] (.node 2201774784516 [6] .empty .empty) (.node 2201908936706 [33] .empty .empty)) (.node 2201908944898 [0] (.node 2201908936712 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk35 : LaneHints := (.node 2201908961288 [0] (.node 2201908953094 [33] (.node 2201908953088 [0] (.node 2201908944904 [9] .empty .empty) (.node 2201908953091 [1] .empty .empty)) (.node 2201908961285 [9] (.node 2201908961282 [1] .empty .empty) .empty)) (.node 2201908977664 [0] (.node 2201908969477 [47] (.node 2201908969474 [1] .empty .empty) (.node 2201908969480 [9] .empty .empty)) (.node 2201908977670 [33] (.node 2201908977667 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk36 : LaneHints := .node 2201908944901 [1] residueSplitUniformBenchRoot10R031P01HintChunk34 residueSplitUniformBenchRoot10R031P01HintChunk35
private def residueSplitUniformBenchRoot10R031P01HintChunk37 : LaneHints := .node 2201774759943 [10,11,12,13,14,41,29,78] residueSplitUniformBenchRoot10R031P01HintChunk33 residueSplitUniformBenchRoot10R031P01HintChunk36
private def residueSplitUniformBenchRoot10R031P01HintChunk38 : LaneHints := (.node 2201909002246 [33] (.node 2201908994053 [0] (.node 2201908985864 [33] (.node 2201908985861 [1] .empty .empty) (.node 2201908994050 [47] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994056 [1] .empty .empty) (.node 2201909002243 [1] .empty .empty))) (.node 2201976053761 [7] (.node 2201976045571 [7] (.node 2201976045568 [10,11,12,13,14,40,29] .empty .empty) (.node 2201976045574 [0] .empty .empty)) (.node 2201976053767 [6] (.node 2201976053764 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk39 : LaneHints := (.node 2201976078340 [0] (.node 2201976070147 [0] (.node 2201976061958 [41,78] (.node 2201976061955 [0] .empty .empty) (.node 2201976070144 [7] .empty .empty)) (.node 2201976078337 [7] (.node 2201976070150 [10,11,12,13,14,31] .empty .empty) .empty)) (.node 2201976086534 [0] (.node 2201976086528 [31] (.node 2201976078343 [6] .empty .empty) (.node 2201976086531 [10,11,12,13,14,29,42] .empty .empty)) (.node 2201976094723 [10,11,12,13,14,40,29] (.node 2201976094720 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk40 : LaneHints := .node 2201976061952 [10,11,12,13,14,31] residueSplitUniformBenchRoot10R031P01HintChunk38 residueSplitUniformBenchRoot10R031P01HintChunk39
private def residueSplitUniformBenchRoot10R031P01HintChunk41 : LaneHints := (.node 2202110263298 [87] (.node 2201976111104 [0] (.node 2201976102916 [0] (.node 2201976102913 [7] .empty .empty) (.node 2201976102919 [6] .empty .empty)) (.node 2201976111110 [10,11,12,13,14,41,29,94] (.node 2201976111107 [42] .empty .empty) .empty)) (.node 2202110271491 [0] (.node 2202110263304 [0] (.node 2202110263301 [1] .empty .empty) (.node 2202110271488 [1] .empty .empty)) (.node 2202110279682 [45] (.node 2202110271494 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk42 : LaneHints := (.node 2202110296070 [6] (.node 2202110287880 [94] (.node 2202110287874 [1] (.node 2202110279688 [9] .empty .empty) (.node 2202110287877 [9] .empty .empty)) (.node 2202110296067 [0] (.node 2202110296064 [1] .empty .empty) .empty)) (.node 2202110312450 [0] (.node 2202110304261 [45] (.node 2202110304258 [0] .empty .empty) (.node 2202110304264 [1] .empty .empty)) (.node 2202110312456 [1] (.node 2202110312453 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk43 : LaneHints := .node 2202110279685 [1] residueSplitUniformBenchRoot10R031P01HintChunk41 residueSplitUniformBenchRoot10R031P01HintChunk42
private def residueSplitUniformBenchRoot10R031P01HintChunk44 : LaneHints := .node 2201976094726 [7] residueSplitUniformBenchRoot10R031P01HintChunk40 residueSplitUniformBenchRoot10R031P01HintChunk43
private def residueSplitUniformBenchRoot10R031P01HintChunk45 : LaneHints := .node 2201908985858 [0] residueSplitUniformBenchRoot10R031P01HintChunk37 residueSplitUniformBenchRoot10R031P01HintChunk44
private def residueSplitUniformBenchRoot10R031P01HintChunk46 : LaneHints := (.node 2202177380352 [31] (.node 2202110328837 [0] (.node 2202110320646 [6] (.node 2202110320643 [0] .empty .empty) (.node 2202110328834 [1] .empty .empty)) (.node 2202177372160 [0] (.node 2202110328840 [9] .empty .empty) (.node 2202177372166 [31] .empty .empty))) (.node 2202177388548 [91,92,82] (.node 2202177380358 [7] (.node 2202177380355 [0] .empty .empty) (.node 2202177388545 [6] .empty .empty)) (.node 2202177396736 [88,89] (.node 2202177388551 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk47 : LaneHints := (.node 2202177413127 [0] (.node 2202177404934 [90,84] (.node 2202177404928 [0] (.node 2202177396742 [31] .empty .empty) (.node 2202177404931 [7] .empty .empty)) (.node 2202177413124 [41,91,92,102] (.node 2202177413121 [6] .empty .empty) .empty)) (.node 2202177429504 [7] (.node 2202177421315 [97] (.node 2202177421312 [88,89] .empty .empty) (.node 2202177421318 [0] .empty .empty)) (.node 2202177429510 [0] (.node 2202177429507 [90,84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk48 : LaneHints := .node 2202177396739 [0] residueSplitUniformBenchRoot10R031P01HintChunk46 residueSplitUniformBenchRoot10R031P01HintChunk47
private def residueSplitUniformBenchRoot10R031P01HintChunk49 : LaneHints := (.node 3300615274508 [15] (.node 3300615258129 [2] (.node 2202177437703 [0] (.node 2202177437700 [42] .empty .empty) (.node 3300615258120 [34] .empty .empty)) (.node 3300615274499 [95] (.node 3300615258138 [48] .empty .empty) .empty)) (.node 3300615299093 [4] (.node 3300615299075 [39] (.node 3300615274517 [4] .empty .empty) (.node 3300615299084 [83] .empty .empty)) (.node 3300615331857 [93] (.node 3300615331848 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk50 : LaneHints := (.node 3300615405576 [2] (.node 3300615372803 [39] (.node 3300615348236 [2] (.node 3300615348227 [15] .empty .empty) (.node 3300615348245 [4] .empty .empty)) (.node 3300615372821 [4] (.node 3300615372812 [83] .empty .empty) .empty)) (.node 3300615421973 [15] (.node 3300615421955 [79] (.node 3300615405585 [48] .empty .empty) (.node 3300615421964 [2] .empty .empty)) (.node 3300615446540 [83] (.node 3300615446531 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk51 : LaneHints := .node 3300615331866 [2] residueSplitUniformBenchRoot10R031P01HintChunk49 residueSplitUniformBenchRoot10R031P01HintChunk50
private def residueSplitUniformBenchRoot10R031P01HintChunk52 : LaneHints := .node 2202177437697 [6] residueSplitUniformBenchRoot10R031P01HintChunk48 residueSplitUniformBenchRoot10R031P01HintChunk51
private def residueSplitUniformBenchRoot10R031P01HintChunk53 : LaneHints := (.node 3301085077517 [25] (.node 3301085044739 [22] (.node 3301085020172 [50] (.node 3301085020163 [19] .empty .empty) (.node 3301085020181 [20] .empty .empty)) (.node 3301085044757 [21] (.node 3301085044748 [54,27,28,64,68,77,81] .empty .empty) (.node 3301085077508 [4] .empty .empty))) (.node 3301085093909 [19] (.node 3301085093891 [50] (.node 3301085077526 [23] .empty .empty) (.node 3301085093900 [20] .empty .empty)) (.node 3301085118476 [21] (.node 3301085118467 [54,27,28,64,68,77,81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk54 : LaneHints := (.node 3301085192195 [21] (.node 3301085167619 [20] (.node 3301085151245 [25] (.node 3301085151236 [4] .empty .empty) (.node 3301085151254 [23] .empty .empty)) (.node 3301085167637 [50] (.node 3301085167628 [19] .empty .empty) .empty)) (.node 3301085224973 [25] (.node 3301085192213 [54,27,28,64,68,77,81] (.node 3301085192204 [22] .empty .empty) (.node 3301085224964 [4] .empty .empty)) (.node 3301219237896 [2] (.node 3301085224982 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk55 : LaneHints := .node 3301085118485 [22] residueSplitUniformBenchRoot10R031P01HintChunk53 residueSplitUniformBenchRoot10R031P01HintChunk54
private def residueSplitUniformBenchRoot10R031P01HintChunk56 : LaneHints := (.node 3301219295253 [39] (.node 3301219270677 [32] (.node 3301219270659 [4] (.node 3301219237914 [49] .empty .empty) (.node 3301219270668 [2] .empty .empty)) (.node 3301219295244 [32] (.node 3301219295235 [15] .empty .empty) .empty)) (.node 3301219344387 [4] (.node 3301219311633 [49] (.node 3301219311624 [34] .empty .empty) (.node 3301219311642 [2] .empty .empty)) (.node 3301219344405 [32] (.node 3301219344396 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk57 : LaneHints := (.node 3301219418124 [2] (.node 3301219385361 [2] (.node 3301219368981 [39] (.node 3301219368972 [15] .empty .empty) (.node 3301219385352 [34] .empty .empty)) (.node 3301219418115 [4] (.node 3301219385370 [86] .empty .empty) .empty)) (.node 3301219442709 [15] (.node 3301219442691 [4] (.node 3301219418133 [32] .empty .empty) (.node 3301219442700 [32] .empty .empty)) (.node 3301688999948 [19] (.node 3301688999939 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk58 : LaneHints := .node 3301219368963 [4] residueSplitUniformBenchRoot10R031P01HintChunk56 residueSplitUniformBenchRoot10R031P01HintChunk57
private def residueSplitUniformBenchRoot10R031P01HintChunk59 : LaneHints := .node 3301219237905 [93] residueSplitUniformBenchRoot10R031P01HintChunk55 residueSplitUniformBenchRoot10R031P01HintChunk58
private def residueSplitUniformBenchRoot10R031P01HintChunk60 : LaneHints := .node 3300615446549 [4] residueSplitUniformBenchRoot10R031P01HintChunk52 residueSplitUniformBenchRoot10R031P01HintChunk59
private def residueSplitUniformBenchRoot10R031P01HintChunk61 : LaneHints := .node 2202110320640 [1] residueSplitUniformBenchRoot10R031P01HintChunk45 residueSplitUniformBenchRoot10R031P01HintChunk60
private def residueSplitUniformBenchRoot10R031P01HintChunk62 : LaneHints := .node 2201707651074 [45] residueSplitUniformBenchRoot10R031P01HintChunk30 residueSplitUniformBenchRoot10R031P01HintChunk61
private def residueSplitUniformBenchRoot10R031P01HintChunk63 : LaneHints := (.node 3301689073676 [20] (.node 3301689049091 [55,58,61,65,69,74,76] (.node 3301689016333 [25] (.node 3301689016324 [27,28,37] .empty .empty) (.node 3301689016342 [23] .empty .empty)) (.node 3301689049109 [22] (.node 3301689049100 [21] .empty .empty) (.node 3301689073667 [51] .empty .empty))) (.node 3301689090070 [23] (.node 3301689090052 [27,28,37] (.node 3301689073685 [19] .empty .empty) (.node 3301689090061 [25] .empty .empty)) (.node 3301689122828 [55,58,61,65,69,74,76] (.node 3301689122819 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk64 : LaneHints := (.node 3301689196547 [21] (.node 3301689163780 [27,28,37] (.node 3301689147404 [51] (.node 3301689147395 [19] .empty .empty) (.node 3301689147413 [20] .empty .empty)) (.node 3301689163798 [23] (.node 3301689163789 [25] .empty .empty) .empty)) (.node 3301823217681 [48] (.node 3301689196565 [55,58,61,65,69,74,76] (.node 3301689196556 [22] .empty .empty) (.node 3301823217672 [34] .empty .empty)) (.node 3301823234051 [15] (.node 3301823217690 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk65 : LaneHints := .node 3301689122837 [21] residueSplitUniformBenchRoot10R031P01HintChunk63 residueSplitUniformBenchRoot10R031P01HintChunk64
private def residueSplitUniformBenchRoot10R031P01HintChunk66 : LaneHints := (.node 3301823291418 [48] (.node 3301823258645 [32] (.node 3301823258627 [2] (.node 3301823234069 [2] .empty .empty) (.node 3301823258636 [4] .empty .empty)) (.node 3301823291409 [49] (.node 3301823291400 [2] .empty .empty) .empty)) (.node 3301823332355 [2] (.node 3301823307788 [4] (.node 3301823307779 [96,86] .empty .empty) (.node 3301823307797 [15] .empty .empty)) (.node 3301823332373 [32] (.node 3301823332364 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk67 : LaneHints := (.node 3301823406092 [4] (.node 3301823381516 [15] (.node 3301823365146 [49] (.node 3301823365137 [2] .empty .empty) (.node 3301823381507 [79,86,106] .empty .empty)) (.node 3301823406083 [2] (.node 3301823381525 [2] .empty .empty) .empty)) (.node 3302292979733 [19] (.node 3302292979715 [70] (.node 3301823406101 [32] .empty .empty) (.node 3302292979724 [20] .empty .empty)) (.node 3302293004300 [21] (.node 3302293004291 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk68 : LaneHints := .node 3301823365128 [34] residueSplitUniformBenchRoot10R031P01HintChunk66 residueSplitUniformBenchRoot10R031P01HintChunk67
private def residueSplitUniformBenchRoot10R031P01HintChunk69 : LaneHints := .node 3301823234060 [4] residueSplitUniformBenchRoot10R031P01HintChunk65 residueSplitUniformBenchRoot10R031P01HintChunk68
private def residueSplitUniformBenchRoot10R031P01HintChunk70 : LaneHints := (.node 3302293078028 [22] (.node 3302293053443 [20] (.node 3302293037069 [25] (.node 3302293037060 [27,28,85] .empty .empty) (.node 3302293037078 [23] .empty .empty)) (.node 3302293053461 [70] (.node 3302293053452 [19] .empty .empty) (.node 3302293078019 [21] .empty .empty))) (.node 3302293110806 [23] (.node 3302293110788 [27,28,85] (.node 3302293078037 [79,37] .empty .empty) (.node 3302293110797 [25] .empty .empty)) (.node 3302293127180 [70] (.node 3302293127171 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk71 : LaneHints := (.node 3302427197448 [34] (.node 3302293184516 [27,28,85] (.node 3302293151756 [99,37] (.node 3302293151747 [22] .empty .empty) (.node 3302293151765 [21] .empty .empty)) (.node 3302293184534 [23] (.node 3302293184525 [25] .empty .empty) .empty)) (.node 3302427230220 [83] (.node 3302427197466 [48] (.node 3302427197457 [2] .empty .empty) (.node 3302427230211 [39] .empty .empty)) (.node 3302427254787 [79] (.node 3302427230229 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk72 : LaneHints := .node 3302293127189 [20] residueSplitUniformBenchRoot10R031P01HintChunk70 residueSplitUniformBenchRoot10R031P01HintChunk71
private def residueSplitUniformBenchRoot10R031P01HintChunk73 : LaneHints := (.node 3302427328515 [15] (.node 3302427303939 [39] (.node 3302427271176 [2] (.node 3302427254805 [15] .empty .empty) (.node 3302427271185 [48] .empty .empty)) (.node 3302427303957 [4] (.node 3302427303948 [83] .empty .empty) .empty)) (.node 3302427344913 [93] (.node 3302427328533 [4] (.node 3302427328524 [2] .empty .empty) (.node 3302427344904 [34] .empty .empty)) (.node 3302427377667 [39] (.node 3302427344922 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk74 : LaneHints := (.node 3302896959509 [20] (.node 3302427402261 [4] (.node 3302427402243 [95] (.node 3302427377685 [4] .empty .empty) (.node 3302427402252 [15] .empty .empty)) (.node 3302896959500 [50] (.node 3302896959491 [19] .empty .empty) .empty)) (.node 3302897008643 [21] (.node 3302896975885 [25] (.node 3302896975876 [4] .empty .empty) (.node 3302896975894 [23] .empty .empty)) (.node 3302897008661 [54,27,28,64,68,77,81] (.node 3302897008652 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk75 : LaneHints := .node 3302427377676 [83] residueSplitUniformBenchRoot10R031P01HintChunk73 residueSplitUniformBenchRoot10R031P01HintChunk74
private def residueSplitUniformBenchRoot10R031P01HintChunk76 : LaneHints := .node 3302427254796 [2] residueSplitUniformBenchRoot10R031P01HintChunk72 residueSplitUniformBenchRoot10R031P01HintChunk75
private def residueSplitUniformBenchRoot10R031P01HintChunk77 : LaneHints := .node 3302293004309 [22] residueSplitUniformBenchRoot10R031P01HintChunk69 residueSplitUniformBenchRoot10R031P01HintChunk76
private def residueSplitUniformBenchRoot10R031P01HintChunk78 : LaneHints := (.node 3302897082389 [22] (.node 3302897049613 [25] (.node 3302897033237 [50] (.node 3302897033228 [19] .empty .empty) (.node 3302897049604 [4] .empty .empty)) (.node 3302897082371 [54,27,28,64,68,77,81] (.node 3302897049622 [23] .empty .empty) (.node 3302897082380 [21] .empty .empty))) (.node 3302897123332 [4] (.node 3302897106956 [20] (.node 3302897106947 [50] .empty .empty) (.node 3302897106965 [19] .empty .empty)) (.node 3302897123350 [23] (.node 3302897123341 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk79 : LaneHints := (.node 3303031193612 [32] (.node 3303031177233 [93] (.node 3302897156117 [21] (.node 3302897156108 [54,27,28,64,68,77,81] .empty .empty) (.node 3303031177224 [2] .empty .empty)) (.node 3303031193603 [4] (.node 3303031177242 [49] .empty .empty) .empty)) (.node 3303031218197 [32] (.node 3303031218179 [4] (.node 3303031193621 [15] .empty .empty) (.node 3303031218188 [2] .empty .empty)) (.node 3303031250961 [2] (.node 3303031250952 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk80 : LaneHints := .node 3302897156099 [22] residueSplitUniformBenchRoot10R031P01HintChunk78 residueSplitUniformBenchRoot10R031P01HintChunk79
private def residueSplitUniformBenchRoot10R031P01HintChunk81 : LaneHints := (.node 3303031324680 [34] (.node 3303031291907 [4] (.node 3303031267340 [15] (.node 3303031267331 [4] .empty .empty) (.node 3303031267349 [39] .empty .empty)) (.node 3303031291925 [32] (.node 3303031291916 [2] .empty .empty) .empty)) (.node 3303031341068 [32] (.node 3303031324698 [2] (.node 3303031324689 [49] .empty .empty) (.node 3303031341059 [15] .empty .empty)) (.node 3303031365635 [4] (.node 3303031341077 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk82 : LaneHints := (.node 3303500963861 [55,58,61,65,69,74,76] (.node 3303500939285 [51] (.node 3303500939267 [20] (.node 3303031365653 [32] .empty .empty) (.node 3303500939276 [19] .empty .empty)) (.node 3303500963852 [22] (.node 3303500963843 [21] .empty .empty) .empty)) (.node 3303501012995 [19] (.node 3303500996621 [25] (.node 3303500996612 [27,28,37] .empty .empty) (.node 3303500996630 [23] .empty .empty)) (.node 3303501013013 [20] (.node 3303501013004 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk83 : LaneHints := .node 3303031365644 [2] residueSplitUniformBenchRoot10R031P01HintChunk81 residueSplitUniformBenchRoot10R031P01HintChunk82
private def residueSplitUniformBenchRoot10R031P01HintChunk84 : LaneHints := .node 3303031250970 [86] residueSplitUniformBenchRoot10R031P01HintChunk80 residueSplitUniformBenchRoot10R031P01HintChunk83
private def residueSplitUniformBenchRoot10R031P01HintChunk85 : LaneHints := (.node 3303501086741 [19] (.node 3303501070349 [25] (.node 3303501037589 [21] (.node 3303501037580 [55,58,61,65,69,74,76] .empty .empty) (.node 3303501070340 [27,28,37] .empty .empty)) (.node 3303501086723 [51] (.node 3303501070358 [23] .empty .empty) (.node 3303501086732 [20] .empty .empty))) (.node 3303501144068 [27,28,37] (.node 3303501111308 [21] (.node 3303501111299 [55,58,61,65,69,74,76] .empty .empty) (.node 3303501111317 [22] .empty .empty)) (.node 3303501144086 [23] (.node 3303501144077 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk86 : LaneHints := (.node 3303635214348 [15] (.node 3303635189772 [4] (.node 3303635157018 [2] (.node 3303635157009 [48] .empty .empty) (.node 3303635189763 [2] .empty .empty)) (.node 3303635214339 [79,86,106] (.node 3303635189781 [32] .empty .empty) .empty)) (.node 3303635230746 [49] (.node 3303635230728 [34] (.node 3303635214357 [2] .empty .empty) (.node 3303635230737 [2] .empty .empty)) (.node 3303635263500 [4] (.node 3303635263491 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk87 : LaneHints := .node 3303635157000 [34] residueSplitUniformBenchRoot10R031P01HintChunk85 residueSplitUniformBenchRoot10R031P01HintChunk86
private def residueSplitUniformBenchRoot10R031P01HintChunk88 : LaneHints := (.node 3303635337219 [2] (.node 3303635304456 [2] (.node 3303635288076 [4] (.node 3303635288067 [96,86] .empty .empty) (.node 3303635288085 [15] .empty .empty)) (.node 3303635304474 [48] (.node 3303635304465 [49] .empty .empty) .empty)) (.node 3303635361804 [4] (.node 3303635337237 [32] (.node 3303635337228 [4] .empty .empty) (.node 3303635361795 [15] .empty .empty)) (.node 3304104919043 [70] (.node 3303635361813 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk89 : LaneHints := (.node 3304104968213 [21] (.node 3304104935446 [23] (.node 3304104935428 [27,28,85] (.node 3304104919061 [19] .empty .empty) (.node 3304104935437 [25] .empty .empty)) (.node 3304104968204 [99,37] (.node 3304104968195 [22] .empty .empty) .empty)) (.node 3304105009156 [27,28,85] (.node 3304104992780 [70] (.node 3304104992771 [19] .empty .empty) (.node 3304104992789 [20] .empty .empty)) (.node 3304105009174 [23] (.node 3304105009165 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk90 : LaneHints := .node 3304104919052 [20] residueSplitUniformBenchRoot10R031P01HintChunk88 residueSplitUniformBenchRoot10R031P01HintChunk89
private def residueSplitUniformBenchRoot10R031P01HintChunk91 : LaneHints := .node 3303635263509 [32] residueSplitUniformBenchRoot10R031P01HintChunk87 residueSplitUniformBenchRoot10R031P01HintChunk90
private def residueSplitUniformBenchRoot10R031P01HintChunk92 : LaneHints := .node 3303501037571 [22] residueSplitUniformBenchRoot10R031P01HintChunk84 residueSplitUniformBenchRoot10R031P01HintChunk91
private def residueSplitUniformBenchRoot10R031P01HintChunk93 : LaneHints := .node 3302897033219 [20] residueSplitUniformBenchRoot10R031P01HintChunk77 residueSplitUniformBenchRoot10R031P01HintChunk92
private def residueSplitUniformBenchRoot10R031P01HintChunk94 : LaneHints := (.node 3304105082902 [23] (.node 3304105066508 [19] (.node 3304105041941 [79,37] (.node 3304105041932 [22] .empty .empty) (.node 3304105066499 [20] .empty .empty)) (.node 3304105082884 [27,28,85] (.node 3304105066517 [70] .empty .empty) (.node 3304105082893 [25] .empty .empty))) (.node 4400126902275 [38] (.node 3304105115660 [21] (.node 3304105115651 [37] .empty .empty) (.node 3304105115669 [22] .empty .empty)) (.node 4400126902329 [5] (.node 4400126902302 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk95 : LaneHints := (.node 4400127123486 [3] (.node 4400127049758 [5] (.node 4400127033424 [3] (.node 4400127033397 [30] .empty .empty) (.node 4400127049731 [43] .empty .empty)) (.node 4400127123459 [38] (.node 4400127049785 [35,36] .empty .empty) .empty)) (.node 4400127254608 [30] (.node 4400127254554 [3] (.node 4400127123513 [5] .empty .empty) (.node 4400127254581 [8] .empty .empty)) (.node 4400127270942 [5] (.node 4400127270915 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk96 : LaneHints := .node 4400127033370 [8] residueSplitUniformBenchRoot10R031P01HintChunk94 residueSplitUniformBenchRoot10R031P01HintChunk95
private def residueSplitUniformBenchRoot10R031P01HintChunk97 : LaneHints := (.node 4400127492099 [35,36] (.node 4400127475738 [30] (.node 4400127344670 [3] (.node 4400127344643 [38] .empty .empty) (.node 4400127344697 [5] .empty .empty)) (.node 4400127475792 [8] (.node 4400127475765 [3] .empty .empty) .empty)) (.node 4401938882590 [5] (.node 4400127492153 [3,44] (.node 4400127492126 [5] .empty .empty) (.node 4401938882563 [35,43] .empty .empty)) (.node 4401938898970 [3] (.node 4401938882617 [8,103] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk98 : LaneHints := (.node 4401939103801 [36] (.node 4401939030073 [5] (.node 4401939030019 [3] (.node 4401938899024 [30] .empty .empty) (.node 4401939030046 [8] .empty .empty)) (.node 4401939103774 [5] (.node 4401939103747 [43] .empty .empty) .empty)) (.node 4401939251203 [3] (.node 4401939120181 [30] (.node 4401939120154 [8] .empty .empty) (.node 4401939120208 [3] .empty .empty)) (.node 4401939251257 [5] (.node 4401939251230 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk99 : LaneHints := .node 4401938898997 [8] residueSplitUniformBenchRoot10R031P01HintChunk97 residueSplitUniformBenchRoot10R031P01HintChunk98
private def residueSplitUniformBenchRoot10R031P01HintChunk100 : LaneHints := .node 4400127270969 [3,44] residueSplitUniformBenchRoot10R031P01HintChunk96 residueSplitUniformBenchRoot10R031P01HintChunk99
private def residueSplitUniformBenchRoot10R031P01HintChunk101 : LaneHints := (.node 4401939472441 [5] (.node 4401939341365 [3] (.node 4401939324985 [35,8] (.node 4401939324958 [5] .empty .empty) (.node 4401939341338 [30] .empty .empty)) (.node 4401939472387 [3] (.node 4401939341392 [8] .empty .empty) (.node 4401939472414 [8] .empty .empty))) (.node 4403750912026 [3] (.node 4403750780958 [44] (.node 4403750780931 [38] .empty .empty) (.node 4403750780985 [5] .empty .empty)) (.node 4403750912080 [30] (.node 4403750912053 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk102 : LaneHints := (.node 4403751133237 [3] (.node 4403751002142 [44] (.node 4403750928441 [35] (.node 4403750928414 [5] .empty .empty) (.node 4403751002115 [38] .empty .empty)) (.node 4403751133210 [30] (.node 4403751002169 [5] .empty .empty) .empty)) (.node 4403751149625 [105] (.node 4403751149571 [36] (.node 4403751133264 [8] .empty .empty) (.node 4403751149598 [5] .empty .empty)) (.node 4403751223326 [44] (.node 4403751223299 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk103 : LaneHints := .node 4403750928387 [3,43] residueSplitUniformBenchRoot10R031P01HintChunk101 residueSplitUniformBenchRoot10R031P01HintChunk102
private def residueSplitUniformBenchRoot10R031P01HintChunk104 : LaneHints := (.node 4405562761219 [35,36] (.node 4403751370755 [35,3] (.node 4403751354421 [30] (.node 4403751354394 [8] .empty .empty) (.node 4403751354448 [3] .empty .empty)) (.node 4403751370809 [36] (.node 4403751370782 [5] .empty .empty) .empty)) (.node 4405562777653 [3] (.node 4405562761273 [3,44] (.node 4405562761246 [5] .empty .empty) (.node 4405562777626 [30] .empty .empty)) (.node 4405562908675 [38] (.node 4405562777680 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk105 : LaneHints := (.node 4405562998864 [30] (.node 4405562982457 [3,44] (.node 4405562982403 [43] (.node 4405562908729 [5] .empty .empty) (.node 4405562982430 [5] .empty .empty)) (.node 4405562998837 [8] (.node 4405562998810 [3] .empty .empty) .empty)) (.node 4405563203587 [43] (.node 4405563129886 [3] (.node 4405563129859 [38] .empty .empty) (.node 4405563129913 [5] .empty .empty)) (.node 4405563203641 [35,36] (.node 4405563203614 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk106 : LaneHints := .node 4405562908702 [3] residueSplitUniformBenchRoot10R031P01HintChunk104 residueSplitUniformBenchRoot10R031P01HintChunk105
private def residueSplitUniformBenchRoot10R031P01HintChunk107 : LaneHints := .node 4403751223353 [5] residueSplitUniformBenchRoot10R031P01HintChunk103 residueSplitUniformBenchRoot10R031P01HintChunk106
private def residueSplitUniformBenchRoot10R031P01HintChunk108 : LaneHints := .node 4401939324931 [36] residueSplitUniformBenchRoot10R031P01HintChunk100 residueSplitUniformBenchRoot10R031P01HintChunk107
private def residueSplitUniformBenchRoot10R031P01HintChunk109 : LaneHints := (.node 4407374659641 [5] (.node 4405563351070 [3] (.node 4405563220048 [3] (.node 4405563220021 [30] .empty .empty) (.node 4405563351043 [38] .empty .empty)) (.node 4407374659587 [3] (.node 4405563351097 [5] .empty .empty) (.node 4407374659614 [8] .empty .empty))) (.node 4407374807043 [36] (.node 4407374790709 [3] (.node 4407374790682 [30] .empty .empty) (.node 4407374790736 [8] .empty .empty)) (.node 4407374807097 [35,8] (.node 4407374807070 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk110 : LaneHints := (.node 4407375028254 [5] (.node 4407375011893 [30] (.node 4407374880825 [5] (.node 4407374880798 [8] .empty .empty) (.node 4407375011866 [8] .empty .empty)) (.node 4407375028227 [43] (.node 4407375011920 [3] .empty .empty) .empty)) (.node 4407375102009 [5] (.node 4407375101955 [3] (.node 4407375028281 [36] .empty .empty) (.node 4407375101982 [8] .empty .empty)) (.node 4407375233077 [8] (.node 4407375233050 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk111 : LaneHints := .node 4407374880771 [3] residueSplitUniformBenchRoot10R031P01HintChunk109 residueSplitUniformBenchRoot10R031P01HintChunk110
private def residueSplitUniformBenchRoot10R031P01HintChunk112 : LaneHints := (.node 4409186656282 [8] (.node 4409186639875 [35,3] (.node 4407375249438 [5] (.node 4407375249411 [35,43] .empty .empty) (.node 4407375249465 [8,103] .empty .empty)) (.node 4409186639929 [36] (.node 4409186639902 [5] .empty .empty) .empty)) (.node 4409186787358 [44] (.node 4409186656336 [3] (.node 4409186656309 [30] .empty .empty) (.node 4409186787331 [38] .empty .empty)) (.node 4409186861059 [36] (.node 4409186787385 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk113 : LaneHints := (.node 4409187008569 [5] (.node 4409186877520 [8] (.node 4409186877466 [30] (.node 4409186861113 [105] .empty .empty) (.node 4409186877493 [3] .empty .empty)) (.node 4409187008542 [44] (.node 4409187008515 [38] .empty .empty) .empty)) (.node 4409187098650 [3] (.node 4409187082270 [5] (.node 4409187082243 [3,43] .empty .empty) (.node 4409187082297 [35] .empty .empty)) (.node 4409187098704 [30] (.node 4409187098677 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk114 : LaneHints := .node 4409186861086 [5] residueSplitUniformBenchRoot10R031P01HintChunk112 residueSplitUniformBenchRoot10R031P01HintChunk113
private def residueSplitUniformBenchRoot10R031P01HintChunk115 : LaneHints := .node 4407375233104 [30] residueSplitUniformBenchRoot10R031P01HintChunk111 residueSplitUniformBenchRoot10R031P01HintChunk114
private def residueSplitUniformBenchRoot10R031P01HintChunk116 : LaneHints := (.node 5503263219931 [26] (.node 5503262556298 [24] (.node 4409187229753 [5] (.node 4409187229726 [44] .empty .empty) (.node 5503262556217 [71] .empty .empty)) (.node 5503263219769 [71] (.node 5503262556379 [26] .empty .empty) (.node 5503263219850 [24] .empty .empty))) (.node 5508698710073 [24] (.node 5503263883402 [24] (.node 5503263883321 [71] .empty .empty) (.node 5503263883483 [26] .empty .empty)) (.node 5508698710235 [80] (.node 5508698710154 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk117 : LaneHints := (.node 5514134192266 [72] (.node 5508700037258 [26] (.node 5508699373787 [80] (.node 5508699373706 [26] .empty .empty) (.node 5508700037177 [24] .empty .empty)) (.node 5514134192185 [26] (.node 5508700037339 [80] .empty .empty) .empty)) (.node 5514134855899 [24] (.node 5514134855737 [26] (.node 5514134192347 [24] .empty .empty) (.node 5514134855818 [72] .empty .empty)) (.node 5514135519370 [72] (.node 5514135519289 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk118 : LaneHints := .node 5508699373625 [24] residueSplitUniformBenchRoot10R031P01HintChunk116 residueSplitUniformBenchRoot10R031P01HintChunk117
private def residueSplitUniformBenchRoot10R031P01HintChunk119 : LaneHints := (.node 5519571673145 [71] (.node 5519571009593 [71] (.node 5519570346122 [24] (.node 5519570346041 [71] .empty .empty) (.node 5519570346203 [26] .empty .empty)) (.node 5519571009755 [26] (.node 5519571009674 [24] .empty .empty) .empty)) (.node 5525005828234 [26] (.node 5519571673307 [26] (.node 5519571673226 [24] .empty .empty) (.node 5525005828153 [24] .empty .empty)) (.node 5525006491705 [24] (.node 5525005828315 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk120 : LaneHints := (.node 5530441982171 [24] (.node 5525007155419 [80] (.node 5525007155257 [24] (.node 5525006491867 [80] .empty .empty) (.node 5525007155338 [26] .empty .empty)) (.node 5530441982090 [72] (.node 5530441982009 [26] .empty .empty) .empty)) (.node 5530443309113 [26] (.node 5530442645642 [72] (.node 5530442645561 [26] .empty .empty) (.node 5530442645723 [24] .empty .empty)) (.node 5530443309275 [24] (.node 5530443309194 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R031P01HintChunk121 : LaneHints := .node 5525006491786 [26] residueSplitUniformBenchRoot10R031P01HintChunk119 residueSplitUniformBenchRoot10R031P01HintChunk120
private def residueSplitUniformBenchRoot10R031P01HintChunk122 : LaneHints := .node 5514135519451 [24] residueSplitUniformBenchRoot10R031P01HintChunk118 residueSplitUniformBenchRoot10R031P01HintChunk121
private def residueSplitUniformBenchRoot10R031P01HintChunk123 : LaneHints := .node 4409187229699 [38] residueSplitUniformBenchRoot10R031P01HintChunk115 residueSplitUniformBenchRoot10R031P01HintChunk122
private def residueSplitUniformBenchRoot10R031P01HintChunk124 : LaneHints := .node 4405563219994 [8] residueSplitUniformBenchRoot10R031P01HintChunk108 residueSplitUniformBenchRoot10R031P01HintChunk123
private def residueSplitUniformBenchRoot10R031P01HintChunk125 : LaneHints := .node 3304105041923 [21] residueSplitUniformBenchRoot10R031P01HintChunk93 residueSplitUniformBenchRoot10R031P01HintChunk124
private def residueSplitUniformBenchRoot10R031P01HintChunk126 : LaneHints := .node 3301688999957 [51] residueSplitUniformBenchRoot10R031P01HintChunk62 residueSplitUniformBenchRoot10R031P01HintChunk125
def residueSplitUniformBenchRoot10R031P01Hints : LaneHints := residueSplitUniformBenchRoot10R031P01HintChunk126
theorem residueSplitUniformBenchRoot10R031P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R031P01Atoms residueSplitUniformBenchRoot10R031P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R031P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R031P01Atoms residueSplitUniformBenchRoot10R031P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R031P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot10R031P01Shot6,residueSplitUniformBenchRoot10R031P01Shot0,residueSplitUniformBenchRoot10R031P02Shot1,residueSplitUniformBenchRoot10R031P02Shot101,residueSplitUniformBenchRoot10R031P02Shot102,residueSplitUniformBenchRoot10R031P01Shot7,residueSplitUniformBenchRoot10R031P01Shot8,residueSplitUniformBenchRoot10R031P01Shot9,residueSplitUniformBenchRoot10R031P01Shot10,residueSplitUniformBenchRoot10R031P01Shot13,residueSplitUniformBenchRoot10R031P01Shot15,residueSplitUniformBenchRoot10R031P01Shot16,residueSplitUniformBenchRoot10R031P01Shot50,residueSplitUniformBenchRoot10R031P01Shot11,residueSplitUniformBenchRoot10R031P01Shot17,residueSplitUniformBenchRoot10R031P01Shot3,residueSplitUniformBenchRoot10R031P01Shot24,residueSplitUniformBenchRoot10R031P01Shot29,residueSplitUniformBenchRoot10R031P01Shot34,residueSplitUniformBenchRoot10R031P01Shot39,residueSplitUniformBenchRoot10R031P01Shot44,residueSplitUniformBenchRoot10R031P01Shot25,residueSplitUniformBenchRoot10R031P01Shot30,residueSplitUniformBenchRoot10R031P01Shot35,residueSplitUniformBenchRoot10R031P01Shot40,residueSplitUniformBenchRoot10R031P01Shot45,residueSplitUniformBenchRoot10R031P02Shot61,residueSplitUniformBenchRoot10R031P01Shot1,residueSplitUniformBenchRoot10R031P01Shot2,residueSplitUniformBenchRoot10R031P01Shot4,residueSplitUniformBenchRoot10R031P02Shot6,residueSplitUniformBenchRoot10R031P01Shot5,residueSplitUniformBenchRoot10R031P02Shot8,residueSplitUniformBenchRoot10R031P01Shot12,residueSplitUniformBenchRoot10R031P01Shot14,residueSplitUniformBenchRoot10R031P02Shot25,residueSplitUniformBenchRoot10R031P02Shot57,residueSplitUniformBenchRoot10R031P02Shot58,residueSplitUniformBenchRoot10R031P01Shot62,residueSplitUniformBenchRoot10R031P02Shot73,residueSplitUniformBenchRoot10R031P01Shot70,residueSplitUniformBenchRoot10R031P01Shot76,residueSplitUniformBenchRoot10R031P01Shot79,residueSplitUniformBenchRoot10R031P02Shot98,residueSplitUniformBenchRoot10R031P02Shot71,residueSplitUniformBenchRoot10R031P01Shot96,residueSplitUniformBenchRoot10R031P02Shot114,residueSplitUniformBenchRoot10R031P01Shot47,residueSplitUniformBenchRoot10R031P01Shot59,residueSplitUniformBenchRoot10R031P01Shot98,residueSplitUniformBenchRoot10R031P02Shot14,residueSplitUniformBenchRoot10R031P02Shot60,residueSplitUniformBenchRoot10R031P02Shot72,residueSplitUniformBenchRoot10R031P01Shot69,residueSplitUniformBenchRoot10R031P02Shot99,residueSplitUniformBenchRoot10R031P02Shot100,residueSplitUniformBenchRoot10R031P01Shot18,residueSplitUniformBenchRoot10R031P01Shot19,residueSplitUniformBenchRoot10R031P01Shot26,residueSplitUniformBenchRoot10R031P01Shot31,residueSplitUniformBenchRoot10R031P01Shot36,residueSplitUniformBenchRoot10R031P01Shot41,residueSplitUniformBenchRoot10R031P01Shot46,residueSplitUniformBenchRoot10R031P01Shot63,residueSplitUniformBenchRoot10R031P01Shot75,residueSplitUniformBenchRoot10R031P01Shot92,residueSplitUniformBenchRoot10R031P01Shot94,residueSplitUniformBenchRoot10R031P01Shot103,residueSplitUniformBenchRoot10R031P01Shot20,residueSplitUniformBenchRoot10R031P01Shot21,residueSplitUniformBenchRoot10R031P01Shot48,residueSplitUniformBenchRoot10R031P01Shot49,residueSplitUniformBenchRoot10R031P02Shot69,residueSplitUniformBenchRoot10R031P01Shot64,residueSplitUniformBenchRoot10R031P01Shot81,residueSplitUniformBenchRoot10R031P01Shot82,residueSplitUniformBenchRoot10R031P01Shot22,residueSplitUniformBenchRoot10R031P01Shot23,residueSplitUniformBenchRoot10R031P01Shot27,residueSplitUniformBenchRoot10R031P01Shot28,residueSplitUniformBenchRoot10R031P01Shot32,residueSplitUniformBenchRoot10R031P01Shot33,residueSplitUniformBenchRoot10R031P01Shot37,residueSplitUniformBenchRoot10R031P01Shot38,residueSplitUniformBenchRoot10R031P01Shot42,residueSplitUniformBenchRoot10R031P01Shot43,residueSplitUniformBenchRoot10R031P01Shot57,residueSplitUniformBenchRoot10R031P01Shot60,residueSplitUniformBenchRoot10R031P01Shot61,residueSplitUniformBenchRoot10R031P01Shot66,residueSplitUniformBenchRoot10R031P01Shot78,residueSplitUniformBenchRoot10R031P02Shot103,residueSplitUniformBenchRoot10R031P01Shot58,residueSplitUniformBenchRoot10R031P01Shot65,residueSplitUniformBenchRoot10R031P01Shot67,residueSplitUniformBenchRoot10R031P01Shot73,residueSplitUniformBenchRoot10R031P01Shot77,residueSplitUniformBenchRoot10R031P01Shot83,residueSplitUniformBenchRoot10R031P01Shot84,residueSplitUniformBenchRoot10R031P01Shot85,residueSplitUniformBenchRoot10R031P02Shot95,residueSplitUniformBenchRoot10R031P02Shot96,residueSplitUniformBenchRoot10R031P01Shot110,residueSplitUniformBenchRoot10R031P01Shot113,residueSplitUniformBenchRoot10R031P02Shot55,residueSplitUniformBenchRoot10R031P01Shot80,residueSplitUniformBenchRoot10R031P02Shot105,residueSplitUniformBenchRoot10R031P01Shot93,residueSplitUniformBenchRoot10R031P01Shot95,residueSplitUniformBenchRoot10R031P01Shot100,residueSplitUniformBenchRoot10R031P02Shot116,residueSplitUniformBenchRoot10R031P01Shot105,residueSplitUniformBenchRoot10R031P01Shot106,residueSplitUniformBenchRoot10R031P02Shot119,residueSplitUniformBenchRoot10R031P02Shot120,residueSplitUniformBenchRoot10R031P01Shot107,residueSplitUniformBenchRoot10R031P02Shot123,residueSplitUniformBenchRoot10R031P01Shot114]
def residueSplitUniformBenchRoot10R031P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,93823560602965⟩,⟨4,1,16,3,(5),1009,19,27,18,1,0,281470681808895⟩,⟨4,1,16,3,(5),1009,19,27,9,1,0,281470681808895⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,2459603405918848068⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,578713656058449936⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,2459603405918848068⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,578713656058449936⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,288371113640329224⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(23),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,18446462603027742720⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,6148820867675914240⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,6149008514797120170⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,18446462603027742720⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,281470681808895⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,93823560602965⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,18446744073709551615⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,6149008514797120170⟩,⟨7,2,128,9,(0),24508,52,27,9,1,0,18446744073709551615⟩,⟨7,2,128,9,(0),24508,52,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,2459603405918848068⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,578713656058449936⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,288371113640329224⟩,⟨5,1,32,3,(-2),9458,38,9,0,1,0,93823560624810⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(19),5554,34,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-26),857,17,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(37),21923,47,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,12297829382473034410⟩,⟨5,2,32,9,(22),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨5,1,32,3,(17),7073,35,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(99),8921,41,3,1,1,0,4294901760⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,2459603405918848068⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,2459603405918848068⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,578713656058449936⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,578713656058449936⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,288371113640329224⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,6149008514797120170⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),1009,19,81,54,1,0,281470681808895⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,281470681743360⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,6149008514797120170⟩,⟨4,0,16,1,(-5),35225,53,9,0,1,0,187647121184085⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,4919056693281751040⟩,⟨7,2,128,9,(99),8921,41,3,2,1,0,4294901760⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,93823560624810⟩,⟨6,3,64,27,(-9),99,9,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(9),307,13,3,0,1,0,281470681808895⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,0,32,1,(-5),287659,109,9,0,1,0,93823560581120⟩,⟨5,2,32,9,(22),155,11,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,12297641735351828480⟩,⟨8,3,256,27,(55),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(18),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-5),35225,53,9,3,1,0,187647121184085⟩,⟨4,1,16,3,(-2),1305,21,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(59),18649,49,3,1,1,0,18446462603027742720⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,18446462603027742720⟩,⟨8,2,256,9,(-71),163043,107,9,3,1,0,18446462603027742720⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,18446462603027742720⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,281470681808895⟩,⟨4,0,16,1,(-5),35225,53,3,2,1,0,187647121184085⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,18446462598732840960⟩,⟨5,1,32,3,(18),6553,37,9,3,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot10R031P02Same : residueSplitUniformBenchRoot10R031P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R031P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R031P02HintChunk0 : LaneHints := (.node 1101592002560 [31] (.node 1101524901889 [28,29] (.node 1101524893698 [31] (.node 1101524893697 [28,76,78,80,82,84,86] (.node 1101524893696 [29] .empty .empty) .empty) (.node 1101524901888 [31] .empty .empty)) (.node 1101524910081 [28,76,78,80,82,84,86] (.node 1101524910080 [29] (.node 1101524901890 [76,78,80,82,84,86] .empty .empty) .empty) (.node 1101524910082 [31] .empty .empty))) (.node 1101592010754 [69,77,79,81,83,85,89] (.node 1101592010752 [31] (.node 1101592002562 [69,77,79,81,83,85,89,115] (.node 1101592002561 [28,29] .empty .empty) .empty) (.node 1101592010753 [28,29] .empty .empty)) (.node 1101592018945 [28,31] (.node 1101592018944 [77,79,81,83,85,89] .empty .empty) (.node 1101592018946 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk1 : LaneHints := (.node 1101726220288 [29] (.node 1101659119618 [31] (.node 1101659119616 [29] (.node 1101659111426 [29] (.node 1101659111425 [28,31] .empty .empty) .empty) (.node 1101659119617 [28] .empty .empty)) (.node 1101659127809 [28,31] (.node 1101659127808 [69] .empty .empty) (.node 1101659127810 [29] .empty .empty))) (.node 1101726228482 [31] (.node 1101726228480 [29] (.node 1101726220290 [31] (.node 1101726220289 [28,76,78,80,82,84,86] .empty .empty) .empty) (.node 1101726228481 [28,76,78,80,82,84,86] .empty .empty)) (.node 1101726236673 [28,29] (.node 1101726236672 [31] .empty .empty) (.node 1101726236674 [76,78,80,82,84,86] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk2 : LaneHints := .node 1101659111424 [69] residueSplitUniformBenchRoot10R031P02HintChunk0 residueSplitUniformBenchRoot10R031P02HintChunk1
private def residueSplitUniformBenchRoot10R031P02HintChunk3 : LaneHints := (.node 1101860438017 [28,31] (.node 1101793337346 [29] (.node 1101793337344 [77,79,81,83,85,89] (.node 1101793329154 [69,77,79,81,83,85,89,115] (.node 1101793329153 [28,29] .empty .empty) .empty) (.node 1101793337345 [28,31] .empty .empty)) (.node 1101793345538 [69,77,79,81,83,85,89] (.node 1101793345537 [28,29] (.node 1101793345536 [31] .empty .empty) .empty) (.node 1101860438016 [69] .empty .empty))) (.node 1101860454400 [29] (.node 1101860446209 [28,31] (.node 1101860446208 [69] (.node 1101860438018 [29] .empty .empty) .empty) (.node 1101860446210 [29] .empty .empty)) (.node 1101860454402 [31] (.node 1101860454401 [28] .empty .empty) (.node 2201103630338 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk4 : LaneHints := (.node 2201103654920 [47] (.node 2201103646723 [108] (.node 2201103638536 [1] (.node 2201103638533 [68] (.node 2201103638530 [71] .empty .empty) .empty) (.node 2201103646720 [13] .empty .empty)) (.node 2201103654914 [93] (.node 2201103646726 [1] .empty .empty) (.node 2201103654917 [1] .empty .empty))) (.node 2201103671302 [1] (.node 2201103663112 [15] (.node 2201103663109 [1] (.node 2201103663106 [68] .empty .empty) .empty) (.node 2201103671296 [13] .empty .empty)) (.node 2201103679493 [15] (.node 2201103679490 [47] .empty .empty) (.node 2201103679496 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk5 : LaneHints := .node 2201103630341 [15] residueSplitUniformBenchRoot10R031P02HintChunk3 residueSplitUniformBenchRoot10R031P02HintChunk4
private def residueSplitUniformBenchRoot10R031P02HintChunk6 : LaneHints := .node 1101793329152 [31] residueSplitUniformBenchRoot10R031P02HintChunk2 residueSplitUniformBenchRoot10R031P02HintChunk5
private def residueSplitUniformBenchRoot10R031P02HintChunk7 : LaneHints := (.node 2201170747396 [2,13] (.node 2201103695878 [1] (.node 2201103695872 [13] (.node 2201103687688 [15] (.node 2201103687685 [71] .empty .empty) .empty) (.node 2201103695875 [48,105] .empty .empty)) (.node 2201170739206 [2,14] (.node 2201170739203 [0] (.node 2201170739200 [16,17,18,19,20,48,44] .empty .empty) .empty) (.node 2201170747393 [0] .empty .empty))) (.node 2201170763776 [0] (.node 2201170755587 [73,113] (.node 2201170755584 [2,0] (.node 2201170747399 [16,17,18,19,20,40,90] .empty .empty) .empty) (.node 2201170755590 [14] .empty .empty)) (.node 2201170763782 [16,17,18,19,20,48,40] (.node 2201170763779 [2,14] .empty .empty) (.node 2201170771969 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk8 : LaneHints := (.node 2201170796548 [2,13] (.node 2201170788352 [2,14] (.node 2201170780163 [2,0] (.node 2201170780160 [14] (.node 2201170771975 [16,17,18,19,20,73,40,90] .empty .empty) .empty) (.node 2201170780166 [64] .empty .empty)) (.node 2201170788358 [0] (.node 2201170788355 [16,17,18,19,20,48,40] .empty .empty) (.node 2201170796545 [0] .empty .empty))) (.node 2201304956930 [47] (.node 2201170804739 [14] (.node 2201170804736 [72,44] (.node 2201170796551 [16,17,18,19,20,40,64] .empty .empty) .empty) (.node 2201170804742 [2,0] .empty .empty)) (.node 2201304956936 [1] (.node 2201304956933 [15] .empty .empty) (.node 2201304965120 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk9 : LaneHints := .node 2201170771972 [2,13] residueSplitUniformBenchRoot10R031P02HintChunk7 residueSplitUniformBenchRoot10R031P02HintChunk8
private def residueSplitUniformBenchRoot10R031P02HintChunk10 : LaneHints := (.node 2201304989702 [47] (.node 2201304981506 [0] (.node 2201304973317 [0] (.node 2201304973314 [71] (.node 2201304965126 [47] .empty .empty) .empty) (.node 2201304973320 [1] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981512 [47] (.node 2201304981509 [1] .empty .empty) .empty) (.node 2201304989699 [1] .empty .empty))) (.node 2201305006085 [15] (.node 2201304997896 [15] (.node 2201304997893 [71] (.node 2201304997890 [1] .empty .empty) .empty) (.node 2201305006082 [1] .empty .empty)) (.node 2201305014272 [0] (.node 2201305006088 [0] .empty .empty) (.node 2201305014275 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk11 : LaneHints := (.node 2201372073990 [16,17,18,19,20,73,40,103] (.node 2201372065795 [2,14] (.node 2201305022472 [15] (.node 2201305022469 [1] (.node 2201305022466 [0] .empty .empty) .empty) (.node 2201372065792 [16,17,18,19,20,48,44] .empty .empty)) (.node 2201372073984 [0] (.node 2201372065798 [0] .empty .empty) (.node 2201372073987 [2,64] .empty .empty))) (.node 2201372090371 [16,17,18,19,20,48,40] (.node 2201372082183 [13] (.node 2201372082180 [0] (.node 2201372082177 [2,14] .empty .empty) .empty) (.node 2201372090368 [0] .empty .empty)) (.node 2201372098560 [2,44] (.node 2201372090374 [2,14] .empty .empty) (.node 2201372098563 [16,17,18,19,20,40,64] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk12 : LaneHints := .node 2201305014278 [47] residueSplitUniformBenchRoot10R031P02HintChunk10 residueSplitUniformBenchRoot10R031P02HintChunk11
private def residueSplitUniformBenchRoot10R031P02HintChunk13 : LaneHints := .node 2201304965123 [1] residueSplitUniformBenchRoot10R031P02HintChunk9 residueSplitUniformBenchRoot10R031P02HintChunk12
private def residueSplitUniformBenchRoot10R031P02HintChunk14 : LaneHints := .node 2201103687682 [1] residueSplitUniformBenchRoot10R031P02HintChunk6 residueSplitUniformBenchRoot10R031P02HintChunk13
private def residueSplitUniformBenchRoot10R031P02HintChunk15 : LaneHints := (.node 2201372131329 [2,14] (.node 2201372114947 [0] (.node 2201372106759 [13] (.node 2201372106756 [0] (.node 2201372106753 [2,14] .empty .empty) .empty) (.node 2201372114944 [2,14] .empty .empty)) (.node 2201372123139 [0] (.node 2201372123136 [16,17,18,19,20,72,44] (.node 2201372114950 [16,17,18,19,20,48,40] .empty .empty) .empty) (.node 2201372123142 [2,90] .empty .empty))) (.node 2201506283528 [0] (.node 2201506283522 [93] (.node 2201372131335 [13] (.node 2201372131332 [0] .empty .empty) .empty) (.node 2201506283525 [1] .empty .empty)) (.node 2201506291717 [0] (.node 2201506291714 [1] .empty .empty) (.node 2201506291720 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk16 : LaneHints := (.node 2201506324480 [1] (.node 2201506308104 [1] (.node 2201506308098 [0] (.node 2201506299910 [13] (.node 2201506299907 [0] .empty .empty) .empty) (.node 2201506308101 [15] .empty .empty)) (.node 2201506316293 [68] (.node 2201506316290 [0] .empty .empty) (.node 2201506316296 [1] .empty .empty))) (.node 2201506332680 [103] (.node 2201506332674 [1] (.node 2201506324486 [13] (.node 2201506324483 [0] .empty .empty) .empty) (.node 2201506332677 [15] .empty .empty)) (.node 2201506340869 [1] (.node 2201506340866 [68] .empty .empty) (.node 2201506340872 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk17 : LaneHints := .node 2201506299904 [1] residueSplitUniformBenchRoot10R031P02HintChunk15 residueSplitUniformBenchRoot10R031P02HintChunk16
private def residueSplitUniformBenchRoot10R031P02HintChunk18 : LaneHints := (.node 2201573408774 [0] (.node 2201573400577 [13] (.node 2201573392384 [2,0] (.node 2201506349062 [13] (.node 2201506349059 [0] .empty .empty) .empty) (.node 2201573392390 [95] .empty .empty)) (.node 2201573408768 [14] (.node 2201573400583 [2,0] (.node 2201573400580 [64] .empty .empty) .empty) (.node 2201573408771 [2,96] .empty .empty))) (.node 2201573425156 [73,97,99,111] (.node 2201573416966 [2,0] (.node 2201573416963 [95] (.node 2201573416960 [72,44] .empty .empty) .empty) (.node 2201573425153 [13] .empty .empty)) (.node 2201573433344 [0] (.node 2201573425159 [2,0] .empty .empty) (.node 2201573433347 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk19 : LaneHints := (.node 2201707610114 [1] (.node 2201573449735 [2,0] (.node 2201573449729 [13] (.node 2201573441539 [2,0] (.node 2201573441536 [72,44] .empty .empty) .empty) (.node 2201573449732 [97,99] .empty .empty)) (.node 2201573457923 [0] (.node 2201573457920 [2,44] .empty .empty) (.node 2201573457926 [14] .empty .empty))) (.node 2201707626498 [1] (.node 2201707618307 [48,105] (.node 2201707618304 [13] (.node 2201707610117 [15] .empty .empty) .empty) (.node 2201707618310 [1] .empty .empty)) (.node 2201707626504 [15] (.node 2201707626501 [71] .empty .empty) (.node 2201707634690 [47] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk20 : LaneHints := .node 2201573433350 [2,96] residueSplitUniformBenchRoot10R031P02HintChunk18 residueSplitUniformBenchRoot10R031P02HintChunk19
private def residueSplitUniformBenchRoot10R031P02HintChunk21 : LaneHints := .node 2201506349056 [1] residueSplitUniformBenchRoot10R031P02HintChunk17 residueSplitUniformBenchRoot10R031P02HintChunk20
private def residueSplitUniformBenchRoot10R031P02HintChunk22 : LaneHints := (.node 2201707667456 [13] (.node 2201707651077 [1] (.node 2201707642886 [1] (.node 2201707642880 [13] (.node 2201707634696 [1] .empty .empty) .empty) (.node 2201707651074 [68] .empty .empty)) (.node 2201707659269 [1] (.node 2201707659266 [93] (.node 2201707651080 [15] .empty .empty) .empty) (.node 2201707659272 [47] .empty .empty))) (.node 2201707675656 [1] (.node 2201707675650 [71] (.node 2201707667462 [1] (.node 2201707667459 [108] .empty .empty) .empty) (.node 2201707675653 [68] .empty .empty)) (.node 2201774718979 [0] (.node 2201774718976 [16,17,18,19,20,48,44] .empty .empty) (.node 2201774718982 [2,14] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk23 : LaneHints := (.node 2201774751744 [14] (.node 2201774735367 [16,17,18,19,20,40,64] (.node 2201774735361 [0] (.node 2201774727174 [2,0] (.node 2201774727171 [14] .empty .empty) .empty) (.node 2201774735364 [2,13] .empty .empty)) (.node 2201774743555 [16,17,18,19,20,48,40] (.node 2201774743552 [2,14] .empty .empty) (.node 2201774743558 [0] .empty .empty))) (.node 2201774759943 [16,17,18,19,20,73,40,90] (.node 2201774759937 [0] (.node 2201774751750 [64] (.node 2201774751747 [2,0] .empty .empty) .empty) (.node 2201774759940 [2,13] .empty .empty)) (.node 2201774768131 [2,14] (.node 2201774768128 [0] .empty .empty) (.node 2201774768134 [16,17,18,19,20,48,40] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk24 : LaneHints := .node 2201774727168 [72,44] residueSplitUniformBenchRoot10R031P02HintChunk22 residueSplitUniformBenchRoot10R031P02HintChunk23
private def residueSplitUniformBenchRoot10R031P02HintChunk25 : LaneHints := (.node 2201908944898 [0] (.node 2201774784519 [16,17,18,19,20,40,90] (.node 2201774784513 [0] (.node 2201774776326 [14] (.node 2201774776323 [73,113] .empty .empty) .empty) (.node 2201774784516 [2,13] .empty .empty)) (.node 2201908936709 [15] (.node 2201908936706 [47] .empty .empty) (.node 2201908936712 [1] .empty .empty))) (.node 2201908953094 [47] (.node 2201908953088 [0] (.node 2201908944904 [15] (.node 2201908944901 [1] .empty .empty) .empty) (.node 2201908953091 [1] .empty .empty)) (.node 2201908961285 [15] (.node 2201908961282 [1] .empty .empty) (.node 2201908961288 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk26 : LaneHints := (.node 2201908994050 [71] (.node 2201908977670 [47] (.node 2201908977664 [0] (.node 2201908969480 [15] (.node 2201908969477 [71] .empty .empty) .empty) (.node 2201908977667 [1] .empty .empty)) (.node 2201908985861 [1] (.node 2201908985858 [0] .empty .empty) (.node 2201908985864 [47] .empty .empty))) (.node 2201909002246 [47] (.node 2201909002240 [0] (.node 2201908994056 [1] (.node 2201908994053 [0] .empty .empty) .empty) (.node 2201909002243 [1] .empty .empty)) (.node 2201976045571 [2,14] (.node 2201976045568 [16,17,18,19,20,48,44] .empty .empty) (.node 2201976045574 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk27 : LaneHints := .node 2201908969474 [1] residueSplitUniformBenchRoot10R031P02HintChunk25 residueSplitUniformBenchRoot10R031P02HintChunk26
private def residueSplitUniformBenchRoot10R031P02HintChunk28 : LaneHints := .node 2201774776320 [2,0] residueSplitUniformBenchRoot10R031P02HintChunk24 residueSplitUniformBenchRoot10R031P02HintChunk27
private def residueSplitUniformBenchRoot10R031P02HintChunk29 : LaneHints := .node 2201707634693 [15] residueSplitUniformBenchRoot10R031P02HintChunk21 residueSplitUniformBenchRoot10R031P02HintChunk28
private def residueSplitUniformBenchRoot10R031P02HintChunk30 : LaneHints := .node 2201372098566 [0] residueSplitUniformBenchRoot10R031P02HintChunk14 residueSplitUniformBenchRoot10R031P02HintChunk29
private def residueSplitUniformBenchRoot10R031P02HintChunk31 : LaneHints := (.node 2201976078340 [0] (.node 2201976061958 [2,90] (.node 2201976061952 [16,17,18,19,20,72,44] (.node 2201976053767 [13] (.node 2201976053764 [0] .empty .empty) .empty) (.node 2201976061955 [0] .empty .empty)) (.node 2201976070150 [16,17,18,19,20,48,40] (.node 2201976070147 [0] (.node 2201976070144 [2,14] .empty .empty) .empty) (.node 2201976078337 [2,14] .empty .empty))) (.node 2201976094720 [0] (.node 2201976086531 [16,17,18,19,20,40,64] (.node 2201976086528 [2,44] (.node 2201976078343 [13] .empty .empty) .empty) (.node 2201976086534 [0] .empty .empty)) (.node 2201976094726 [2,14] (.node 2201976094723 [16,17,18,19,20,48,40] .empty .empty) (.node 2201976102913 [2,14] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk32 : LaneHints := (.node 2202110271491 [0] (.node 2202110263298 [93] (.node 2201976111107 [2,64] (.node 2201976111104 [0] (.node 2201976102919 [13] .empty .empty) .empty) (.node 2201976111110 [16,17,18,19,20,73,40,103] .empty .empty)) (.node 2202110263304 [0] (.node 2202110263301 [1] .empty .empty) (.node 2202110271488 [1] .empty .empty))) (.node 2202110287874 [1] (.node 2202110279685 [1] (.node 2202110279682 [68] (.node 2202110271494 [13] .empty .empty) .empty) (.node 2202110279688 [15] .empty .empty)) (.node 2202110287880 [103] (.node 2202110287877 [15] .empty .empty) (.node 2202110296064 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk33 : LaneHints := .node 2201976102916 [0] residueSplitUniformBenchRoot10R031P02HintChunk31 residueSplitUniformBenchRoot10R031P02HintChunk32
private def residueSplitUniformBenchRoot10R031P02HintChunk34 : LaneHints := (.node 2202110320646 [13] (.node 2202110312450 [0] (.node 2202110304261 [68] (.node 2202110304258 [0] (.node 2202110296070 [13] .empty .empty) .empty) (.node 2202110304264 [1] .empty .empty)) (.node 2202110320640 [1] (.node 2202110312456 [1] (.node 2202110312453 [15] .empty .empty) .empty) (.node 2202110320643 [0] .empty .empty))) (.node 2202177372166 [95] (.node 2202110328840 [15] (.node 2202110328837 [0] (.node 2202110328834 [1] .empty .empty) .empty) (.node 2202177372160 [2,0] .empty .empty)) (.node 2202177380355 [0] (.node 2202177380352 [2,44] .empty .empty) (.node 2202177380358 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk35 : LaneHints := (.node 2202177413124 [73,97,99,111] (.node 2202177404928 [0] (.node 2202177396736 [72,44] (.node 2202177388551 [2,0] (.node 2202177388548 [97,99] .empty .empty) .empty) (.node 2202177396739 [2,0] .empty .empty)) (.node 2202177404934 [2,96] (.node 2202177404931 [14] .empty .empty) (.node 2202177413121 [13] .empty .empty))) (.node 2202177429504 [14] (.node 2202177421315 [95] (.node 2202177421312 [72,44] (.node 2202177413127 [2,0] .empty .empty) .empty) (.node 2202177421318 [2,0] .empty .empty)) (.node 2202177429510 [0] (.node 2202177429507 [2,96] .empty .empty) (.node 2202177437697 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk36 : LaneHints := .node 2202177388545 [13] residueSplitUniformBenchRoot10R031P02HintChunk34 residueSplitUniformBenchRoot10R031P02HintChunk35
private def residueSplitUniformBenchRoot10R031P02HintChunk37 : LaneHints := .node 2202110296067 [0] residueSplitUniformBenchRoot10R031P02HintChunk33 residueSplitUniformBenchRoot10R031P02HintChunk36
private def residueSplitUniformBenchRoot10R031P02HintChunk38 : LaneHints := (.node 3300615299093 [11] (.node 3300615274499 [87] (.node 3300615258129 [35] (.node 3300615258120 [92] (.node 2202177437703 [2,0] .empty .empty) .empty) (.node 3300615258138 [26] .empty .empty)) (.node 3300615299075 [75,46,116] (.node 3300615274517 [11] (.node 3300615274508 [27] .empty .empty) .empty) (.node 3300615299084 [26] .empty .empty))) (.node 3300615348236 [12] (.node 3300615331866 [35] (.node 3300615331857 [107] (.node 3300615331848 [26] .empty .empty) .empty) (.node 3300615348227 [27] .empty .empty)) (.node 3300615372803 [75,46] (.node 3300615348245 [11] .empty .empty) (.node 3300615372812 [51] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk39 : LaneHints := (.node 3300682383363 [30] (.node 3300615421973 [27] (.node 3300615421955 [75] (.node 3300615405585 [26] (.node 3300615405576 [35] .empty .empty) .empty) (.node 3300615421964 [12] .empty .empty)) (.node 3300615446540 [26] (.node 3300615446531 [51] .empty .empty) (.node 3300615446549 [11] .empty .empty))) (.node 3300682457109 [6] (.node 3300682457091 [30] (.node 3300682383381 [5] (.node 3300682383372 [32] .empty .empty) .empty) (.node 3300682457100 [32] .empty .empty)) (.node 3300682530828 [32] (.node 3300682530819 [30] .empty .empty) (.node 3300682530837 [104] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk40 : LaneHints := .node 3300615372821 [11] residueSplitUniformBenchRoot10R031P02HintChunk38 residueSplitUniformBenchRoot10R031P02HintChunk39
private def residueSplitUniformBenchRoot10R031P02HintChunk41 : LaneHints := (.node 3301085069318 [5] (.node 3301085020184 [8] (.node 3301085020175 [7] (.node 3301085020172 [56] (.node 3301085020166 [50] .empty .empty) .empty) (.node 3301085020181 [6] .empty .empty)) (.node 3301085044748 [21,22,23,24,25,52,39] (.node 3301085044739 [8] .empty .empty) (.node 3301085044757 [7] .empty .empty))) (.node 3301085077526 [33] (.node 3301085077508 [11] (.node 3301085069336 [6] (.node 3301085069327 [74] .empty .empty) .empty) (.node 3301085077517 [34] .empty .empty)) (.node 3301085093894 [7] (.node 3301085093891 [56] .empty .empty) (.node 3301085093900 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk42 : LaneHints := (.node 3301085151236 [11] (.node 3301085118485 [8] (.node 3301085118467 [21,22,23,24,25,52,39] (.node 3301085093912 [21,22,23,24,25,63,53] (.node 3301085093909 [5] .empty .empty) .empty) (.node 3301085118476 [7] .empty .empty)) (.node 3301085143055 [6] (.node 3301085143046 [50] .empty .empty) (.node 3301085143064 [5] .empty .empty))) (.node 3301085167628 [5] (.node 3301085167619 [6] (.node 3301085151254 [33] (.node 3301085151245 [34] .empty .empty) .empty) (.node 3301085167622 [8] .empty .empty)) (.node 3301085167637 [56] (.node 3301085167631 [21,22,23,24,25,63,53] .empty .empty) (.node 3301085167640 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk43 : LaneHints := .node 3301085093903 [8] residueSplitUniformBenchRoot10R031P02HintChunk41 residueSplitUniformBenchRoot10R031P02HintChunk42
private def residueSplitUniformBenchRoot10R031P02HintChunk44 : LaneHints := .node 3301085020163 [5] residueSplitUniformBenchRoot10R031P02HintChunk40 residueSplitUniformBenchRoot10R031P02HintChunk43
private def residueSplitUniformBenchRoot10R031P02HintChunk45 : LaneHints := .node 2202177437700 [64] residueSplitUniformBenchRoot10R031P02HintChunk37 residueSplitUniformBenchRoot10R031P02HintChunk44
private def residueSplitUniformBenchRoot10R031P02HintChunk46 : LaneHints := (.node 3301219237905 [26] (.node 3301085216792 [74] (.node 3301085216774 [6] (.node 3301085192213 [21,22,23,24,25,52,39] (.node 3301085192204 [8] .empty .empty) .empty) (.node 3301085216783 [5] .empty .empty)) (.node 3301085224982 [33] (.node 3301085224973 [34] (.node 3301085224964 [11] .empty .empty) .empty) (.node 3301219237896 [12] .empty .empty))) (.node 3301219295235 [27] (.node 3301219270668 [12] (.node 3301219270659 [11] (.node 3301219237914 [35] .empty .empty) .empty) (.node 3301219270677 [98,100,46] .empty .empty)) (.node 3301219295253 [88,102] (.node 3301219295244 [87,46] .empty .empty) (.node 3301219311624 [26] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk47 : LaneHints := (.node 3301219385361 [12] (.node 3301219368963 [11] (.node 3301219344396 [12] (.node 3301219344387 [11] (.node 3301219311642 [12] .empty .empty) .empty) (.node 3301219344405 [51] .empty .empty)) (.node 3301219368981 [87,102] (.node 3301219368972 [27] .empty .empty) (.node 3301219385352 [35] .empty .empty))) (.node 3301219442691 [11] (.node 3301219418124 [12] (.node 3301219418115 [11] (.node 3301219385370 [26] .empty .empty) .empty) (.node 3301219418133 [98,100,46] .empty .empty)) (.node 3301219442709 [27] (.node 3301219442700 [88,46] .empty .empty) (.node 3301286404099 [65] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk48 : LaneHints := .node 3301219311633 [35] residueSplitUniformBenchRoot10R031P02HintChunk46 residueSplitUniformBenchRoot10R031P02HintChunk47
private def residueSplitUniformBenchRoot10R031P02HintChunk49 : LaneHints := (.node 3301688999948 [5] (.node 3301286551555 [5] (.node 3301286477836 [30] (.node 3301286477827 [6] (.node 3301286404117 [32] .empty .empty) .empty) (.node 3301286477845 [32] .empty .empty)) (.node 3301688999939 [6] (.node 3301286551573 [32] (.node 3301286551564 [30] .empty .empty) .empty) (.node 3301688999942 [8] .empty .empty))) (.node 3301689016333 [34] (.node 3301688999960 [7] (.node 3301688999957 [57] (.node 3301688999951 [58,59,60,61,62,94,109] .empty .empty) .empty) (.node 3301689016324 [21,22,23,24,25,51] .empty .empty)) (.node 3301689024518 [50] (.node 3301689016342 [33] .empty .empty) (.node 3301689024527 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk50 : LaneHints := (.node 3301689073688 [58,59,60,61,62,94,101] (.node 3301689073670 [7] (.node 3301689049109 [8] (.node 3301689049100 [7] (.node 3301689049091 [58,59,60,61,62,63,39] .empty .empty) .empty) (.node 3301689073667 [57] .empty .empty)) (.node 3301689073679 [8] (.node 3301689073676 [6] .empty .empty) (.node 3301689073685 [5] .empty .empty))) (.node 3301689098255 [56] (.node 3301689090070 [33] (.node 3301689090061 [34] (.node 3301689090052 [21,22,23,24,25,53,65] .empty .empty) .empty) (.node 3301689098246 [5] .empty .empty)) (.node 3301689122819 [8] (.node 3301689098264 [6] .empty .empty) (.node 3301689122828 [58,59,60,61,62,63,39] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk51 : LaneHints := .node 3301689024536 [5] residueSplitUniformBenchRoot10R031P02HintChunk49 residueSplitUniformBenchRoot10R031P02HintChunk50
private def residueSplitUniformBenchRoot10R031P02HintChunk52 : LaneHints := .node 3301286404108 [30] residueSplitUniformBenchRoot10R031P02HintChunk48 residueSplitUniformBenchRoot10R031P02HintChunk51
private def residueSplitUniformBenchRoot10R031P02HintChunk53 : LaneHints := (.node 3301689171974 [6] (.node 3301689147413 [6] (.node 3301689147404 [57] (.node 3301689147398 [50] (.node 3301689147395 [5] .empty .empty) .empty) (.node 3301689147407 [7] .empty .empty)) (.node 3301689163789 [34] (.node 3301689163780 [21,22,23,24,25,53,65] (.node 3301689147416 [8] .empty .empty) .empty) (.node 3301689163798 [33] .empty .empty))) (.node 3301689196565 [58,59,60,61,62,63,39] (.node 3301689196547 [7] (.node 3301689171992 [56] (.node 3301689171983 [5] .empty .empty) .empty) (.node 3301689196556 [8] .empty .empty)) (.node 3301823217681 [74] (.node 3301823217672 [35] .empty .empty) (.node 3301823217690 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk54 : LaneHints := (.node 3301823307779 [88,46] (.node 3301823258645 [26] (.node 3301823258627 [12] (.node 3301823234069 [12] (.node 3301823234060 [11] .empty .empty) .empty) (.node 3301823258636 [11] .empty .empty)) (.node 3301823291409 [35] (.node 3301823291400 [12] .empty .empty) (.node 3301823291418 [74] .empty .empty))) (.node 3301823332373 [26] (.node 3301823332355 [12] (.node 3301823307797 [27] (.node 3301823307788 [11] .empty .empty) .empty) (.node 3301823332364 [11] .empty .empty)) (.node 3301823365137 [12] (.node 3301823365128 [92] .empty .empty) (.node 3301823365146 [35] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk55 : LaneHints := .node 3301823234051 [27] residueSplitUniformBenchRoot10R031P02HintChunk53 residueSplitUniformBenchRoot10R031P02HintChunk54
private def residueSplitUniformBenchRoot10R031P02HintChunk56 : LaneHints := (.node 3301890416643 [32] (.node 3301823406101 [51] (.node 3301823406083 [12] (.node 3301823381525 [12] (.node 3301823381516 [27] .empty .empty) .empty) (.node 3301823406092 [11] .empty .empty)) (.node 3301890342924 [5] (.node 3301890342915 [32] .empty .empty) (.node 3301890342933 [30] .empty .empty))) (.node 3301890490389 [30] (.node 3301890490371 [32] (.node 3301890416661 [30] (.node 3301890416652 [6] .empty .empty) .empty) (.node 3301890490380 [70] .empty .empty)) (.node 3302292979718 [7] (.node 3302292979715 [70] .empty .empty) (.node 3302292979724 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk57 : LaneHints := (.node 3302293037060 [21,22,23,24,25,53,114] (.node 3302293004309 [8] (.node 3302293004291 [52,39] (.node 3302292979736 [101,65] (.node 3302292979733 [5] .empty .empty) .empty) (.node 3302293004300 [7] .empty .empty)) (.node 3302293028879 [6] (.node 3302293028870 [50] .empty .empty) (.node 3302293028888 [5] .empty .empty))) (.node 3302293053452 [5] (.node 3302293053443 [6] (.node 3302293037078 [33] (.node 3302293037069 [34] .empty .empty) .empty) (.node 3302293053446 [8] .empty .empty)) (.node 3302293053461 [70] (.node 3302293053455 [65] .empty .empty) (.node 3302293053464 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk58 : LaneHints := .node 3302292979727 [8] residueSplitUniformBenchRoot10R031P02HintChunk56 residueSplitUniformBenchRoot10R031P02HintChunk57
private def residueSplitUniformBenchRoot10R031P02HintChunk59 : LaneHints := .node 3301823381507 [75,46,110] residueSplitUniformBenchRoot10R031P02HintChunk55 residueSplitUniformBenchRoot10R031P02HintChunk58
private def residueSplitUniformBenchRoot10R031P02HintChunk60 : LaneHints := .node 3301689122837 [7] residueSplitUniformBenchRoot10R031P02HintChunk52 residueSplitUniformBenchRoot10R031P02HintChunk59
private def residueSplitUniformBenchRoot10R031P02HintChunk61 : LaneHints := .node 3301085192195 [7] residueSplitUniformBenchRoot10R031P02HintChunk45 residueSplitUniformBenchRoot10R031P02HintChunk60
private def residueSplitUniformBenchRoot10R031P02HintChunk62 : LaneHints := .node 2201976053761 [2,14] residueSplitUniformBenchRoot10R031P02HintChunk30 residueSplitUniformBenchRoot10R031P02HintChunk61
private def residueSplitUniformBenchRoot10R031P02HintChunk63 : LaneHints := (.node 3302293127174 [50] (.node 3302293102616 [57] (.node 3302293102598 [6] (.node 3302293078037 [52,39] (.node 3302293078028 [8] .empty .empty) .empty) (.node 3302293102607 [5] .empty .empty)) (.node 3302293110806 [33] (.node 3302293110797 [34] (.node 3302293110788 [21,22,23,24,25,51] .empty .empty) .empty) (.node 3302293127171 [5] .empty .empty))) (.node 3302293151747 [8] (.node 3302293127189 [6] (.node 3302293127183 [7] (.node 3302293127180 [70] .empty .empty) .empty) (.node 3302293127192 [8] .empty .empty)) (.node 3302293151765 [7] (.node 3302293151756 [52,39] .empty .empty) (.node 3302293176326 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk64 : LaneHints := (.node 3302427230220 [26] (.node 3302427197448 [92] (.node 3302293184525 [34] (.node 3302293184516 [21,22,23,24,25,53,117] (.node 3302293176344 [6] .empty .empty) .empty) (.node 3302293184534 [33] .empty .empty)) (.node 3302427197466 [26] (.node 3302427197457 [35] .empty .empty) (.node 3302427230211 [51] .empty .empty))) (.node 3302427271176 [35] (.node 3302427254796 [12] (.node 3302427254787 [75] (.node 3302427230229 [11] .empty .empty) .empty) (.node 3302427254805 [27] .empty .empty)) (.node 3302427303939 [75,46] (.node 3302427271185 [26] .empty .empty) (.node 3302427303948 [51] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk65 : LaneHints := .node 3302293176335 [57] residueSplitUniformBenchRoot10R031P02HintChunk63 residueSplitUniformBenchRoot10R031P02HintChunk64
private def residueSplitUniformBenchRoot10R031P02HintChunk66 : LaneHints := (.node 3302427402243 [87] (.node 3302427344913 [107] (.node 3302427328533 [11] (.node 3302427328524 [12] (.node 3302427328515 [27] .empty .empty) .empty) (.node 3302427344904 [26] .empty .empty)) (.node 3302427377676 [26] (.node 3302427377667 [75,46,116] (.node 3302427344922 [35] .empty .empty) .empty) (.node 3302427377685 [11] .empty .empty))) (.node 3302494363669 [104] (.node 3302494363651 [30] (.node 3302427402261 [11] (.node 3302427402252 [27] .empty .empty) .empty) (.node 3302494363660 [32] .empty .empty)) (.node 3302494437388 [32] (.node 3302494437379 [30] .empty .empty) (.node 3302494437397 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk67 : LaneHints := (.node 3302896975876 [11] (.node 3302896959500 [56] (.node 3302896959491 [5] (.node 3302494511125 [5] (.node 3302494511116 [32] .empty .empty) .empty) (.node 3302896959494 [50] .empty .empty)) (.node 3302896959509 [6] (.node 3302896959503 [7] .empty .empty) (.node 3302896959512 [8] .empty .empty))) (.node 3302896984088 [74] (.node 3302896984070 [6] (.node 3302896975894 [33] (.node 3302896975885 [34] .empty .empty) .empty) (.node 3302896984079 [5] .empty .empty)) (.node 3302897008652 [8] (.node 3302897008643 [7] .empty .empty) (.node 3302897008661 [21,22,23,24,25,52,39] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk68 : LaneHints := .node 3302494511107 [30] residueSplitUniformBenchRoot10R031P02HintChunk66 residueSplitUniformBenchRoot10R031P02HintChunk67
private def residueSplitUniformBenchRoot10R031P02HintChunk69 : LaneHints := .node 3302427303957 [11] residueSplitUniformBenchRoot10R031P02HintChunk65 residueSplitUniformBenchRoot10R031P02HintChunk68
private def residueSplitUniformBenchRoot10R031P02HintChunk70 : LaneHints := (.node 3302897057807 [6] (.node 3302897033240 [7] (.node 3302897033231 [21,22,23,24,25,63,53] (.node 3302897033228 [5] (.node 3302897033222 [8] .empty .empty) .empty) (.node 3302897033237 [56] .empty .empty)) (.node 3302897049622 [33] (.node 3302897049613 [34] (.node 3302897049604 [11] .empty .empty) .empty) (.node 3302897057798 [50] .empty .empty))) (.node 3302897106947 [56] (.node 3302897082380 [7] (.node 3302897082371 [21,22,23,24,25,52,39] (.node 3302897057816 [5] .empty .empty) .empty) (.node 3302897082389 [8] .empty .empty)) (.node 3302897106956 [6] (.node 3302897106950 [7] .empty .empty) (.node 3302897106959 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk71 : LaneHints := (.node 3302897156108 [21,22,23,24,25,52,39] (.node 3302897131526 [5] (.node 3302897123341 [34] (.node 3302897123332 [11] (.node 3302897106968 [21,22,23,24,25,63,53] .empty .empty) .empty) (.node 3302897123350 [33] .empty .empty)) (.node 3302897131544 [6] (.node 3302897131535 [74] .empty .empty) (.node 3302897156099 [8] .empty .empty))) (.node 3303031193603 [11] (.node 3303031177233 [26] (.node 3303031177224 [12] (.node 3302897156117 [7] .empty .empty) .empty) (.node 3303031177242 [35] .empty .empty)) (.node 3303031193621 [27] (.node 3303031193612 [88,46] .empty .empty) (.node 3303031218179 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk72 : LaneHints := .node 3302897106965 [5] residueSplitUniformBenchRoot10R031P02HintChunk70 residueSplitUniformBenchRoot10R031P02HintChunk71
private def residueSplitUniformBenchRoot10R031P02HintChunk73 : LaneHints := (.node 3303031291916 [12] (.node 3303031267331 [11] (.node 3303031250961 [12] (.node 3303031250952 [35] (.node 3303031218197 [98,100,46] .empty .empty) .empty) (.node 3303031250970 [26] .empty .empty)) (.node 3303031267349 [87,102] (.node 3303031267340 [27] .empty .empty) (.node 3303031291907 [11] .empty .empty))) (.node 3303031341059 [27] (.node 3303031324689 [35] (.node 3303031324680 [26] (.node 3303031291925 [51] .empty .empty) .empty) (.node 3303031324698 [12] .empty .empty)) (.node 3303031341077 [88,102] (.node 3303031341068 [87,46] .empty .empty) (.node 3303031365635 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk74 : LaneHints := (.node 3303098449932 [30] (.node 3303098376195 [6] (.node 3303098302476 [30] (.node 3303098302467 [5] (.node 3303031365653 [98,100,46] .empty .empty) .empty) (.node 3303098302485 [32] .empty .empty)) (.node 3303098376213 [32] (.node 3303098376204 [30] .empty .empty) (.node 3303098449923 [65] .empty .empty))) (.node 3303500939279 [58,59,60,61,62,94,109] (.node 3303500939270 [8] (.node 3303500939267 [6] (.node 3303098449941 [32] .empty .empty) .empty) (.node 3303500939276 [5] .empty .empty)) (.node 3303500939288 [7] (.node 3303500939285 [57] .empty .empty) (.node 3303500963843 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk75 : LaneHints := .node 3303031365644 [12] residueSplitUniformBenchRoot10R031P02HintChunk73 residueSplitUniformBenchRoot10R031P02HintChunk74
private def residueSplitUniformBenchRoot10R031P02HintChunk76 : LaneHints := .node 3303031218188 [12] residueSplitUniformBenchRoot10R031P02HintChunk72 residueSplitUniformBenchRoot10R031P02HintChunk75
private def residueSplitUniformBenchRoot10R031P02HintChunk77 : LaneHints := .node 3302897033219 [6] residueSplitUniformBenchRoot10R031P02HintChunk69 residueSplitUniformBenchRoot10R031P02HintChunk76
private def residueSplitUniformBenchRoot10R031P02HintChunk78 : LaneHints := (.node 3303501013004 [57] (.node 3303500996612 [21,22,23,24,25,53,65] (.node 3303500988431 [5] (.node 3303500988422 [6] (.node 3303500963861 [58,59,60,61,62,63,39] .empty .empty) .empty) (.node 3303500988440 [56] .empty .empty)) (.node 3303501012995 [5] (.node 3303500996630 [33] (.node 3303500996621 [34] .empty .empty) .empty) (.node 3303501012998 [50] .empty .empty))) (.node 3303501037580 [58,59,60,61,62,63,39] (.node 3303501013016 [8] (.node 3303501013013 [6] (.node 3303501013007 [7] .empty .empty) .empty) (.node 3303501037571 [8] .empty .empty)) (.node 3303501062150 [5] (.node 3303501037589 [7] .empty .empty) (.node 3303501062159 [56] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk79 : LaneHints := (.node 3303501086744 [58,59,60,61,62,94,101] (.node 3303501086726 [7] (.node 3303501070358 [33] (.node 3303501070349 [34] (.node 3303501070340 [21,22,23,24,25,53,65] .empty .empty) .empty) (.node 3303501086723 [57] .empty .empty)) (.node 3303501086735 [8] (.node 3303501086732 [6] .empty .empty) (.node 3303501086741 [5] .empty .empty))) (.node 3303501135887 [6] (.node 3303501111317 [8] (.node 3303501111308 [7] (.node 3303501111299 [58,59,60,61,62,63,39] .empty .empty) .empty) (.node 3303501135878 [50] .empty .empty)) (.node 3303501144068 [21,22,23,24,25,51] (.node 3303501135896 [5] .empty .empty) (.node 3303501144077 [34] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk80 : LaneHints := .node 3303501062168 [6] residueSplitUniformBenchRoot10R031P02HintChunk78 residueSplitUniformBenchRoot10R031P02HintChunk79
private def residueSplitUniformBenchRoot10R031P02HintChunk81 : LaneHints := (.node 3303635230728 [92] (.node 3303635189772 [11] (.node 3303635157018 [12] (.node 3303635157009 [74] (.node 3303635157000 [35] .empty .empty) .empty) (.node 3303635189763 [12] .empty .empty)) (.node 3303635214348 [27] (.node 3303635214339 [75,46,110] (.node 3303635189781 [51] .empty .empty) .empty) (.node 3303635214357 [12] .empty .empty))) (.node 3303635263509 [26] (.node 3303635263491 [12] (.node 3303635230746 [35] (.node 3303635230737 [12] .empty .empty) .empty) (.node 3303635263500 [11] .empty .empty)) (.node 3303635288076 [11] (.node 3303635288067 [88,46] .empty .empty) (.node 3303635288085 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk82 : LaneHints := (.node 3303702323203 [32] (.node 3303635337237 [26] (.node 3303635337219 [12] (.node 3303635304474 [74] (.node 3303635304465 [35] .empty .empty) .empty) (.node 3303635337228 [11] .empty .empty)) (.node 3303635361804 [11] (.node 3303635361795 [27] .empty .empty) (.node 3303635361813 [12] .empty .empty))) (.node 3303702396949 [30] (.node 3303702396931 [32] (.node 3303702323221 [30] (.node 3303702323212 [70] .empty .empty) .empty) (.node 3303702396940 [6] .empty .empty)) (.node 3303702470668 [5] (.node 3303702470659 [32] .empty .empty) (.node 3303702470677 [30] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk83 : LaneHints := .node 3303635304456 [12] residueSplitUniformBenchRoot10R031P02HintChunk81 residueSplitUniformBenchRoot10R031P02HintChunk82
private def residueSplitUniformBenchRoot10R031P02HintChunk84 : LaneHints := .node 3303501144086 [33] residueSplitUniformBenchRoot10R031P02HintChunk80 residueSplitUniformBenchRoot10R031P02HintChunk83
private def residueSplitUniformBenchRoot10R031P02HintChunk85 : LaneHints := (.node 3304104943631 [57] (.node 3304104919064 [101,65] (.node 3304104919055 [8] (.node 3304104919052 [6] (.node 3304104919046 [7] .empty .empty) .empty) (.node 3304104919061 [5] .empty .empty)) (.node 3304104935446 [33] (.node 3304104935437 [34] (.node 3304104935428 [21,22,23,24,25,53,117] .empty .empty) .empty) (.node 3304104943622 [5] .empty .empty))) (.node 3304104992771 [5] (.node 3304104968204 [52,39] (.node 3304104968195 [8] (.node 3304104943640 [6] .empty .empty) .empty) (.node 3304104968213 [7] .empty .empty)) (.node 3304104992780 [70] (.node 3304104992774 [50] .empty .empty) (.node 3304104992783 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk86 : LaneHints := (.node 3304105041932 [8] (.node 3304105017350 [6] (.node 3304105009165 [34] (.node 3304105009156 [21,22,23,24,25,51] (.node 3304104992792 [8] .empty .empty) .empty) (.node 3304105009174 [33] .empty .empty)) (.node 3304105017368 [57] (.node 3304105017359 [5] .empty .empty) (.node 3304105041923 [7] .empty .empty))) (.node 3304105066511 [65] (.node 3304105066502 [8] (.node 3304105066499 [6] (.node 3304105041941 [52,39] .empty .empty) .empty) (.node 3304105066508 [5] .empty .empty)) (.node 3304105066520 [7] (.node 3304105066517 [70] .empty .empty) (.node 3304105082884 [21,22,23,24,25,53,114] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk87 : LaneHints := .node 3304104992789 [6] residueSplitUniformBenchRoot10R031P02HintChunk85 residueSplitUniformBenchRoot10R031P02HintChunk86
private def residueSplitUniformBenchRoot10R031P02HintChunk88 : LaneHints := (.node 4400126902302 [4] (.node 3304105115651 [52,39] (.node 3304105091087 [6] (.node 3304105091078 [50] (.node 3304105082902 [33] .empty .empty) .empty) (.node 3304105091096 [5] .empty .empty)) (.node 3304105115669 [8] (.node 3304105115660 [7] .empty .empty) (.node 4400126902275 [49] .empty .empty))) (.node 4400127033370 [3] (.node 4400127000606 [43] (.node 4400127000579 [36] (.node 4400126902329 [3] .empty .empty) .empty) (.node 4400127000633 [37] .empty .empty)) (.node 4400127033424 [4] (.node 4400127033397 [42] .empty .empty) (.node 4400127049731 [3,45] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk89 : LaneHints := (.node 4400127254581 [3] (.node 4400127221763 [36] (.node 4400127123486 [4] (.node 4400127123459 [49] (.node 4400127049785 [38,41] .empty .empty) .empty) (.node 4400127123513 [3] .empty .empty)) (.node 4400127221817 [37] (.node 4400127221790 [43] .empty .empty) (.node 4400127254554 [4] .empty .empty))) (.node 4400127344643 [49] (.node 4400127270942 [38,41] (.node 4400127270915 [3,45] (.node 4400127254608 [42] .empty .empty) .empty) (.node 4400127270969 [4,67] .empty .empty)) (.node 4400127344697 [3] (.node 4400127344670 [4] .empty .empty) (.node 4400127442947 [36] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk90 : LaneHints := .node 4400127049758 [49] residueSplitUniformBenchRoot10R031P02HintChunk88 residueSplitUniformBenchRoot10R031P02HintChunk89
private def residueSplitUniformBenchRoot10R031P02HintChunk91 : LaneHints := .node 3304105082893 [34] residueSplitUniformBenchRoot10R031P02HintChunk87 residueSplitUniformBenchRoot10R031P02HintChunk90
private def residueSplitUniformBenchRoot10R031P02HintChunk92 : LaneHints := .node 3304104919043 [70] residueSplitUniformBenchRoot10R031P02HintChunk84 residueSplitUniformBenchRoot10R031P02HintChunk91
private def residueSplitUniformBenchRoot10R031P02HintChunk93 : LaneHints := .node 3303500963852 [8] residueSplitUniformBenchRoot10R031P02HintChunk77 residueSplitUniformBenchRoot10R031P02HintChunk92
private def residueSplitUniformBenchRoot10R031P02HintChunk94 : LaneHints := (.node 4401938882617 [3,112] (.node 4400127492099 [38,41] (.node 4400127475765 [4] (.node 4400127475738 [42] (.node 4400127443001 [37] .empty .empty) .empty) (.node 4400127475792 [3] .empty .empty)) (.node 4401938882563 [38,45] (.node 4400127492153 [4,67] (.node 4400127492126 [49] .empty .empty) .empty) (.node 4401938882590 [41] .empty .empty))) (.node 4401938931742 [37] (.node 4401938899024 [42] (.node 4401938898997 [3] (.node 4401938898970 [4] .empty .empty) .empty) (.node 4401938931715 [43] .empty .empty)) (.node 4401939030019 [4] (.node 4401938931769 [36] .empty .empty) (.node 4401939030046 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk95 : LaneHints := (.node 4401939152953 [36] (.node 4401939120181 [42] (.node 4401939103801 [41] (.node 4401939103774 [38,4] (.node 4401939103747 [45] .empty .empty) .empty) (.node 4401939120154 [3] .empty .empty)) (.node 4401939152899 [43] (.node 4401939120208 [4] .empty .empty) (.node 4401939152926 [37] .empty .empty))) (.node 4401939324958 [4,49] (.node 4401939251257 [45] (.node 4401939251230 [3] (.node 4401939251203 [4] .empty .empty) .empty) (.node 4401939324931 [41] .empty .empty)) (.node 4401939341338 [42] (.node 4401939324985 [38,3] .empty .empty) (.node 4401939341365 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk96 : LaneHints := .node 4401939030073 [45] residueSplitUniformBenchRoot10R031P02HintChunk94 residueSplitUniformBenchRoot10R031P02HintChunk95
private def residueSplitUniformBenchRoot10R031P02HintChunk97 : LaneHints := (.node 4403750879235 [37] (.node 4401939472414 [3] (.node 4401939374137 [36] (.node 4401939374110 [37] (.node 4401939374083 [43] .empty .empty) .empty) (.node 4401939472387 [4] .empty .empty)) (.node 4403750780958 [67] (.node 4403750780931 [3] (.node 4401939472441 [45] .empty .empty) .empty) (.node 4403750780985 [4] .empty .empty))) (.node 4403750912080 [42] (.node 4403750912026 [4] (.node 4403750879289 [43] (.node 4403750879262 [36] .empty .empty) .empty) (.node 4403750912053 [3] .empty .empty)) (.node 4403750928414 [41] (.node 4403750928387 [4,45] .empty .empty) (.node 4403750928441 [38] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk98 : LaneHints := (.node 4403751149571 [41] (.node 4403751100473 [43] (.node 4403751100419 [37] (.node 4403751002169 [4] (.node 4403751002142 [67] .empty .empty) .empty) (.node 4403751100446 [36] .empty .empty)) (.node 4403751133237 [4] (.node 4403751133210 [42] .empty .empty) (.node 4403751133264 [3] .empty .empty))) (.node 4403751321603 [37] (.node 4403751223326 [67] (.node 4403751223299 [3] (.node 4403751149598 [38,3] .empty .empty) .empty) (.node 4403751223353 [4] .empty .empty)) (.node 4403751321657 [43] (.node 4403751321630 [36] .empty .empty) (.node 4403751354394 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk99 : LaneHints := .node 4403751002115 [3] residueSplitUniformBenchRoot10R031P02HintChunk97 residueSplitUniformBenchRoot10R031P02HintChunk98
private def residueSplitUniformBenchRoot10R031P02HintChunk100 : LaneHints := .node 4401939341392 [3] residueSplitUniformBenchRoot10R031P02HintChunk96 residueSplitUniformBenchRoot10R031P02HintChunk99
private def residueSplitUniformBenchRoot10R031P02HintChunk101 : LaneHints := (.node 4405562777680 [3] (.node 4405562761219 [38,41] (.node 4403751370782 [3,49] (.node 4403751370755 [38,4] (.node 4403751354448 [4] .empty .empty) .empty) (.node 4403751370809 [41] .empty .empty)) (.node 4405562777626 [42] (.node 4405562761273 [4,67] (.node 4405562761246 [49] .empty .empty) .empty) (.node 4405562777653 [4] .empty .empty))) (.node 4405562908702 [4] (.node 4405562810425 [37] (.node 4405562810398 [43] (.node 4405562810371 [36] .empty .empty) .empty) (.node 4405562908675 [49] .empty .empty)) (.node 4405562982403 [3,45] (.node 4405562908729 [3] .empty .empty) (.node 4405562982430 [38,41] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk102 : LaneHints := (.node 4405563129913 [3] (.node 4405563031582 [43] (.node 4405562998864 [42] (.node 4405562998837 [3] (.node 4405562998810 [4] .empty .empty) .empty) (.node 4405563031555 [36] .empty .empty)) (.node 4405563129859 [49] (.node 4405563031609 [37] .empty .empty) (.node 4405563129886 [4] .empty .empty))) (.node 4405563220021 [42] (.node 4405563203641 [38,41] (.node 4405563203614 [49] (.node 4405563203587 [3,45] .empty .empty) .empty) (.node 4405563219994 [3] .empty .empty)) (.node 4405563252739 [36] (.node 4405563220048 [4] .empty .empty) (.node 4405563252766 [43] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk103 : LaneHints := .node 4405562982457 [4,67] residueSplitUniformBenchRoot10R031P02HintChunk101 residueSplitUniformBenchRoot10R031P02HintChunk102
private def residueSplitUniformBenchRoot10R031P02HintChunk104 : LaneHints := (.node 4407374757945 [36] (.node 4407374659614 [3] (.node 4405563351097 [3] (.node 4405563351070 [4] (.node 4405563351043 [49] .empty .empty) .empty) (.node 4407374659587 [4] .empty .empty)) (.node 4407374757891 [43] (.node 4407374659641 [45] .empty .empty) (.node 4407374757918 [37] .empty .empty))) (.node 4407374807070 [4,49] (.node 4407374790736 [3] (.node 4407374790709 [4] (.node 4407374790682 [42] .empty .empty) .empty) (.node 4407374807043 [41] .empty .empty)) (.node 4407374880771 [4] (.node 4407374807097 [38,3] .empty .empty) (.node 4407374880798 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk105 : LaneHints := (.node 4407375028281 [41] (.node 4407375011893 [42] (.node 4407374979129 [36] (.node 4407374979102 [37] (.node 4407374979075 [43] .empty .empty) .empty) (.node 4407375011866 [3] .empty .empty)) (.node 4407375028227 [45] (.node 4407375011920 [4] .empty .empty) (.node 4407375028254 [38,4] .empty .empty))) (.node 4407375200286 [37] (.node 4407375102009 [45] (.node 4407375101982 [3] (.node 4407375101955 [4] .empty .empty) .empty) (.node 4407375200259 [43] .empty .empty)) (.node 4407375233050 [4] (.node 4407375200313 [36] .empty .empty) (.node 4407375233077 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk106 : LaneHints := .node 4407374880825 [45] residueSplitUniformBenchRoot10R031P02HintChunk104 residueSplitUniformBenchRoot10R031P02HintChunk105
private def residueSplitUniformBenchRoot10R031P02HintChunk107 : LaneHints := .node 4405563252793 [37] residueSplitUniformBenchRoot10R031P02HintChunk103 residueSplitUniformBenchRoot10R031P02HintChunk106
private def residueSplitUniformBenchRoot10R031P02HintChunk108 : LaneHints := .node 4403751354421 [42] residueSplitUniformBenchRoot10R031P02HintChunk100 residueSplitUniformBenchRoot10R031P02HintChunk107
private def residueSplitUniformBenchRoot10R031P02HintChunk109 : LaneHints := (.node 4409186689027 [37] (.node 4409186639902 [3,49] (.node 4407375249465 [3,112] (.node 4407375249438 [41] (.node 4407375249411 [38,45] .empty .empty) .empty) (.node 4409186639875 [38,4] .empty .empty)) (.node 4409186656309 [42] (.node 4409186656282 [3] (.node 4409186639929 [41] .empty .empty) .empty) (.node 4409186656336 [4] .empty .empty))) (.node 4409186787385 [4] (.node 4409186787331 [3] (.node 4409186689081 [43] (.node 4409186689054 [36] .empty .empty) .empty) (.node 4409186787358 [67] .empty .empty)) (.node 4409186861086 [38,3] (.node 4409186861059 [41] .empty .empty) (.node 4409186877466 [42] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk110 : LaneHints := (.node 4409187082270 [41] (.node 4409187008515 [3] (.node 4409186910238 [36] (.node 4409186910211 [37] (.node 4409186877520 [3] .empty .empty) .empty) (.node 4409186910265 [43] .empty .empty)) (.node 4409187008569 [4] (.node 4409187008542 [67] .empty .empty) (.node 4409187082243 [4,45] .empty .empty))) (.node 4409187131395 [37] (.node 4409187098677 [3] (.node 4409187098650 [4] (.node 4409187082297 [38] .empty .empty) .empty) (.node 4409187098704 [42] .empty .empty)) (.node 4409187131449 [43] (.node 4409187131422 [36] .empty .empty) (.node 4409187229699 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk111 : LaneHints := .node 4409186877493 [4] residueSplitUniformBenchRoot10R031P02HintChunk109 residueSplitUniformBenchRoot10R031P02HintChunk110
private def residueSplitUniformBenchRoot10R031P02HintChunk112 : LaneHints := (.node 5503263219931 [10] (.node 5503262777401 [10] (.node 5503262556298 [9] (.node 5503262556217 [55] (.node 4409187229753 [4] .empty .empty) .empty) (.node 5503262556379 [10] .empty .empty)) (.node 5503263219769 [55] (.node 5503262777563 [9] (.node 5503262777482 [54] .empty .empty) .empty) (.node 5503263219850 [9] .empty .empty))) (.node 5503263883402 [9] (.node 5503263441115 [9] (.node 5503263441034 [54] (.node 5503263440953 [10] .empty .empty) .empty) (.node 5503263883321 [55] .empty .empty)) (.node 5503264104505 [10] (.node 5503263883483 [10] .empty .empty) (.node 5503264104586 [54] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk113 : LaneHints := (.node 5508699152603 [10] (.node 5508698710154 [10] (.node 5508698489051 [10] (.node 5508698488970 [9] (.node 5508698488889 [55] .empty .empty) .empty) (.node 5508698710073 [9] .empty .empty)) (.node 5508699152441 [55] (.node 5508698710235 [66] .empty .empty) (.node 5508699152522 [9] .empty .empty))) (.node 5508699816074 [9] (.node 5508699373787 [66] (.node 5508699373706 [10] (.node 5508699373625 [9] .empty .empty) .empty) (.node 5508699815993 [55] .empty .empty)) (.node 5508700037177 [9] (.node 5508699816155 [10] .empty .empty) (.node 5508700037258 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk114 : LaneHints := .node 5503264104667 [9] residueSplitUniformBenchRoot10R031P02HintChunk112 residueSplitUniformBenchRoot10R031P02HintChunk113
private def residueSplitUniformBenchRoot10R031P02HintChunk115 : LaneHints := .node 4409187229726 [67] residueSplitUniformBenchRoot10R031P02HintChunk111 residueSplitUniformBenchRoot10R031P02HintChunk114
private def residueSplitUniformBenchRoot10R031P02HintChunk116 : LaneHints := (.node 5514135076921 [9] (.node 5514134413450 [10] (.node 5514134192347 [9] (.node 5514134192266 [54] (.node 5514134192185 [10] .empty .empty) .empty) (.node 5514134413369 [9] .empty .empty)) (.node 5514134855818 [54] (.node 5514134855737 [10] (.node 5514134413531 [91,106] .empty .empty) .empty) (.node 5514134855899 [9] .empty .empty))) (.node 5514135519451 [9] (.node 5514135519289 [10] (.node 5514135077083 [91,66] (.node 5514135077002 [10] .empty .empty) .empty) (.node 5514135519370 [54] .empty .empty)) (.node 5514135740554 [10] (.node 5514135740473 [9] .empty .empty) (.node 5514135740635 [91,66] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk117 : LaneHints := (.node 5519571009593 [55] (.node 5519570346203 [10] (.node 5519570346041 [55] (.node 5519570125019 [9] (.node 5519570124938 [54] .empty .empty) .empty) (.node 5519570346122 [9] .empty .empty)) (.node 5519570788490 [54] (.node 5519570788409 [10] .empty .empty) (.node 5519570788571 [9] .empty .empty))) (.node 5519571452123 [9] (.node 5519571451961 [10] (.node 5519571009755 [10] (.node 5519571009674 [9] .empty .empty) .empty) (.node 5519571452042 [54] .empty .empty)) (.node 5519571673226 [9] (.node 5519571673145 [55] .empty .empty) (.node 5519571673307 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk118 : LaneHints := .node 5519570124857 [10] residueSplitUniformBenchRoot10R031P02HintChunk116 residueSplitUniformBenchRoot10R031P02HintChunk117
private def residueSplitUniformBenchRoot10R031P02HintChunk119 : LaneHints := (.node 5525006712889 [55] (.node 5525006049499 [10] (.node 5525006049337 [55] (.node 5525005828315 [66] (.node 5525005828234 [10] .empty .empty) .empty) (.node 5525006049418 [9] .empty .empty)) (.node 5525006491786 [10] (.node 5525006491705 [9] .empty .empty) (.node 5525006491867 [66] .empty .empty))) (.node 5525007155419 [66] (.node 5525007155257 [9] (.node 5525006713051 [10] (.node 5525006712970 [9] .empty .empty) .empty) (.node 5525007155338 [10] .empty .empty)) (.node 5525007376522 [9] (.node 5525007376441 [55] .empty .empty) (.node 5525007376603 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk120 : LaneHints := (.node 5530442645561 [10] (.node 5530441982171 [9] (.node 5530441982009 [10] (.node 5530441760987 [91,66] (.node 5530441760906 [10] .empty .empty) .empty) (.node 5530441982090 [54] .empty .empty)) (.node 5530442424458 [10] (.node 5530442424377 [9] .empty .empty) (.node 5530442424539 [91,66] .empty .empty))) (.node 5530443088091 [91,106] (.node 5530443087929 [9] (.node 5530442645723 [9] (.node 5530442645642 [54] .empty .empty) .empty) (.node 5530443088010 [10] .empty .empty)) (.node 5530443309194 [54] (.node 5530443309113 [10] .empty .empty) (.node 5530443309275 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P02HintChunk121 : LaneHints := .node 5530441760825 [9] residueSplitUniformBenchRoot10R031P02HintChunk119 residueSplitUniformBenchRoot10R031P02HintChunk120
private def residueSplitUniformBenchRoot10R031P02HintChunk122 : LaneHints := .node 5525005828153 [9] residueSplitUniformBenchRoot10R031P02HintChunk118 residueSplitUniformBenchRoot10R031P02HintChunk121
private def residueSplitUniformBenchRoot10R031P02HintChunk123 : LaneHints := .node 5508700037339 [66] residueSplitUniformBenchRoot10R031P02HintChunk115 residueSplitUniformBenchRoot10R031P02HintChunk122
private def residueSplitUniformBenchRoot10R031P02HintChunk124 : LaneHints := .node 4407375233104 [42] residueSplitUniformBenchRoot10R031P02HintChunk108 residueSplitUniformBenchRoot10R031P02HintChunk123
private def residueSplitUniformBenchRoot10R031P02HintChunk125 : LaneHints := .node 4400127442974 [43] residueSplitUniformBenchRoot10R031P02HintChunk93 residueSplitUniformBenchRoot10R031P02HintChunk124
private def residueSplitUniformBenchRoot10R031P02HintChunk126 : LaneHints := .node 3302293078019 [7] residueSplitUniformBenchRoot10R031P02HintChunk62 residueSplitUniformBenchRoot10R031P02HintChunk125
def residueSplitUniformBenchRoot10R031P02Hints : LaneHints := residueSplitUniformBenchRoot10R031P02HintChunk126
theorem residueSplitUniformBenchRoot10R031P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R031P02Atoms residueSplitUniformBenchRoot10R031P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R031P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R031P02Atoms residueSplitUniformBenchRoot10R031P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R031P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot10R031P03Shot5,residueSplitUniformBenchRoot10R031P03Shot13,residueSplitUniformBenchRoot10R031P03Shot16,residueSplitUniformBenchRoot10R031P03Shot9,residueSplitUniformBenchRoot10R031P03Shot1,residueSplitUniformBenchRoot10R031P03Shot8,residueSplitUniformBenchRoot10R031P03Shot14,residueSplitUniformBenchRoot10R031P03Shot10,residueSplitUniformBenchRoot10R031P03Shot15,residueSplitUniformBenchRoot10R031P03Shot21,residueSplitUniformBenchRoot10R031P03Shot18,residueSplitUniformBenchRoot10R031P03Shot12,residueSplitUniformBenchRoot10R031P03Shot0,residueSplitUniformBenchRoot10R031P03Shot2,residueSplitUniformBenchRoot10R031P03Shot3,residueSplitUniformBenchRoot10R031P03Shot4,residueSplitUniformBenchRoot10R031P03Shot6,residueSplitUniformBenchRoot10R031P03Shot7,residueSplitUniformBenchRoot10R031P03Shot17,residueSplitUniformBenchRoot10R031P03Shot34,residueSplitUniformBenchRoot10R031P03Shot19,residueSplitUniformBenchRoot10R031P03Shot27,residueSplitUniformBenchRoot10R031P03Shot11,residueSplitUniformBenchRoot10R031P03Shot20,residueSplitUniformBenchRoot10R031P03Shot37,residueSplitUniformBenchRoot10R031P03Shot39,residueSplitUniformBenchRoot10R031P03Shot49,residueSplitUniformBenchRoot10R031P03Shot22,residueSplitUniformBenchRoot10R031P03Shot25,residueSplitUniformBenchRoot10R031P03Shot28,residueSplitUniformBenchRoot10R031P03Shot29,residueSplitUniformBenchRoot10R031P03Shot30,residueSplitUniformBenchRoot10R031P03Shot31,residueSplitUniformBenchRoot10R031P03Shot32,residueSplitUniformBenchRoot10R031P03Shot35,residueSplitUniformBenchRoot10R031P03Shot38,residueSplitUniformBenchRoot10R031P03Shot44,residueSplitUniformBenchRoot10R031P03Shot23,residueSplitUniformBenchRoot10R031P03Shot24,residueSplitUniformBenchRoot10R031P03Shot36,residueSplitUniformBenchRoot10R031P03Shot42,residueSplitUniformBenchRoot10R031P03Shot46,residueSplitUniformBenchRoot10R031P03Shot47,residueSplitUniformBenchRoot10R031P03Shot50]
def residueSplitUniformBenchRoot10R031P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,65535⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,65535⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,65535⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,65535⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(12),566,14,9,3,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,65535⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,65535⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,65535⟩,⟨4,1,16,3,(12),566,14,3,2,1,0,65535⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,3855⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,65535⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,61680⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,43690⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,65535⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,61680⟩,⟨4,0,16,1,(11),18649,49,9,6,1,0,3855⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,3855⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,20640⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,61680⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,20640⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,15⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,3840⟩,⟨5,2,32,9,(15),307,13,3,0,1,0,61680⟩,⟨5,1,32,3,(27),1970,26,9,0,1,0,65535⟩,⟨4,0,16,1,(-5),35225,53,9,3,1,0,2565⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,61680⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,61680⟩,⟨4,0,16,1,(-5),35225,53,9,0,1,0,2565⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,20560⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,61680⟩,⟨4,0,16,1,(-5),35225,53,3,2,1,0,2565⟩,⟨5,0,32,1,(-5),287659,109,9,0,1,0,1280⟩]
theorem residueSplitUniformBenchRoot10R031P03Same : residueSplitUniformBenchRoot10R031P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R031P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R031P03HintChunk0 : LaneHints := (.node 1101592002561 [12,13] (.node 1101524901890 [23] (.node 1101524893698 [15] (.node 1101524893697 [12,23] (.node 1101524893696 [13] .empty .empty) .empty) (.node 1101524901889 [12,13] (.node 1101524901888 [15] .empty .empty) .empty)) (.node 1101524910082 [15] (.node 1101524910081 [12,23] (.node 1101524910080 [13] .empty .empty) .empty) (.node 1101592002560 [15] .empty .empty))) (.node 1101592018946 [13] (.node 1101592010753 [12,13] (.node 1101592010752 [15] (.node 1101592002562 [22,42] .empty .empty) .empty) (.node 1101592018945 [12,15] (.node 1101592010754 [22] .empty .empty) .empty)) (.node 1101659111426 [13] (.node 1101659111425 [12,15] (.node 1101659111424 [22] .empty .empty) .empty) (.node 1101659119616 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P03HintChunk1 : LaneHints := (.node 1101726236672 [15] (.node 1101726220289 [12,23] (.node 1101659127809 [12,15] (.node 1101659127808 [22] (.node 1101659119618 [15] .empty .empty) .empty) (.node 1101726220288 [13] (.node 1101659127810 [13] .empty .empty) .empty)) (.node 1101726228481 [12,23] (.node 1101726228480 [13] (.node 1101726220290 [15] .empty .empty) .empty) (.node 1101726228482 [15] .empty .empty))) (.node 1101793337345 [12,15] (.node 1101793329152 [15] (.node 1101726236674 [23] (.node 1101726236673 [12,13] .empty .empty) .empty) (.node 1101793329154 [22,42] (.node 1101793329153 [12,13] .empty .empty) .empty)) (.node 1101793345537 [12,13] (.node 1101793345536 [15] (.node 1101793337346 [13] .empty .empty) .empty) (.node 1101793345538 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P03HintChunk2 : LaneHints := .node 1101659119617 [12] residueSplitUniformBenchRoot10R031P03HintChunk0 residueSplitUniformBenchRoot10R031P03HintChunk1
private def residueSplitUniformBenchRoot10R031P03HintChunk3 : LaneHints := (.node 2201103638530 [6] (.node 1101860454400 [13] (.node 1101860446208 [22] (.node 1101860438018 [13] (.node 1101860438017 [12,15] .empty .empty) .empty) (.node 1101860446210 [13] (.node 1101860446209 [12,15] .empty .empty) .empty)) (.node 2201103630338 [0] (.node 1101860454402 [15] (.node 1101860454401 [12] .empty .empty) .empty) (.node 2201103630341 [4] .empty .empty))) (.node 2201103654914 [29,33] (.node 2201103646720 [5] (.node 2201103638536 [4] (.node 2201103638533 [11] .empty .empty) .empty) (.node 2201103646726 [0] (.node 2201103646723 [36] .empty .empty) .empty)) (.node 2201103663106 [11] (.node 2201103654920 [11] (.node 2201103654917 [4] .empty .empty) .empty) (.node 2201103663109 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P03HintChunk4 : LaneHints := (.node 2201103695875 [31,32,39] (.node 2201103679496 [0] (.node 2201103671302 [0] (.node 2201103671299 [41] (.node 2201103671296 [5] .empty .empty) .empty) (.node 2201103679493 [4] (.node 2201103679490 [11] .empty .empty) .empty)) (.node 2201103687688 [4] (.node 2201103687685 [6] (.node 2201103687682 [0] .empty .empty) .empty) (.node 2201103695872 [5] .empty .empty))) (.node 2201170747396 [5] (.node 2201170739203 [0] (.node 2201170739200 [6] (.node 2201103695878 [0] .empty .empty) .empty) (.node 2201170747393 [0] (.node 2201170739206 [7] .empty .empty) .empty)) (.node 2201170755587 [8] (.node 2201170755584 [0] (.node 2201170747399 [6] .empty .empty) .empty) (.node 2201170755590 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P03HintChunk5 : LaneHints := .node 2201103663112 [4] residueSplitUniformBenchRoot10R031P03HintChunk3 residueSplitUniformBenchRoot10R031P03HintChunk4
private def residueSplitUniformBenchRoot10R031P03HintChunk6 : LaneHints := .node 1101860438016 [22] residueSplitUniformBenchRoot10R031P03HintChunk2 residueSplitUniformBenchRoot10R031P03HintChunk5
private def residueSplitUniformBenchRoot10R031P03HintChunk7 : LaneHints := (.node 2201170788358 [0] (.node 2201170780160 [7] (.node 2201170771969 [0] (.node 2201170763782 [6] (.node 2201170763779 [7] .empty .empty) .empty) (.node 2201170771975 [6] (.node 2201170771972 [5] .empty .empty) .empty)) (.node 2201170788352 [7] (.node 2201170780166 [8] (.node 2201170780163 [0] .empty .empty) .empty) (.node 2201170788355 [6] .empty .empty))) (.node 2201170804742 [0] (.node 2201170796551 [6] (.node 2201170796548 [5] (.node 2201170796545 [0] .empty .empty) .empty) (.node 2201170804739 [7] (.node 2201170804736 [8] .empty .empty) .empty)) (.node 2201304956936 [8] (.node 2201304956933 [4] (.node 2201304956930 [11] .empty .empty) .empty) (.node 2201304965120 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P03HintChunk8 : LaneHints := (.node 2201304997890 [6] (.node 2201304981509 [4] (.node 2201304973317 [0] (.node 2201304973314 [8] (.node 2201304965126 [11] .empty .empty) .empty) (.node 2201304981506 [0] (.node 2201304973320 [4] .empty .empty) .empty)) (.node 2201304989699 [5] (.node 2201304989696 [0] (.node 2201304981512 [11] .empty .empty) .empty) (.node 2201304989702 [11] .empty .empty))) (.node 2201305014272 [0] (.node 2201305006082 [8] (.node 2201304997896 [4] (.node 2201304997893 [8] .empty .empty) .empty) (.node 2201305006088 [0] (.node 2201305006085 [4] .empty .empty) .empty)) (.node 2201305022466 [0] (.node 2201305014278 [11] (.node 2201305014275 [5] .empty .empty) .empty) (.node 2201305022469 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P03HintChunk9 : LaneHints := .node 2201304965123 [5] residueSplitUniformBenchRoot10R031P03HintChunk7 residueSplitUniformBenchRoot10R031P03HintChunk8
private def residueSplitUniformBenchRoot10R031P03HintChunk10 : LaneHints := (.node 2201372090371 [40,36,26] (.node 2201372073990 [31,32,25,43] (.node 2201372065798 [0] (.node 2201372065795 [7] (.node 2201372065792 [28,30] .empty .empty) .empty) (.node 2201372073987 [8] (.node 2201372073984 [0] .empty .empty) .empty)) (.node 2201372082183 [5] (.node 2201372082180 [0] (.node 2201372082177 [7] .empty .empty) .empty) (.node 2201372090368 [0] .empty .empty))) (.node 2201372106756 [0] (.node 2201372098563 [24] (.node 2201372098560 [8] (.node 2201372090374 [7] .empty .empty) .empty) (.node 2201372106753 [7] (.node 2201372098566 [0] .empty .empty) .empty)) (.node 2201372114947 [0] (.node 2201372114944 [7] (.node 2201372106759 [5] .empty .empty) .empty) (.node 2201372114950 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P03HintChunk11 : LaneHints := (.node 2201506291720 [4] (.node 2201506283522 [8] (.node 2201372131329 [7] (.node 2201372123142 [8] (.node 2201372123139 [0] .empty .empty) .empty) (.node 2201372131335 [5] (.node 2201372131332 [0] .empty .empty) .empty)) (.node 2201506291714 [8] (.node 2201506283528 [0] (.node 2201506283525 [4] .empty .empty) .empty) (.node 2201506291717 [0] .empty .empty))) (.node 2201506308101 [4] (.node 2201506299910 [5] (.node 2201506299907 [0] (.node 2201506299904 [18] .empty .empty) .empty) (.node 2201506308098 [0] .empty .empty)) (.node 2201506316293 [11] (.node 2201506316290 [0] (.node 2201506308104 [24] .empty .empty) .empty) (.node 2201506316296 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P03HintChunk12 : LaneHints := .node 2201372123136 [18] residueSplitUniformBenchRoot10R031P03HintChunk10 residueSplitUniformBenchRoot10R031P03HintChunk11
private def residueSplitUniformBenchRoot10R031P03HintChunk13 : LaneHints := .node 2201305022472 [4] residueSplitUniformBenchRoot10R031P03HintChunk9 residueSplitUniformBenchRoot10R031P03HintChunk12
private def residueSplitUniformBenchRoot10R031P03HintChunk14 : LaneHints := .node 2201170763776 [0] residueSplitUniformBenchRoot10R031P03HintChunk6 residueSplitUniformBenchRoot10R031P03HintChunk13
private def residueSplitUniformBenchRoot10R031P03HintChunk15 : LaneHints := (.node 2201506349062 [5] (.node 2201506340866 [11] (.node 2201506332674 [29,33,24] (.node 2201506324486 [5] (.node 2201506324483 [0] .empty .empty) .empty) (.node 2201506332680 [8] (.node 2201506332677 [4] .empty .empty) .empty)) (.node 2201506349056 [18] (.node 2201506340872 [4] (.node 2201506340869 [8] .empty .empty) .empty) (.node 2201506349059 [0] .empty .empty))) (.node 2201573408768 [7] (.node 2201573400577 [5] (.node 2201573392390 [6] (.node 2201573392384 [0] .empty .empty) .empty) (.node 2201573400583 [0] (.node 2201573400580 [6] .empty .empty) .empty)) (.node 2201573416960 [28,30] (.node 2201573408774 [0] (.node 2201573408771 [25,26] .empty .empty) .empty) (.node 2201573416963 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P03HintChunk16 : LaneHints := (.node 2201573449732 [6] (.node 2201573433350 [25,26] (.node 2201573425159 [0] (.node 2201573425156 [6] (.node 2201573425153 [5] .empty .empty) .empty) (.node 2201573433347 [7] (.node 2201573433344 [0] .empty .empty) .empty)) (.node 2201573441542 [18] (.node 2201573441539 [0] (.node 2201573441536 [6] .empty .empty) .empty) (.node 2201573449729 [5] .empty .empty))) (.node 2201707610117 [4] (.node 2201573457923 [0] (.node 2201573457920 [18] (.node 2201573449735 [0] .empty .empty) .empty) (.node 2201707610114 [0] (.node 2201573457926 [7] .empty .empty) .empty)) (.node 2201707618310 [0] (.node 2201707618307 [31,32,39] (.node 2201707618304 [5] .empty .empty) .empty) (.node 2201707626498 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P03HintChunk17 : LaneHints := .node 2201573416966 [0] residueSplitUniformBenchRoot10R031P03HintChunk15 residueSplitUniformBenchRoot10R031P03HintChunk16
private def residueSplitUniformBenchRoot10R031P03HintChunk18 : LaneHints := (.node 2201707659266 [29,33] (.node 2201707642883 [41] (.node 2201707634693 [4] (.node 2201707634690 [11] (.node 2201707626504 [4] .empty .empty) .empty) (.node 2201707642880 [5] (.node 2201707634696 [0] .empty .empty) .empty)) (.node 2201707651077 [0] (.node 2201707651074 [11] (.node 2201707642886 [0] .empty .empty) .empty) (.node 2201707651080 [4] .empty .empty))) (.node 2201707675650 [6] (.node 2201707667456 [5] (.node 2201707659272 [11] (.node 2201707659269 [4] .empty .empty) .empty) (.node 2201707667462 [0] (.node 2201707667459 [36] .empty .empty) .empty)) (.node 2201774718976 [6] (.node 2201707675656 [4] (.node 2201707675653 [11] .empty .empty) .empty) (.node 2201774718979 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P03HintChunk19 : LaneHints := (.node 2201774751747 [0] (.node 2201774735367 [6] (.node 2201774727174 [0] (.node 2201774727171 [7] (.node 2201774727168 [8] .empty .empty) .empty) (.node 2201774735364 [5] (.node 2201774735361 [0] .empty .empty) .empty)) (.node 2201774743558 [0] (.node 2201774743555 [6] (.node 2201774743552 [7] .empty .empty) .empty) (.node 2201774751744 [7] .empty .empty))) (.node 2201774768128 [0] (.node 2201774759940 [5] (.node 2201774759937 [0] (.node 2201774751750 [8] .empty .empty) .empty) (.node 2201774759943 [6] .empty .empty)) (.node 2201774776320 [0] (.node 2201774768134 [6] (.node 2201774768131 [7] .empty .empty) .empty) (.node 2201774776323 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P03HintChunk20 : LaneHints := .node 2201774718982 [7] residueSplitUniformBenchRoot10R031P03HintChunk18 residueSplitUniformBenchRoot10R031P03HintChunk19
private def residueSplitUniformBenchRoot10R031P03HintChunk21 : LaneHints := .node 2201707626501 [6] residueSplitUniformBenchRoot10R031P03HintChunk17 residueSplitUniformBenchRoot10R031P03HintChunk20
private def residueSplitUniformBenchRoot10R031P03HintChunk22 : LaneHints := (.node 2201908953091 [5] (.node 2201908936712 [8] (.node 2201774784519 [6] (.node 2201774784516 [5] (.node 2201774784513 [0] .empty .empty) .empty) (.node 2201908936709 [4] (.node 2201908936706 [11] .empty .empty) .empty)) (.node 2201908944904 [4] (.node 2201908944901 [6] (.node 2201908944898 [0] .empty .empty) .empty) (.node 2201908953088 [0] .empty .empty))) (.node 2201908969477 [8] (.node 2201908961285 [4] (.node 2201908961282 [8] (.node 2201908953094 [11] .empty .empty) .empty) (.node 2201908969474 [6] (.node 2201908961288 [0] .empty .empty) .empty)) (.node 2201908977667 [5] (.node 2201908977664 [0] (.node 2201908969480 [4] .empty .empty) .empty) (.node 2201908977670 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P03HintChunk23 : LaneHints := (.node 2201976045574 [0] (.node 2201909002240 [0] (.node 2201908994050 [8] (.node 2201908985864 [11] (.node 2201908985861 [4] .empty .empty) .empty) (.node 2201908994056 [4] (.node 2201908994053 [0] .empty .empty) .empty)) (.node 2201976045568 [28,30] (.node 2201909002246 [11] (.node 2201909002243 [5] .empty .empty) .empty) (.node 2201976045571 [7] .empty .empty))) (.node 2201976061958 [8] (.node 2201976053767 [5] (.node 2201976053764 [0] (.node 2201976053761 [7] .empty .empty) .empty) (.node 2201976061955 [0] (.node 2201976061952 [18] .empty .empty) .empty)) (.node 2201976070150 [18] (.node 2201976070147 [0] (.node 2201976070144 [7] .empty .empty) .empty) (.node 2201976078337 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P03HintChunk24 : LaneHints := .node 2201908985858 [0] residueSplitUniformBenchRoot10R031P03HintChunk22 residueSplitUniformBenchRoot10R031P03HintChunk23
private def residueSplitUniformBenchRoot10R031P03HintChunk25 : LaneHints := (.node 2201976111104 [0] (.node 2201976094723 [40,36,26] (.node 2201976086531 [24] (.node 2201976086528 [8] (.node 2201976078343 [5] .empty .empty) .empty) (.node 2201976094720 [0] (.node 2201976086534 [0] .empty .empty) .empty)) (.node 2201976102916 [0] (.node 2201976102913 [7] (.node 2201976094726 [7] .empty .empty) .empty) (.node 2201976102919 [5] .empty .empty))) (.node 2202110271488 [18] (.node 2202110263298 [8] (.node 2201976111110 [31,32,25,43] (.node 2201976111107 [8] .empty .empty) .empty) (.node 2202110263304 [0] (.node 2202110263301 [4] .empty .empty) .empty)) (.node 2202110279682 [11] (.node 2202110271494 [5] (.node 2202110271491 [0] .empty .empty) .empty) (.node 2202110279685 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P03HintChunk26 : LaneHints := (.node 2202110312453 [4] (.node 2202110296070 [5] (.node 2202110287880 [8] (.node 2202110287877 [4] (.node 2202110287874 [29,33,24] .empty .empty) .empty) (.node 2202110296067 [0] (.node 2202110296064 [18] .empty .empty) .empty)) (.node 2202110304264 [4] (.node 2202110304261 [11] (.node 2202110304258 [0] .empty .empty) .empty) (.node 2202110312450 [0] .empty .empty))) (.node 2202110328834 [8] (.node 2202110320643 [0] (.node 2202110320640 [18] (.node 2202110312456 [24] .empty .empty) .empty) (.node 2202110320646 [5] .empty .empty)) (.node 2202177372160 [0] (.node 2202110328840 [4] (.node 2202110328837 [0] .empty .empty) .empty) (.node 2202177372166 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P03HintChunk27 : LaneHints := .node 2202110279688 [4] residueSplitUniformBenchRoot10R031P03HintChunk25 residueSplitUniformBenchRoot10R031P03HintChunk26
private def residueSplitUniformBenchRoot10R031P03HintChunk28 : LaneHints := .node 2201976078340 [0] residueSplitUniformBenchRoot10R031P03HintChunk24 residueSplitUniformBenchRoot10R031P03HintChunk27
private def residueSplitUniformBenchRoot10R031P03HintChunk29 : LaneHints := .node 2201774776326 [7] residueSplitUniformBenchRoot10R031P03HintChunk21 residueSplitUniformBenchRoot10R031P03HintChunk28
private def residueSplitUniformBenchRoot10R031P03HintChunk30 : LaneHints := .node 2201506324480 [18] residueSplitUniformBenchRoot10R031P03HintChunk14 residueSplitUniformBenchRoot10R031P03HintChunk29
private def residueSplitUniformBenchRoot10R031P03HintChunk31 : LaneHints := (.node 2202177404934 [25,26] (.node 2202177396736 [6] (.node 2202177388545 [5] (.node 2202177380358 [7] (.node 2202177380355 [0] .empty .empty) .empty) (.node 2202177388551 [0] (.node 2202177388548 [6] .empty .empty) .empty)) (.node 2202177404928 [0] (.node 2202177396742 [18] (.node 2202177396739 [0] .empty .empty) .empty) (.node 2202177404931 [7] .empty .empty))) (.node 2202177421318 [0] (.node 2202177413127 [0] (.node 2202177413124 [6] (.node 2202177413121 [5] .empty .empty) .empty) (.node 2202177421315 [6] (.node 2202177421312 [28,30] .empty .empty) .empty)) (.node 2202177429510 [0] (.node 2202177429507 [25,26] (.node 2202177429504 [7] .empty .empty) .empty) (.node 2202177437697 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P03HintChunk32 : LaneHints := (.node 3300615299075 [20] (.node 3300615274508 [1] (.node 3300615258129 [1] (.node 3300615258120 [27] (.node 2202177437703 [0] .empty .empty) .empty) (.node 3300615274499 [37,19] (.node 3300615258138 [9] .empty .empty) .empty)) (.node 3300615282699 [34] (.node 3300615282690 [1] (.node 3300615274517 [3] .empty .empty) .empty) (.node 3300615282708 [14] .empty .empty))) (.node 3300615331848 [9] (.node 3300615323651 [10] (.node 3300615299093 [3] (.node 3300615299084 [9] .empty .empty) .empty) (.node 3300615323669 [3] (.node 3300615323660 [1] .empty .empty) .empty)) (.node 3300615348227 [38,19] (.node 3300615331866 [1] (.node 3300615331857 [21,19] .empty .empty) .empty) (.node 3300615348236 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P03HintChunk33 : LaneHints := .node 2202177437700 [6] residueSplitUniformBenchRoot10R031P03HintChunk31 residueSplitUniformBenchRoot10R031P03HintChunk32
private def residueSplitUniformBenchRoot10R031P03HintChunk34 : LaneHints := (.node 3300615405585 [9] (.node 3300615372821 [3] (.node 3300615356436 [14] (.node 3300615356427 [1] (.node 3300615356418 [9] .empty .empty) .empty) (.node 3300615372812 [9] (.node 3300615372803 [20] .empty .empty) .empty)) (.node 3300615397397 [3] (.node 3300615397388 [1] (.node 3300615397379 [10] .empty .empty) .empty) (.node 3300615405576 [1] .empty .empty))) (.node 3300615430155 [9] (.node 3300615421964 [1] (.node 3300615421955 [21,19] (.node 3300615405594 [21,19] .empty .empty) .empty) (.node 3300615430146 [35] (.node 3300615421973 [3] .empty .empty) .empty)) (.node 3300615446540 [9] (.node 3300615446531 [20] (.node 3300615430164 [14] .empty .empty) .empty) (.node 3300615446549 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P03HintChunk35 : LaneHints := (.node 3301085167637 [2] (.node 3301085093891 [2] (.node 3301085020163 [16] (.node 3300615471125 [3] (.node 3300615471116 [1] .empty .empty) .empty) (.node 3301085020181 [17] (.node 3301085020172 [2] .empty .empty) .empty)) (.node 3301085167619 [17] (.node 3301085093909 [16] (.node 3301085093900 [17] .empty .empty) .empty) (.node 3301085167628 [16] .empty .empty))) (.node 3301219246092 [20] (.node 3301219237914 [2] (.node 3301219237905 [9] (.node 3301219237896 [1] .empty .empty) .empty) (.node 3301219246083 [3] .empty .empty)) (.node 3301219270668 [1] (.node 3301219270659 [3] (.node 3301219246101 [2] .empty .empty) .empty) (.node 3301219270677 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P03HintChunk36 : LaneHints := .node 3300615471107 [10] residueSplitUniformBenchRoot10R031P03HintChunk34 residueSplitUniformBenchRoot10R031P03HintChunk35
private def residueSplitUniformBenchRoot10R031P03HintChunk37 : LaneHints := .node 3300615348245 [3] residueSplitUniformBenchRoot10R031P03HintChunk33 residueSplitUniformBenchRoot10R031P03HintChunk36
private def residueSplitUniformBenchRoot10R031P03HintChunk38 : LaneHints := (.node 3301219319829 [2] (.node 3301219311624 [9] (.node 3301219295235 [3] (.node 3301219287060 [14] (.node 3301219287051 [1] .empty .empty) .empty) (.node 3301219295253 [2] (.node 3301219295244 [10] .empty .empty) .empty)) (.node 3301219319811 [3] (.node 3301219311642 [1] (.node 3301219311633 [2] .empty .empty) .empty) (.node 3301219319820 [20] .empty .empty))) (.node 3301219360788 [14] (.node 3301219344405 [10] (.node 3301219344396 [1] (.node 3301219344387 [3] .empty .empty) .empty) (.node 3301219360779 [34] (.node 3301219360770 [1] .empty .empty) .empty)) (.node 3301219368981 [2] (.node 3301219368972 [10] (.node 3301219368963 [3] .empty .empty) .empty) (.node 3301219385352 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P03HintChunk39 : LaneHints := (.node 3301219442691 [3] (.node 3301219418124 [1] (.node 3301219393548 [20] (.node 3301219393539 [3] (.node 3301219385370 [9] .empty .empty) .empty) (.node 3301219418115 [3] (.node 3301219393557 [2] .empty .empty) .empty)) (.node 3301219434507 [2] (.node 3301219434498 [35] (.node 3301219418133 [10] .empty .empty) .empty) (.node 3301219434516 [14] .empty .empty))) (.node 3301689073667 [2] (.node 3301688999939 [17] (.node 3301219442709 [2] (.node 3301219442700 [10] .empty .empty) .empty) (.node 3301688999957 [2] (.node 3301688999948 [16] .empty .empty) .empty)) (.node 3301689147395 [16] (.node 3301689073685 [16] (.node 3301689073676 [17] .empty .empty) .empty) (.node 3301689147404 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P03HintChunk40 : LaneHints := .node 3301219385361 [1] residueSplitUniformBenchRoot10R031P03HintChunk38 residueSplitUniformBenchRoot10R031P03HintChunk39
private def residueSplitUniformBenchRoot10R031P03HintChunk41 : LaneHints := (.node 3301823258636 [3] (.node 3301823234069 [1] (.node 3301823217690 [1] (.node 3301823217681 [21,19] (.node 3301823217672 [2] .empty .empty) .empty) (.node 3301823234060 [3] (.node 3301823234051 [2] .empty .empty) .empty)) (.node 3301823242260 [14] (.node 3301823242251 [1] (.node 3301823242242 [9] .empty .empty) .empty) (.node 3301823258627 [1] .empty .empty))) (.node 3301823291409 [2] (.node 3301823283212 [3] (.node 3301823283203 [2] (.node 3301823258645 [10] .empty .empty) .empty) (.node 3301823291400 [1] (.node 3301823283221 [1] .empty .empty) .empty)) (.node 3301823307788 [3] (.node 3301823307779 [2] (.node 3301823291418 [21,19] .empty .empty) .empty) (.node 3301823307797 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P03HintChunk42 : LaneHints := (.node 3301823365146 [2] (.node 3301823356931 [2] (.node 3301823332355 [1] (.node 3301823315988 [14] (.node 3301823315979 [9] .empty .empty) .empty) (.node 3301823332373 [10] (.node 3301823332364 [3] .empty .empty) .empty)) (.node 3301823365128 [27] (.node 3301823356949 [1] (.node 3301823356940 [3] .empty .empty) .empty) (.node 3301823365137 [1] .empty .empty))) (.node 3301823389707 [2] (.node 3301823381525 [1] (.node 3301823381516 [3] (.node 3301823381507 [2] .empty .empty) .empty) (.node 3301823389698 [1] .empty .empty)) (.node 3301823406092 [3] (.node 3301823406083 [1] (.node 3301823389716 [14] .empty .empty) .empty) (.node 3301823406101 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P03HintChunk43 : LaneHints := .node 3301823315970 [2] residueSplitUniformBenchRoot10R031P03HintChunk41 residueSplitUniformBenchRoot10R031P03HintChunk42
private def residueSplitUniformBenchRoot10R031P03HintChunk44 : LaneHints := .node 3301689147413 [17] residueSplitUniformBenchRoot10R031P03HintChunk40 residueSplitUniformBenchRoot10R031P03HintChunk43
private def residueSplitUniformBenchRoot10R031P03HintChunk45 : LaneHints := .node 3301219287042 [2] residueSplitUniformBenchRoot10R031P03HintChunk37 residueSplitUniformBenchRoot10R031P03HintChunk44
private def residueSplitUniformBenchRoot10R031P03HintChunk46 : LaneHints := (.node 3302293127189 [17] (.node 3302293053443 [17] (.node 3302292979715 [2] (.node 3301823430677 [1] (.node 3301823430668 [3] .empty .empty) .empty) (.node 3302292979733 [16] (.node 3302292979724 [17] .empty .empty) .empty)) (.node 3302293127171 [16] (.node 3302293053461 [2] (.node 3302293053452 [16] .empty .empty) .empty) (.node 3302293127180 [2] .empty .empty))) (.node 3302427205653 [3] (.node 3302427197466 [9] (.node 3302427197457 [1] (.node 3302427197448 [27] .empty .empty) .empty) (.node 3302427205644 [1] (.node 3302427205635 [10] .empty .empty) .empty)) (.node 3302427230229 [3] (.node 3302427230220 [9] (.node 3302427230211 [20] .empty .empty) .empty) (.node 3302427246594 [35] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P03HintChunk47 : LaneHints := (.node 3302427303939 [20] (.node 3302427271185 [9] (.node 3302427254796 [1] (.node 3302427254787 [21,19] (.node 3302427246612 [14] .empty .empty) .empty) (.node 3302427271176 [1] (.node 3302427254805 [3] .empty .empty) .empty)) (.node 3302427279372 [1] (.node 3302427279363 [10] (.node 3302427271194 [21,19] .empty .empty) .empty) (.node 3302427279381 [3] .empty .empty))) (.node 3302427328515 [38,19] (.node 3302427320322 [9] (.node 3302427303957 [3] (.node 3302427303948 [9] .empty .empty) .empty) (.node 3302427320340 [14] (.node 3302427320331 [1] .empty .empty) .empty)) (.node 3302427344904 [9] (.node 3302427328533 [3] (.node 3302427328524 [1] .empty .empty) .empty) (.node 3302427344913 [21,19] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P03HintChunk48 : LaneHints := .node 3302427246603 [9] residueSplitUniformBenchRoot10R031P03HintChunk46 residueSplitUniformBenchRoot10R031P03HintChunk47
private def residueSplitUniformBenchRoot10R031P03HintChunk49 : LaneHints := (.node 3302427402252 [1] (.node 3302427377685 [3] (.node 3302427353109 [3] (.node 3302427353100 [1] (.node 3302427353091 [10] .empty .empty) .empty) (.node 3302427377676 [9] (.node 3302427377667 [20] .empty .empty) .empty)) (.node 3302427394068 [14] (.node 3302427394059 [34] (.node 3302427394050 [1] .empty .empty) .empty) (.node 3302427402243 [37,19] .empty .empty))) (.node 3302897033228 [16] (.node 3302896959500 [2] (.node 3302896959491 [16] (.node 3302427402261 [3] .empty .empty) .empty) (.node 3302897033219 [17] (.node 3302896959509 [17] .empty .empty) .empty)) (.node 3302897106956 [17] (.node 3302897106947 [2] (.node 3302897033237 [2] .empty .empty) .empty) (.node 3302897106965 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P03HintChunk50 : LaneHints := (.node 3303031218197 [10] (.node 3303031201794 [35] (.node 3303031193603 [3] (.node 3303031177242 [2] (.node 3303031177233 [9] .empty .empty) .empty) (.node 3303031193621 [2] (.node 3303031193612 [10] .empty .empty) .empty)) (.node 3303031218179 [3] (.node 3303031201812 [14] (.node 3303031201803 [2] .empty .empty) .empty) (.node 3303031218188 [1] .empty .empty))) (.node 3303031250961 [1] (.node 3303031242773 [2] (.node 3303031242764 [20] (.node 3303031242755 [3] .empty .empty) .empty) (.node 3303031250952 [2] .empty .empty)) (.node 3303031267340 [10] (.node 3303031267331 [3] (.node 3303031250970 [9] .empty .empty) .empty) (.node 3303031267349 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P03HintChunk51 : LaneHints := .node 3303031177224 [1] residueSplitUniformBenchRoot10R031P03HintChunk49 residueSplitUniformBenchRoot10R031P03HintChunk50
private def residueSplitUniformBenchRoot10R031P03HintChunk52 : LaneHints := .node 3302427344922 [1] residueSplitUniformBenchRoot10R031P03HintChunk48 residueSplitUniformBenchRoot10R031P03HintChunk51
private def residueSplitUniformBenchRoot10R031P03HintChunk53 : LaneHints := (.node 3303031324698 [1] (.node 3303031316483 [3] (.node 3303031291907 [3] (.node 3303031275540 [14] (.node 3303031275531 [34] .empty .empty) .empty) (.node 3303031291925 [10] (.node 3303031291916 [1] .empty .empty) .empty)) (.node 3303031324680 [9] (.node 3303031316501 [2] (.node 3303031316492 [20] .empty .empty) .empty) (.node 3303031324689 [2] .empty .empty))) (.node 3303031349268 [14] (.node 3303031341077 [2] (.node 3303031341068 [10] (.node 3303031341059 [3] .empty .empty) .empty) (.node 3303031349259 [1] (.node 3303031349250 [2] .empty .empty) .empty)) (.node 3303031365653 [10] (.node 3303031365644 [1] (.node 3303031365635 [3] .empty .empty) .empty) (.node 3303031390211 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P03HintChunk54 : LaneHints := (.node 3303635157000 [2] (.node 3303501013004 [2] (.node 3303500939276 [16] (.node 3303500939267 [17] (.node 3303031390229 [2] .empty .empty) .empty) (.node 3303501012995 [16] (.node 3303500939285 [2] .empty .empty) .empty)) (.node 3303501086732 [17] (.node 3303501086723 [2] (.node 3303501013013 [17] .empty .empty) .empty) (.node 3303501086741 [16] .empty .empty))) (.node 3303635189763 [1] (.node 3303635165187 [2] (.node 3303635157018 [1] (.node 3303635157009 [21,19] .empty .empty) .empty) (.node 3303635165205 [1] (.node 3303635165196 [3] .empty .empty) .empty)) (.node 3303635206146 [1] (.node 3303635189781 [10] (.node 3303635189772 [3] .empty .empty) .empty) (.node 3303635206155 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P03HintChunk55 : LaneHints := .node 3303031390220 [20] residueSplitUniformBenchRoot10R031P03HintChunk53 residueSplitUniformBenchRoot10R031P03HintChunk54
private def residueSplitUniformBenchRoot10R031P03HintChunk56 : LaneHints := (.node 3303635263500 [3] (.node 3303635230746 [2] (.node 3303635214357 [1] (.node 3303635214348 [3] (.node 3303635214339 [2] .empty .empty) .empty) (.node 3303635230737 [1] (.node 3303635230728 [27] .empty .empty) .empty)) (.node 3303635238933 [1] (.node 3303635238924 [3] (.node 3303635238915 [2] .empty .empty) .empty) (.node 3303635263491 [1] .empty .empty))) (.node 3303635288076 [3] (.node 3303635279883 [9] (.node 3303635279874 [2] (.node 3303635263509 [10] .empty .empty) .empty) (.node 3303635288067 [2] (.node 3303635279892 [14] .empty .empty) .empty)) (.node 3303635304465 [2] (.node 3303635304456 [1] (.node 3303635288085 [1] .empty .empty) .empty) (.node 3303635304474 [21,19] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P03HintChunk57 : LaneHints := (.node 3303635361813 [1] (.node 3303635353602 [9] (.node 3303635337219 [1] (.node 3303635312661 [1] (.node 3303635312652 [3] .empty .empty) .empty) (.node 3303635337237 [10] (.node 3303635337228 [3] .empty .empty) .empty)) (.node 3303635361795 [2] (.node 3303635353620 [14] (.node 3303635353611 [1] .empty .empty) .empty) (.node 3303635361804 [3] .empty .empty))) (.node 3304104992780 [2] (.node 3304104919061 [16] (.node 3304104919052 [17] (.node 3304104919043 [2] .empty .empty) .empty) (.node 3304104992771 [16] .empty .empty)) (.node 3304105066508 [16] (.node 3304105066499 [17] (.node 3304104992789 [17] .empty .empty) .empty) (.node 3304105066517 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P03HintChunk58 : LaneHints := .node 3303635312643 [2] residueSplitUniformBenchRoot10R031P03HintChunk56 residueSplitUniformBenchRoot10R031P03HintChunk57
private def residueSplitUniformBenchRoot10R031P03HintChunk59 : LaneHints := .node 3303635206164 [14] residueSplitUniformBenchRoot10R031P03HintChunk55 residueSplitUniformBenchRoot10R031P03HintChunk58
private def residueSplitUniformBenchRoot10R031P03HintChunk60 : LaneHints := .node 3303031275522 [1] residueSplitUniformBenchRoot10R031P03HintChunk52 residueSplitUniformBenchRoot10R031P03HintChunk59
private def residueSplitUniformBenchRoot10R031P03HintChunk61 : LaneHints := .node 3301823430659 [2] residueSplitUniformBenchRoot10R031P03HintChunk45 residueSplitUniformBenchRoot10R031P03HintChunk60
private def residueSplitUniformBenchRoot10R031P03HintChunk62 : LaneHints := .node 2202177380352 [18] residueSplitUniformBenchRoot10R031P03HintChunk30 residueSplitUniformBenchRoot10R031P03HintChunk61
def residueSplitUniformBenchRoot10R031P03Hints : LaneHints := residueSplitUniformBenchRoot10R031P03HintChunk62
theorem residueSplitUniformBenchRoot10R031P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R031P03Atoms residueSplitUniformBenchRoot10R031P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R031P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R031P03Atoms residueSplitUniformBenchRoot10R031P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R031P04Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot10R031P03Shot5,residueSplitUniformBenchRoot10R031P03Shot14,residueSplitUniformBenchRoot10R031P03Shot1,residueSplitUniformBenchRoot10R031P03Shot8,residueSplitUniformBenchRoot10R031P03Shot15,residueSplitUniformBenchRoot10R031P04Shot6,residueSplitUniformBenchRoot10R031P03Shot0,residueSplitUniformBenchRoot10R031P03Shot2,residueSplitUniformBenchRoot10R031P03Shot4,residueSplitUniformBenchRoot10R031P03Shot12,residueSplitUniformBenchRoot10R031P03Shot39,residueSplitUniformBenchRoot10R031P04Shot13,residueSplitUniformBenchRoot10R031P04Shot17,residueSplitUniformBenchRoot10R031P04Shot23,residueSplitUniformBenchRoot10R031P04Shot30,residueSplitUniformBenchRoot10R031P03Shot11,residueSplitUniformBenchRoot10R031P03Shot50,residueSplitUniformBenchRoot10R031P03Shot20,residueSplitUniformBenchRoot10R031P04Shot12,residueSplitUniformBenchRoot10R031P04Shot15,residueSplitUniformBenchRoot10R031P03Shot30,residueSplitUniformBenchRoot10R031P03Shot31,residueSplitUniformBenchRoot10R031P03Shot36,residueSplitUniformBenchRoot10R031P03Shot37,residueSplitUniformBenchRoot10R031P04Shot24,residueSplitUniformBenchRoot10R031P04Shot25,residueSplitUniformBenchRoot10R031P03Shot47,residueSplitUniformBenchRoot10R031P04Shot28]
def residueSplitUniformBenchRoot10R031P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,65535⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,65535⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,65535⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,61680⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,61680⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,3840⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,65535⟩,⟨4,0,16,1,(14),6553,37,9,3,1,0,65535⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,43690⟩,⟨5,0,32,1,(-5),287659,109,9,0,1,0,1280⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨4,0,16,1,(13),10657,43,9,0,1,0,264⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,15⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,20640⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,15⟩,⟨4,0,16,1,(-5),35225,53,9,0,1,0,2565⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,65535⟩,⟨4,0,16,1,(13),10657,43,9,0,1,0,61680⟩,⟨4,0,16,1,(-5),29611,61,9,0,1,0,1290⟩,⟨4,0,16,1,(-5),35225,53,3,2,1,0,2565⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,15⟩]
theorem residueSplitUniformBenchRoot10R031P04Same : residueSplitUniformBenchRoot10R031P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R031P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R031P04HintChunk0 : LaneHints := (.node 1101592002562 [15,26] (.node 1101524901890 [17] (.node 1101524893698 [8] (.node 1101524893697 [6,17] (.node 1101524893696 [7] .empty .empty) .empty) (.node 1101524901889 [6,7] (.node 1101524901888 [8] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910081 [6,17] (.node 1101524910080 [7] .empty .empty) .empty) (.node 1101592002561 [6,7] (.node 1101592002560 [8] .empty .empty) .empty))) (.node 1101659111424 [15] (.node 1101592010754 [15] (.node 1101592010753 [6,7] (.node 1101592010752 [8] .empty .empty) .empty) (.node 1101592018946 [7] (.node 1101592018945 [6,8] .empty .empty) .empty)) (.node 1101659119616 [7] (.node 1101659111426 [7] (.node 1101659111425 [6,8] .empty .empty) .empty) (.node 1101659119618 [8] (.node 1101659119617 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R031P04HintChunk1 : LaneHints := (.node 1101793329152 [8] (.node 1101726228480 [7] (.node 1101726220288 [7] (.node 1101659127810 [7] (.node 1101659127809 [6,8] .empty .empty) .empty) (.node 1101726220290 [8] (.node 1101726220289 [6,17] .empty .empty) .empty)) (.node 1101726236672 [8] (.node 1101726228482 [8] (.node 1101726228481 [6,17] .empty .empty) .empty) (.node 1101726236674 [17] (.node 1101726236673 [6,7] .empty .empty) .empty))) (.node 1101793345537 [6,7] (.node 1101793337345 [6,8] (.node 1101793329154 [15,26] (.node 1101793329153 [6,7] .empty .empty) .empty) (.node 1101793345536 [8] (.node 1101793337346 [7] .empty .empty) .empty)) (.node 1101860438017 [6,8] (.node 1101860438016 [15] (.node 1101793345538 [15] .empty .empty) .empty) (.node 1101860446208 [15] (.node 1101860438018 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R031P04HintChunk2 : LaneHints := .node 1101659127808 [15] residueSplitUniformBenchRoot10R031P04HintChunk0 residueSplitUniformBenchRoot10R031P04HintChunk1
private def residueSplitUniformBenchRoot10R031P04HintChunk3 : LaneHints := (.node 2201103646723 [11,19,12] (.node 2201103630341 [2] (.node 1101860454401 [6] (.node 1101860454400 [7] (.node 1101860446210 [7] .empty .empty) .empty) (.node 2201103630338 [0] (.node 1101860454402 [8] .empty .empty) .empty)) (.node 2201103638533 [5] (.node 2201103638530 [1] (.node 2201103630344 [11,12] .empty .empty) .empty) (.node 2201103646720 [3] (.node 2201103638536 [2] .empty .empty) .empty))) (.node 2201103663109 [0] (.node 2201103654917 [2] (.node 2201103654914 [11,12] (.node 2201103646726 [0] .empty .empty) .empty) (.node 2201103663106 [5] (.node 2201103654920 [9] .empty .empty) .empty)) (.node 2201103671299 [11,19,12] (.node 2201103671296 [3] (.node 2201103663112 [2] .empty .empty) .empty) (.node 2201103679490 [9] (.node 2201103671302 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R031P04HintChunk4 : LaneHints := (.node 2201170747396 [3] (.node 2201103695875 [11,19,12] (.node 2201103687685 [1] (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) .empty) (.node 2201103695872 [3] (.node 2201103687688 [2] .empty .empty) .empty)) (.node 2201170739203 [0] (.node 2201170739200 [1] (.node 2201103695878 [0] .empty .empty) .empty) (.node 2201170747393 [0] (.node 2201170739206 [18,22,24,25] .empty .empty) .empty))) (.node 2201170763779 [18,22,24,25] (.node 2201170755587 [4] (.node 2201170755584 [0] (.node 2201170747399 [1] .empty .empty) .empty) (.node 2201170763776 [0] (.node 2201170755590 [23] .empty .empty) .empty)) (.node 2201170771972 [3] (.node 2201170771969 [0] (.node 2201170763782 [1] .empty .empty) .empty) (.node 2201170771975 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P04HintChunk5 : LaneHints := .node 2201103679493 [2] residueSplitUniformBenchRoot10R031P04HintChunk3 residueSplitUniformBenchRoot10R031P04HintChunk4
private def residueSplitUniformBenchRoot10R031P04HintChunk6 : LaneHints := .node 1101860446209 [6,8] residueSplitUniformBenchRoot10R031P04HintChunk2 residueSplitUniformBenchRoot10R031P04HintChunk5
private def residueSplitUniformBenchRoot10R031P04HintChunk7 : LaneHints := (.node 2201304956930 [9] (.node 2201170796545 [0] (.node 2201170788352 [18,22,24,25] (.node 2201170780166 [4] (.node 2201170780163 [0] .empty .empty) .empty) (.node 2201170788358 [0] (.node 2201170788355 [1] .empty .empty) .empty)) (.node 2201170804736 [4] (.node 2201170796551 [1] (.node 2201170796548 [3] .empty .empty) .empty) (.node 2201170804742 [0] (.node 2201170804739 [20,21,10,13] .empty .empty) .empty))) (.node 2201304973314 [4] (.node 2201304965120 [0] (.node 2201304956936 [5] (.node 2201304956933 [2] .empty .empty) .empty) (.node 2201304965126 [9] (.node 2201304965123 [3] .empty .empty) .empty)) (.node 2201304981506 [0] (.node 2201304973320 [2] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304981512 [9] (.node 2201304981509 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R031P04HintChunk8 : LaneHints := (.node 2201305022466 [0] (.node 2201305006082 [5] (.node 2201304997890 [1] (.node 2201304989702 [9] (.node 2201304989699 [3] .empty .empty) .empty) (.node 2201304997896 [2] (.node 2201304997893 [4] .empty .empty) .empty)) (.node 2201305014272 [0] (.node 2201305006088 [0] (.node 2201305006085 [2] .empty .empty) .empty) (.node 2201305014278 [9] (.node 2201305014275 [3] .empty .empty) .empty))) (.node 2201372073984 [0] (.node 2201372065792 [13] (.node 2201305022472 [2] (.node 2201305022469 [1] .empty .empty) .empty) (.node 2201372065798 [0] (.node 2201372065795 [1] .empty .empty) .empty)) (.node 2201372082177 [1] (.node 2201372073990 [20,21,10,16] (.node 2201372073987 [4] .empty .empty) .empty) (.node 2201372082180 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P04HintChunk9 : LaneHints := .node 2201304989696 [0] residueSplitUniformBenchRoot10R031P04HintChunk7 residueSplitUniformBenchRoot10R031P04HintChunk8
private def residueSplitUniformBenchRoot10R031P04HintChunk10 : LaneHints := (.node 2201372114950 [13] (.node 2201372098566 [0] (.node 2201372090374 [1] (.node 2201372090371 [13] (.node 2201372090368 [0] .empty .empty) .empty) (.node 2201372098563 [23] (.node 2201372098560 [4] .empty .empty) .empty)) (.node 2201372106759 [3] (.node 2201372106756 [0] (.node 2201372106753 [1] .empty .empty) .empty) (.node 2201372114947 [0] (.node 2201372114944 [1] .empty .empty) .empty))) (.node 2201372131335 [3] (.node 2201372123142 [4] (.node 2201372123139 [0] (.node 2201372123136 [10,27,16] .empty .empty) .empty) (.node 2201372131332 [0] (.node 2201372131329 [1] .empty .empty) .empty)) (.node 2201506283528 [0] (.node 2201506283525 [2] (.node 2201506283522 [4] .empty .empty) .empty) (.node 2201506291717 [0] (.node 2201506291714 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R031P04HintChunk11 : LaneHints := (.node 2201506324486 [3] (.node 2201506308104 [5] (.node 2201506299910 [3] (.node 2201506299907 [0] (.node 2201506299904 [5] .empty .empty) .empty) (.node 2201506308101 [2] (.node 2201506308098 [0] .empty .empty) .empty)) (.node 2201506316296 [2] (.node 2201506316293 [5] (.node 2201506316290 [0] .empty .empty) .empty) (.node 2201506324483 [0] (.node 2201506324480 [5] .empty .empty) .empty))) (.node 2201506340872 [2] (.node 2201506332680 [4] (.node 2201506332677 [2] (.node 2201506332674 [5] .empty .empty) .empty) (.node 2201506340869 [4] (.node 2201506340866 [5] .empty .empty) .empty)) (.node 2201506349062 [3] (.node 2201506349059 [0] (.node 2201506349056 [5] .empty .empty) .empty) (.node 2201573392384 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P04HintChunk12 : LaneHints := .node 2201506291720 [2] residueSplitUniformBenchRoot10R031P04HintChunk10 residueSplitUniformBenchRoot10R031P04HintChunk11
private def residueSplitUniformBenchRoot10R031P04HintChunk13 : LaneHints := .node 2201372082183 [3] residueSplitUniformBenchRoot10R031P04HintChunk9 residueSplitUniformBenchRoot10R031P04HintChunk12
private def residueSplitUniformBenchRoot10R031P04HintChunk14 : LaneHints := .node 2201170780160 [10,13] residueSplitUniformBenchRoot10R031P04HintChunk6 residueSplitUniformBenchRoot10R031P04HintChunk13
private def residueSplitUniformBenchRoot10R031P04HintChunk15 : LaneHints := (.node 2201573425156 [1] (.node 2201573408771 [10,16,14] (.node 2201573400580 [1] (.node 2201573400577 [3] (.node 2201573392390 [1] .empty .empty) .empty) (.node 2201573408768 [4] (.node 2201573400583 [0] .empty .empty) .empty)) (.node 2201573416963 [1] (.node 2201573416960 [14] (.node 2201573408774 [0] .empty .empty) .empty) (.node 2201573425153 [3] (.node 2201573416966 [0] .empty .empty) .empty))) (.node 2201573441539 [0] (.node 2201573433347 [4] (.node 2201573433344 [0] (.node 2201573425159 [0] .empty .empty) .empty) (.node 2201573441536 [1] (.node 2201573433350 [10,16,14] .empty .empty) .empty)) (.node 2201573449732 [1] (.node 2201573449729 [3] (.node 2201573441542 [14] .empty .empty) .empty) (.node 2201573457920 [20,21,23] (.node 2201573449735 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R031P04HintChunk16 : LaneHints := (.node 2201707634693 [2] (.node 2201707618307 [11,19,12] (.node 2201707610117 [2] (.node 2201707610114 [0] (.node 2201573457926 [4] .empty .empty) .empty) (.node 2201707618304 [3] (.node 2201707610120 [11,12] .empty .empty) .empty)) (.node 2201707626501 [1] (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) .empty) (.node 2201707634690 [9] (.node 2201707626504 [2] .empty .empty) .empty))) (.node 2201707651077 [0] (.node 2201707642883 [11,19,12] (.node 2201707642880 [3] (.node 2201707634696 [0] .empty .empty) .empty) (.node 2201707651074 [5] (.node 2201707642886 [0] .empty .empty) .empty)) (.node 2201707659269 [2] (.node 2201707659266 [11,12] (.node 2201707651080 [2] .empty .empty) .empty) (.node 2201707659272 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P04HintChunk17 : LaneHints := .node 2201573457923 [0] residueSplitUniformBenchRoot10R031P04HintChunk15 residueSplitUniformBenchRoot10R031P04HintChunk16
private def residueSplitUniformBenchRoot10R031P04HintChunk18 : LaneHints := (.node 2201774735361 [0] (.node 2201774718976 [1] (.node 2201707675650 [1] (.node 2201707667462 [0] (.node 2201707667459 [11,19,12] .empty .empty) .empty) (.node 2201707675656 [2] (.node 2201707675653 [5] .empty .empty) .empty)) (.node 2201774727168 [4] (.node 2201774718982 [18,22,24,25] (.node 2201774718979 [0] .empty .empty) .empty) (.node 2201774727174 [0] (.node 2201774727171 [20,21,10,13] .empty .empty) .empty))) (.node 2201774751744 [10,13] (.node 2201774743552 [18,22,24,25] (.node 2201774735367 [1] (.node 2201774735364 [3] .empty .empty) .empty) (.node 2201774743558 [0] (.node 2201774743555 [1] .empty .empty) .empty)) (.node 2201774759937 [0] (.node 2201774751750 [4] (.node 2201774751747 [0] .empty .empty) .empty) (.node 2201774759943 [1] (.node 2201774759940 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R031P04HintChunk19 : LaneHints := (.node 2201908944898 [0] (.node 2201774784513 [0] (.node 2201774776320 [0] (.node 2201774768134 [1] (.node 2201774768131 [18,22,24,25] .empty .empty) .empty) (.node 2201774776326 [23] (.node 2201774776323 [4] .empty .empty) .empty)) (.node 2201908936706 [9] (.node 2201774784519 [1] (.node 2201774784516 [3] .empty .empty) .empty) (.node 2201908936712 [5] (.node 2201908936709 [2] .empty .empty) .empty))) (.node 2201908961282 [5] (.node 2201908953088 [0] (.node 2201908944904 [2] (.node 2201908944901 [1] .empty .empty) .empty) (.node 2201908953094 [9] (.node 2201908953091 [3] .empty .empty) .empty)) (.node 2201908969474 [1] (.node 2201908961288 [0] (.node 2201908961285 [2] .empty .empty) .empty) (.node 2201908969477 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P04HintChunk20 : LaneHints := .node 2201774768128 [0] residueSplitUniformBenchRoot10R031P04HintChunk18 residueSplitUniformBenchRoot10R031P04HintChunk19
private def residueSplitUniformBenchRoot10R031P04HintChunk21 : LaneHints := .node 2201707667456 [3] residueSplitUniformBenchRoot10R031P04HintChunk17 residueSplitUniformBenchRoot10R031P04HintChunk20
private def residueSplitUniformBenchRoot10R031P04HintChunk22 : LaneHints := (.node 2201909002246 [9] (.node 2201908985864 [9] (.node 2201908977670 [9] (.node 2201908977667 [3] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201908985861 [2] (.node 2201908985858 [0] .empty .empty) .empty)) (.node 2201908994056 [2] (.node 2201908994053 [0] (.node 2201908994050 [4] .empty .empty) .empty) (.node 2201909002243 [3] (.node 2201909002240 [0] .empty .empty) .empty))) (.node 2201976053767 [3] (.node 2201976045574 [0] (.node 2201976045571 [1] (.node 2201976045568 [13] .empty .empty) .empty) (.node 2201976053764 [0] (.node 2201976053761 [1] .empty .empty) .empty)) (.node 2201976061958 [4] (.node 2201976061955 [0] (.node 2201976061952 [10,27,16] .empty .empty) .empty) (.node 2201976070147 [0] (.node 2201976070144 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R031P04HintChunk23 : LaneHints := (.node 2201976102919 [3] (.node 2201976086534 [0] (.node 2201976078343 [3] (.node 2201976078340 [0] (.node 2201976078337 [1] .empty .empty) .empty) (.node 2201976086531 [23] (.node 2201976086528 [4] .empty .empty) .empty)) (.node 2201976094726 [1] (.node 2201976094723 [13] (.node 2201976094720 [0] .empty .empty) .empty) (.node 2201976102916 [0] (.node 2201976102913 [1] .empty .empty) .empty))) (.node 2202110263304 [0] (.node 2201976111110 [20,21,10,16] (.node 2201976111107 [4] (.node 2201976111104 [0] .empty .empty) .empty) (.node 2202110263301 [2] (.node 2202110263298 [4] .empty .empty) .empty)) (.node 2202110271494 [3] (.node 2202110271491 [0] (.node 2202110271488 [5] .empty .empty) .empty) (.node 2202110279682 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P04HintChunk24 : LaneHints := .node 2201976070150 [13] residueSplitUniformBenchRoot10R031P04HintChunk22 residueSplitUniformBenchRoot10R031P04HintChunk23
private def residueSplitUniformBenchRoot10R031P04HintChunk25 : LaneHints := (.node 2202110312453 [2] (.node 2202110296067 [0] (.node 2202110287877 [2] (.node 2202110287874 [5] (.node 2202110279688 [2] .empty .empty) .empty) (.node 2202110296064 [5] (.node 2202110287880 [4] .empty .empty) .empty)) (.node 2202110304261 [5] (.node 2202110304258 [0] (.node 2202110296070 [3] .empty .empty) .empty) (.node 2202110312450 [0] (.node 2202110304264 [2] .empty .empty) .empty))) (.node 2202110328837 [0] (.node 2202110320643 [0] (.node 2202110320640 [5] (.node 2202110312456 [5] .empty .empty) .empty) (.node 2202110328834 [4] (.node 2202110320646 [3] .empty .empty) .empty)) (.node 2202177372163 [14] (.node 2202177372160 [0] (.node 2202110328840 [2] .empty .empty) .empty) (.node 2202177380352 [20,21,23] (.node 2202177372166 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R031P04HintChunk26 : LaneHints := (.node 2202177413124 [1] (.node 2202177396739 [0] (.node 2202177388548 [1] (.node 2202177388545 [3] (.node 2202177380358 [4] .empty .empty) .empty) (.node 2202177396736 [1] (.node 2202177388551 [0] .empty .empty) .empty)) (.node 2202177404931 [4] (.node 2202177404928 [0] (.node 2202177396742 [14] .empty .empty) .empty) (.node 2202177413121 [3] (.node 2202177404934 [10,16,14] .empty .empty) .empty))) (.node 2202177429507 [10,16,14] (.node 2202177421315 [1] (.node 2202177421312 [14] (.node 2202177413127 [0] .empty .empty) .empty) (.node 2202177429504 [4] (.node 2202177421318 [0] .empty .empty) .empty)) (.node 2202177437700 [1] (.node 2202177437697 [3] (.node 2202177429510 [0] .empty .empty) .empty) (.node 2202177437703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R031P04HintChunk27 : LaneHints := .node 2202177380355 [0] residueSplitUniformBenchRoot10R031P04HintChunk25 residueSplitUniformBenchRoot10R031P04HintChunk26
private def residueSplitUniformBenchRoot10R031P04HintChunk28 : LaneHints := .node 2202110279685 [4] residueSplitUniformBenchRoot10R031P04HintChunk24 residueSplitUniformBenchRoot10R031P04HintChunk27
private def residueSplitUniformBenchRoot10R031P04HintChunk29 : LaneHints := .node 2201908969480 [2] residueSplitUniformBenchRoot10R031P04HintChunk21 residueSplitUniformBenchRoot10R031P04HintChunk28
private def residueSplitUniformBenchRoot10R031P04HintChunk30 : LaneHints := .node 2201573392387 [14] residueSplitUniformBenchRoot10R031P04HintChunk14 residueSplitUniformBenchRoot10R031P04HintChunk29
def residueSplitUniformBenchRoot10R031P04Hints : LaneHints := residueSplitUniformBenchRoot10R031P04HintChunk30
theorem residueSplitUniformBenchRoot10R031P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R031P04Atoms residueSplitUniformBenchRoot10R031P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R031P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R031P04Atoms residueSplitUniformBenchRoot10R031P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R031P01Boxes : List Rect := [⟨20480,21504,96256,97280⟩]
theorem residueSplitUniformBenchRoot10R031P01Packet : PacketClaim residueSplitUniformBenchRoot10R031P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot10R031P01Shots residueSplitUniformBenchRoot10R031P01Atoms residueSplitUniformBenchRoot10R031P01Same residueSplitUniformBenchRoot10R031P01Hints 5
    residueSplitUniformBenchRoot10R031P01Even residueSplitUniformBenchRoot10R031P01Odd residueSplitUniformBenchRoot10R031P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R031P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R031P02Boxes : List Rect := [⟨21504,22528,96256,97280⟩]
theorem residueSplitUniformBenchRoot10R031P02Packet : PacketClaim residueSplitUniformBenchRoot10R031P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot10R031P02Shots residueSplitUniformBenchRoot10R031P02Atoms residueSplitUniformBenchRoot10R031P02Same residueSplitUniformBenchRoot10R031P02Hints 5
    residueSplitUniformBenchRoot10R031P02Even residueSplitUniformBenchRoot10R031P02Odd residueSplitUniformBenchRoot10R031P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R031P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R031P03Boxes : List Rect := [⟨20480,21504,97280,98304⟩]
theorem residueSplitUniformBenchRoot10R031P03Packet : PacketClaim residueSplitUniformBenchRoot10R031P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot10R031P03Shots residueSplitUniformBenchRoot10R031P03Atoms residueSplitUniformBenchRoot10R031P03Same residueSplitUniformBenchRoot10R031P03Hints 3
    residueSplitUniformBenchRoot10R031P03Even residueSplitUniformBenchRoot10R031P03Odd residueSplitUniformBenchRoot10R031P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R031P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R031P04Boxes : List Rect := [⟨21504,22528,97280,98304⟩]
theorem residueSplitUniformBenchRoot10R031P04Packet : PacketClaim residueSplitUniformBenchRoot10R031P04Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot10R031P04Shots residueSplitUniformBenchRoot10R031P04Atoms residueSplitUniformBenchRoot10R031P04Same residueSplitUniformBenchRoot10R031P04Hints 2
    residueSplitUniformBenchRoot10R031P04Even residueSplitUniformBenchRoot10R031P04Odd residueSplitUniformBenchRoot10R031P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R031P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R031restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R031leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,21504,96256,97280⟩)
  | 1 => decide (r = ⟨21504,22528,96256,97280⟩)
  | 2 => decide (r = ⟨20480,21504,97280,98304⟩)
  | 3 => decide (r = ⟨21504,22528,97280,98304⟩)
  | _ => false
private theorem rootShard10R031leaf (p : Nat) (box : Rect) (h : rootShard10R031leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨20480,21504,96256,97280⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R031restrict _ _ residueSplitUniformBenchRoot10R031P01Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,96256,97280⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R031restrict _ _ residueSplitUniformBenchRoot10R031P02Packet (by decide +kernel)
  · have eq : box = ⟨20480,21504,97280,98304⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R031restrict _ _ residueSplitUniformBenchRoot10R031P03Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,97280,98304⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R031restrict _ _ residueSplitUniformBenchRoot10R031P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R031tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard10R031Sound (i j : Nat) (h : (gridSquare 20480 96256 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R031leaf p box h) a b hin)
    rootShard10R031tree (by decide +kernel) h
#print axioms rootShard10R031Sound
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
def rootProdBlock515Boxes : List Rect := [⟨43008,44032,96256,97280⟩,⟨44032,45056,97280,98304⟩,⟨43008,44032,97280,98304⟩,⟨44032,44544,96256,96768⟩,⟨44032,44544,96768,97280⟩,⟨44544,45056,96256,96768⟩,⟨44544,45056,96768,97280⟩,⟨20480,21504,96256,97280⟩,⟨21504,22528,96256,97280⟩,⟨20480,21504,97280,98304⟩,⟨21504,22528,97280,98304⟩]
theorem rootProdBlock515Packet : PacketClaim rootProdBlock515Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock515Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R031P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R031P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R031P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R031P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R031P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R031P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R031P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R031P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R031P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R031P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R031P04Packet (by decide +kernel)
theorem rootProdBlock515Count : (coverageCells rootProdBlock515Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock515Boxes, rectApart]
#print axioms rootProdBlock515Packet
#print axioms rootProdBlock515Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock515Boxes = [⟨43008,44032,96256,97280⟩,⟨44032,45056,97280,98304⟩,⟨43008,44032,97280,98304⟩,⟨44032,44544,96256,96768⟩,⟨44032,44544,96768,97280⟩,⟨44544,45056,96256,96768⟩,⟨44544,45056,96768,97280⟩,⟨20480,21504,96256,97280⟩,⟨21504,22528,96256,97280⟩,⟨20480,21504,97280,98304⟩,⟨21504,22528,97280,98304⟩] := rfl
example : PacketClaim rootProdBlock515Boxes := rootProdBlock515Packet
example : (coverageCells rootProdBlock515Boxes).card = 8388608 := rootProdBlock515Count
end Tetrahedral.Stage3
