import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra21R030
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

def residueSplitUniformBenchRoot21R030P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R030P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,4,2,(8)⟩,.even112⟩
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
def residueSplitUniformBenchRoot21R030P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,9,5,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R030P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R030P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,8,4,(-136)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R030P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,8,4,(-136)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R030P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R030P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P01Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R030P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-126)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R030P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P01Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R030P01Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P01Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P01Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,8,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P01Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P01Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P01Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P01Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 19884715293067945040289005825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P01Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P01Shot69 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P01Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P01Shot72 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P01Shot73 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P01Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-137)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R030P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93853,0,6,16,27,32,16,9,6,1,0⟩,7,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93853,0,6,16,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P01Shot80 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,8,2,(89)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra21R030
namespace Tetrahedral.Stage3.Astra21R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R030P02Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P02Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P02Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P02Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P02Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(72)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R030P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R030P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R030P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P02Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P02Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P02Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P02Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P02Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P02Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P02Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P02Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P02Shot69 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P02Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P02Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P02Shot75 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P02Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P02Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P02Shot81 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P02Shot82 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P02Shot84 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R030P02Shot87 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra21R030
namespace Tetrahedral.Stage3.Astra21R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R030P03Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,9,5,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,8,4,(133)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,8,4,(133)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot48 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot50 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot51 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot52 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-126)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot53 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot54 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot55 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot56 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot57 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot58 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1285
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot59 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot60 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,8,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot61 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot63 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot64 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot65 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot66 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot67 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2570
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot68 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot69 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot70 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42405
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot71 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot72 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6168
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot73 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-137)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot74 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot75 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot76 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot77 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,7,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot78 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,8,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P03Shot79 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra21R030
namespace Tetrahedral.Stage3.Astra21R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R030P04Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P04Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P04Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R030P04Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R030P04Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R030P04Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(-16)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P04Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R030P04Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R030P04Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R030P04Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P04Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R030P04Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P04Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R030P04Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P04Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P04Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R030P04Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R030P04Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R030P04Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R030P04Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R030P04Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R030P04Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R030P04Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R030P04Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R030P04Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R030P04Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P04Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P04Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R030P04Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R030P04Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R030P04Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R030P04Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R030P04Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R030P04Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R030P04Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P04Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R030P04Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R030P04Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R030P04Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R030P04Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R030P04Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P04Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R030P04Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P04Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R030P04Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16781312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P04Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P04Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P04Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P04Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R030P04Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P04Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P04Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P04Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R030P04Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P04Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P04Shot58 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R030P04Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P04Shot60 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R030P04Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P04Shot62 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R030P04Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P04Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P04Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P04Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P04Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4194305
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P04Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(0)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra21R030
namespace Tetrahedral.Stage3.Astra21R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R030P05Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R030P05Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P05Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P05Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R030P05Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P05Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R030P05Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R030P05Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R030P05Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P05Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P05Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P05Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R030P05Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P05Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P05Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4194305
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P05Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94423,0,4,9,16,16,4,3,1,1,0⟩,8,3,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ ⟨94423,0,4,9,16,16,4,3,1,1,0⟩ (ledgerChunk34_valid ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P05Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,7,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R030P05Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,8,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra21R030
namespace Tetrahedral.Stage3.Astra21R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R030P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R030P01Shot2,residueSplitUniformBenchRoot21R030P01Shot0,residueSplitUniformBenchRoot21R030P01Shot22,residueSplitUniformBenchRoot21R030P01Shot24,residueSplitUniformBenchRoot21R030P01Shot1,residueSplitUniformBenchRoot21R030P01Shot6,residueSplitUniformBenchRoot21R030P01Shot4,residueSplitUniformBenchRoot21R030P01Shot27,residueSplitUniformBenchRoot21R030P01Shot34,residueSplitUniformBenchRoot21R030P01Shot38,residueSplitUniformBenchRoot21R030P01Shot37,residueSplitUniformBenchRoot21R030P01Shot23,residueSplitUniformBenchRoot21R030P01Shot25,residueSplitUniformBenchRoot21R030P01Shot18,residueSplitUniformBenchRoot21R030P01Shot28,residueSplitUniformBenchRoot21R030P01Shot29,residueSplitUniformBenchRoot21R030P01Shot20,residueSplitUniformBenchRoot21R030P01Shot26,residueSplitUniformBenchRoot21R030P01Shot3,residueSplitUniformBenchRoot21R030P01Shot7,residueSplitUniformBenchRoot21R030P01Shot8,residueSplitUniformBenchRoot21R030P01Shot16,residueSplitUniformBenchRoot21R030P01Shot17,residueSplitUniformBenchRoot21R030P01Shot19,residueSplitUniformBenchRoot21R030P01Shot21,residueSplitUniformBenchRoot21R030P01Shot41,residueSplitUniformBenchRoot21R030P01Shot5,residueSplitUniformBenchRoot21R030P01Shot14,residueSplitUniformBenchRoot21R030P01Shot15,residueSplitUniformBenchRoot21R030P01Shot30,residueSplitUniformBenchRoot21R030P01Shot31,residueSplitUniformBenchRoot21R030P01Shot32,residueSplitUniformBenchRoot21R030P01Shot33,residueSplitUniformBenchRoot21R030P01Shot50,residueSplitUniformBenchRoot21R030P01Shot53,residueSplitUniformBenchRoot21R030P01Shot54,residueSplitUniformBenchRoot21R030P01Shot58,residueSplitUniformBenchRoot21R030P01Shot61,residueSplitUniformBenchRoot21R030P01Shot72,residueSplitUniformBenchRoot21R030P01Shot42,residueSplitUniformBenchRoot21R030P01Shot48,residueSplitUniformBenchRoot21R030P01Shot64,residueSplitUniformBenchRoot21R030P01Shot35,residueSplitUniformBenchRoot21R030P01Shot39,residueSplitUniformBenchRoot21R030P01Shot43,residueSplitUniformBenchRoot21R030P01Shot44,residueSplitUniformBenchRoot21R030P01Shot49,residueSplitUniformBenchRoot21R030P01Shot51,residueSplitUniformBenchRoot21R030P01Shot60,residueSplitUniformBenchRoot21R030P01Shot36,residueSplitUniformBenchRoot21R030P01Shot57,residueSplitUniformBenchRoot21R030P01Shot70,residueSplitUniformBenchRoot21R030P01Shot78,residueSplitUniformBenchRoot21R030P01Shot40,residueSplitUniformBenchRoot21R030P01Shot45,residueSplitUniformBenchRoot21R030P01Shot46,residueSplitUniformBenchRoot21R030P01Shot47,residueSplitUniformBenchRoot21R030P01Shot55,residueSplitUniformBenchRoot21R030P01Shot63,residueSplitUniformBenchRoot21R030P01Shot65,residueSplitUniformBenchRoot21R030P01Shot71,residueSplitUniformBenchRoot21R030P01Shot73,residueSplitUniformBenchRoot21R030P01Shot74,residueSplitUniformBenchRoot21R030P01Shot75,residueSplitUniformBenchRoot21R030P01Shot80,residueSplitUniformBenchRoot21R030P01Shot9,residueSplitUniformBenchRoot21R030P01Shot10,residueSplitUniformBenchRoot21R030P01Shot11,residueSplitUniformBenchRoot21R030P01Shot12,residueSplitUniformBenchRoot21R030P01Shot13,residueSplitUniformBenchRoot21R030P01Shot52,residueSplitUniformBenchRoot21R030P01Shot56,residueSplitUniformBenchRoot21R030P01Shot59,residueSplitUniformBenchRoot21R030P01Shot62,residueSplitUniformBenchRoot21R030P01Shot66,residueSplitUniformBenchRoot21R030P01Shot67,residueSplitUniformBenchRoot21R030P01Shot68,residueSplitUniformBenchRoot21R030P01Shot69,residueSplitUniformBenchRoot21R030P01Shot77,residueSplitUniformBenchRoot21R030P01Shot81]
def residueSplitUniformBenchRoot21R030P01Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(8),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨9,5,512,243,(23),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨8,4,256,81,(-136),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-136),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-15),8921,41,9,0,1,0,226854911227806867305555761248621035520⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(43),141877,97,9,0,1,0,340282366841710300949110269838224261120⟩,⟨8,4,256,81,(52),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(17),1753,25,9,0,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-37),23995,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,226854911280625642308916404954512140970⟩,⟨7,3,128,27,(67),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(67),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-7),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-8),1268,20,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,226854911227806867305555761248621035520⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨8,3,256,27,(-137),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-9),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨8,4,256,81,(-126),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,1334440654281216867624541862544539648⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,19884715293067945040289005825⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-10),34226,50,9,0,1,0,52818774997211729016086244010⟩,⟨5,2,32,9,(1),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨8,2,256,9,(89),66275,83,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot21R030P01Same : residueSplitUniformBenchRoot21R030P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R030P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R030P01HintChunk0 : LaneHints := (.node 1101524910080 [27,21] (.node 1101524893698 [28,22,31] (.node 1101524893696 [27,21,23] (.node 2080374784 [65,66,67,68,69,72,73] (.node 2013265920 [65,66,67,68,69,72,73] .empty .empty) .empty) (.node 1101524893697 [20] .empty .empty)) (.node 1101524901889 [20] (.node 1101524901888 [27,21,23] .empty .empty) (.node 1101524901890 [28,22,38] .empty .empty))) (.node 1101592002562 [27,21,23] (.node 1101592002560 [54] (.node 1101524910082 [28,22,23] (.node 1101524910081 [20,38,62] .empty .empty) .empty) (.node 1101592002561 [20,22,38] .empty .empty)) (.node 1101592010753 [20,22,23] (.node 1101592010752 [38,62] .empty .empty) (.node 1101592010754 [27,21,31] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk1 : LaneHints := (.node 1101659127808 [28,22,23] (.node 1101659111426 [31] (.node 1101659111424 [28,22,38] (.node 1101592018946 [27,21,23] (.node 1101592018945 [20,22,38] .empty .empty) .empty) (.node 1101659111425 [20,21,23] .empty .empty)) (.node 1101659119617 [20,21,23] (.node 1101659119616 [28,22,31] .empty .empty) (.node 1101659119618 [54] .empty .empty))) (.node 1101726220290 [28,22,31] (.node 1101726220288 [27,21,23] (.node 1101659127810 [31] (.node 1101659127809 [20,21] .empty .empty) .empty) (.node 1101726220289 [20] .empty .empty)) (.node 1101726228481 [20,38,62] (.node 1101726228480 [27,21] .empty .empty) (.node 1101726228482 [28,22,23] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk2 : LaneHints := .node 1101592018944 [31] residueSplitUniformBenchRoot21R030P01HintChunk0 residueSplitUniformBenchRoot21R030P01HintChunk1
private def residueSplitUniformBenchRoot21R030P01HintChunk3 : LaneHints := (.node 1101793345536 [38,62] (.node 1101793329154 [27,21,23] (.node 1101793329152 [54] (.node 1101726236674 [28,22,38] (.node 1101726236673 [20] .empty .empty) .empty) (.node 1101793329153 [20,22,38] .empty .empty)) (.node 1101793337345 [20,22,38] (.node 1101793337344 [31] .empty .empty) (.node 1101793337346 [27,21,23] .empty .empty))) (.node 1101860438018 [31] (.node 1101860438016 [28,22,38] (.node 1101793345538 [27,21,31] (.node 1101793345537 [20,22,23] .empty .empty) .empty) (.node 1101860438017 [20,21,23] .empty .empty)) (.node 1101860446209 [20,21] (.node 1101860446208 [28,22,23] .empty .empty) (.node 1101860446210 [31] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk4 : LaneHints := (.node 2201036529669 [35] (.node 2201036521479 [13,8] (.node 2201036521473 [4] (.node 1101860454402 [54] (.node 1101860454401 [20,21,23] .empty .empty) .empty) (.node 2201036521476 [41,74,75] .empty .empty)) (.node 2201036529666 [0] (.node 2201036529665 [32] .empty .empty) (.node 2201036529668 [4] .empty .empty))) (.node 2201036537857 [2] (.node 2201036529672 [3] (.node 2201036529671 [13,8] .empty .empty) (.node 2201036537856 [1] .empty .empty)) (.node 2201036537860 [9] (.node 2201036537859 [33] .empty .empty) (.node 2201036537862 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk5 : LaneHints := .node 1101860454400 [28,22,31] residueSplitUniformBenchRoot21R030P01HintChunk3 residueSplitUniformBenchRoot21R030P01HintChunk4
private def residueSplitUniformBenchRoot21R030P01HintChunk6 : LaneHints := .node 1101726236672 [27,21,23] residueSplitUniformBenchRoot21R030P01HintChunk2 residueSplitUniformBenchRoot21R030P01HintChunk5
private def residueSplitUniformBenchRoot21R030P01HintChunk7 : LaneHints := (.node 2201036554248 [10] (.node 2201036554242 [0] (.node 2201036546055 [4] (.node 2201036546052 [10] (.node 2201036546049 [71,41] .empty .empty) .empty) (.node 2201036554241 [40] .empty .empty)) (.node 2201036554245 [2] (.node 2201036554244 [5] .empty .empty) (.node 2201036554247 [4] .empty .empty))) (.node 2201036562438 [33] (.node 2201036562435 [36,37] (.node 2201036562433 [0] (.node 2201036562432 [1] .empty .empty) .empty) (.node 2201036562436 [10] .empty .empty)) (.node 2201036570625 [10] (.node 2201036562439 [3] .empty .empty) (.node 2201036570628 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk8 : LaneHints := (.node 2201036587011 [5] (.node 2201036578823 [13,32] (.node 2201036578820 [5] (.node 2201036578818 [0] (.node 2201036578817 [4] .empty .empty) .empty) (.node 2201036578821 [3] .empty .empty)) (.node 2201036587008 [1] (.node 2201036578824 [2] .empty .empty) (.node 2201036587009 [2] .empty .empty))) (.node 2201103630337 [41] (.node 2201036587015 [3] (.node 2201036587014 [36,37] (.node 2201036587012 [0] .empty .empty) .empty) (.node 2201103630336 [1] .empty .empty)) (.node 2201103630340 [3] (.node 2201103630339 [16] .empty .empty) (.node 2201103630342 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk9 : LaneHints := .node 2201036570631 [13,8] residueSplitUniformBenchRoot21R030P01HintChunk7 residueSplitUniformBenchRoot21R030P01HintChunk8
private def residueSplitUniformBenchRoot21R030P01HintChunk10 : LaneHints := (.node 2201103654915 [16] (.node 2201103646724 [3] (.node 2201103638534 [0] (.node 2201103638531 [2] (.node 2201103638528 [1] .empty .empty) .empty) (.node 2201103646721 [0] .empty .empty)) (.node 2201103654912 [1] (.node 2201103646727 [2] .empty .empty) (.node 2201103654913 [2] .empty .empty))) (.node 2201103663107 [0] (.node 2201103654919 [3] (.node 2201103654918 [25] (.node 2201103654916 [41] .empty .empty) .empty) (.node 2201103663104 [1] .empty .empty)) (.node 2201103671297 [0] (.node 2201103663110 [61] .empty .empty) (.node 2201103671300 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk11 : LaneHints := (.node 2201103695873 [0] (.node 2201103679494 [25] (.node 2201103679491 [0] (.node 2201103679489 [3] (.node 2201103679488 [1] .empty .empty) .empty) (.node 2201103679492 [2] .empty .empty)) (.node 2201103687680 [1] (.node 2201103679495 [8] .empty .empty) (.node 2201103687683 [2] .empty .empty))) (.node 2201170739203 [4] (.node 2201103695879 [3] (.node 2201103695876 [35] .empty .empty) (.node 2201170739200 [1] .empty .empty)) (.node 2201170747394 [9] (.node 2201170739206 [3] .empty .empty) (.node 2201170747397 [40] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk12 : LaneHints := .node 2201103671303 [8] residueSplitUniformBenchRoot21R030P01HintChunk10 residueSplitUniformBenchRoot21R030P01HintChunk11
private def residueSplitUniformBenchRoot21R030P01HintChunk13 : LaneHints := .node 2201103630343 [2] residueSplitUniformBenchRoot21R030P01HintChunk9 residueSplitUniformBenchRoot21R030P01HintChunk12
private def residueSplitUniformBenchRoot21R030P01HintChunk14 : LaneHints := .node 2201036537863 [0] residueSplitUniformBenchRoot21R030P01HintChunk6 residueSplitUniformBenchRoot21R030P01HintChunk13
private def residueSplitUniformBenchRoot21R030P01HintChunk15 : LaneHints := (.node 2201170771976 [5] (.node 2201170763779 [16] (.node 2201170755591 [5] (.node 2201170755588 [33] (.node 2201170755585 [9] .empty .empty) .empty) (.node 2201170763776 [1] .empty .empty)) (.node 2201170771970 [9] (.node 2201170763782 [2] .empty .empty) (.node 2201170771973 [40] .empty .empty))) (.node 2201170788355 [16] (.node 2201170780167 [8] (.node 2201170780164 [9] (.node 2201170780161 [5] .empty .empty) .empty) (.node 2201170788352 [1] .empty .empty)) (.node 2201170796546 [9] (.node 2201170788358 [4] .empty .empty) (.node 2201170796549 [40] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk16 : LaneHints := (.node 2201237856259 [4] (.node 2201237848068 [4] (.node 2201170804743 [8] (.node 2201170804740 [5] (.node 2201170804737 [33] .empty .empty) .empty) (.node 2201237848065 [9] .empty .empty)) (.node 2201237856256 [1] (.node 2201237848071 [0] .empty .empty) (.node 2201237856257 [0] .empty .empty))) (.node 2201237864450 [3] (.node 2201237856263 [2] (.node 2201237856262 [33] (.node 2201237856260 [3] .empty .empty) .empty) (.node 2201237864449 [5] .empty .empty)) (.node 2201237864453 [2] (.node 2201237864452 [4] .empty .empty) (.node 2201237864455 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk17 : LaneHints := .node 2201170796552 [5] residueSplitUniformBenchRoot21R030P01HintChunk15 residueSplitUniformBenchRoot21R030P01HintChunk16
private def residueSplitUniformBenchRoot21R030P01HintChunk18 : LaneHints := (.node 2201237880839 [0] (.node 2201237880833 [41] (.node 2201237872647 [4] (.node 2201237872644 [13,9] (.node 2201237872641 [0] .empty .empty) .empty) (.node 2201237880832 [1] .empty .empty)) (.node 2201237880836 [3] (.node 2201237880835 [4] .empty .empty) (.node 2201237880838 [5] .empty .empty))) (.node 2201237889031 [32] (.node 2201237889028 [13,39] (.node 2201237889026 [2] (.node 2201237889025 [4] .empty .empty) .empty) (.node 2201237889029 [35] .empty .empty)) (.node 2201237897217 [4] (.node 2201237889032 [0] .empty .empty) (.node 2201237897220 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk19 : LaneHints := (.node 2201237913604 [13,32] (.node 2201237905414 [36,37] (.node 2201237905411 [4] (.node 2201237905409 [10] (.node 2201237905408 [1] .empty .empty) .empty) (.node 2201237905412 [0] .empty .empty)) (.node 2201237913601 [5] (.node 2201237905415 [2] .empty .empty) (.node 2201237913602 [9] .empty .empty))) (.node 2201304956928 [1] (.node 2201237913607 [4] (.node 2201237913605 [3] .empty .empty) (.node 2201237913608 [0] .empty .empty)) (.node 2201304956931 [0] (.node 2201304956929 [3] .empty .empty) (.node 2201304956932 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk20 : LaneHints := .node 2201237897223 [8] residueSplitUniformBenchRoot21R030P01HintChunk18 residueSplitUniformBenchRoot21R030P01HintChunk19
private def residueSplitUniformBenchRoot21R030P01HintChunk21 : LaneHints := .node 2201237864456 [0] residueSplitUniformBenchRoot21R030P01HintChunk17 residueSplitUniformBenchRoot21R030P01HintChunk20
private def residueSplitUniformBenchRoot21R030P01HintChunk22 : LaneHints := (.node 2201304981505 [2] (.node 2201304973312 [1] (.node 2201304965124 [3] (.node 2201304965121 [35] (.node 2201304956935 [8] .empty .empty) .empty) (.node 2201304965127 [0] .empty .empty)) (.node 2201304973318 [0] (.node 2201304973315 [77,60,61] .empty .empty) (.node 2201304981504 [1] .empty .empty))) (.node 2201304989697 [2] (.node 2201304981510 [13,25] (.node 2201304981508 [9] (.node 2201304981507 [16] .empty .empty) .empty) (.node 2201304981511 [3] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [35] .empty .empty) (.node 2201304997888 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk23 : LaneHints := (.node 2201305014276 [2] (.node 2201305006084 [3] (.node 2201305006081 [9] (.node 2201305006080 [1] (.node 2201304997894 [3] .empty .empty) .empty) (.node 2201305006083 [16] .empty .empty)) (.node 2201305006087 [2] (.node 2201305006086 [0] .empty .empty) (.node 2201305014273 [3] .empty .empty))) (.node 2201372065792 [1] (.node 2201305022467 [0] (.node 2201305022464 [1] (.node 2201305014279 [0] .empty .empty) .empty) (.node 2201305022470 [3] .empty .empty)) (.node 2201372065798 [4] (.node 2201372065795 [16] .empty .empty) (.node 2201372073985 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk24 : LaneHints := .node 2201304997891 [60] residueSplitUniformBenchRoot21R030P01HintChunk22 residueSplitUniformBenchRoot21R030P01HintChunk23
private def residueSplitUniformBenchRoot21R030P01HintChunk25 : LaneHints := (.node 2201372098564 [9] (.node 2201372090368 [1] (.node 2201372082181 [5] (.node 2201372082178 [9] (.node 2201372073991 [8] .empty .empty) .empty) (.node 2201372082184 [10] .empty .empty)) (.node 2201372090374 [3] (.node 2201372090371 [16] .empty .empty) (.node 2201372098561 [10] .empty .empty))) (.node 2201372114944 [1] (.node 2201372106757 [5] (.node 2201372106754 [9] (.node 2201372098567 [5] .empty .empty) .empty) (.node 2201372106760 [10] .empty .empty)) (.node 2201372114950 [25] (.node 2201372114947 [4] .empty .empty) (.node 2201372123137 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk26 : LaneHints := (.node 2201439182850 [3] (.node 2201439174657 [13,9] (.node 2201372131333 [5] (.node 2201372131330 [9] (.node 2201372123143 [8] .empty .empty) .empty) (.node 2201372131336 [10] .empty .empty)) (.node 2201439174663 [4] (.node 2201439174660 [0] .empty .empty) (.node 2201439182849 [4] .empty .empty))) (.node 2201439182856 [10] (.node 2201439182853 [0] (.node 2201439182852 [40] .empty .empty) (.node 2201439182855 [5] .empty .empty)) (.node 2201439191041 [0] (.node 2201439191040 [1] .empty .empty) (.node 2201439191043 [36,37] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk27 : LaneHints := .node 2201372123140 [5] residueSplitUniformBenchRoot21R030P01HintChunk25 residueSplitUniformBenchRoot21R030P01HintChunk26
private def residueSplitUniformBenchRoot21R030P01HintChunk28 : LaneHints := .node 2201372073988 [10] residueSplitUniformBenchRoot21R030P01HintChunk24 residueSplitUniformBenchRoot21R030P01HintChunk27
private def residueSplitUniformBenchRoot21R030P01HintChunk29 : LaneHints := .node 2201304956934 [13,25] residueSplitUniformBenchRoot21R030P01HintChunk21 residueSplitUniformBenchRoot21R030P01HintChunk28
private def residueSplitUniformBenchRoot21R030P01HintChunk30 : LaneHints := .node 2201170747400 [5] residueSplitUniformBenchRoot21R030P01HintChunk14 residueSplitUniformBenchRoot21R030P01HintChunk29
private def residueSplitUniformBenchRoot21R030P01HintChunk31 : LaneHints := (.node 2201439207429 [0] (.node 2201439199239 [8] (.node 2201439199233 [0] (.node 2201439191047 [8] (.node 2201439191046 [4] .empty .empty) .empty) (.node 2201439199236 [4] .empty .empty)) (.node 2201439207426 [9] (.node 2201439207425 [13,32] .empty .empty) (.node 2201439207428 [4] .empty .empty))) (.node 2201439215619 [5] (.node 2201439215616 [1] (.node 2201439207432 [2] (.node 2201439207431 [5] .empty .empty) .empty) (.node 2201439215617 [3] .empty .empty)) (.node 2201439215622 [4] (.node 2201439215620 [0] .empty .empty) (.node 2201439215623 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk32 : LaneHints := (.node 2201439240192 [1] (.node 2201439232004 [32] (.node 2201439232001 [13,39] (.node 2201439223815 [0] (.node 2201439223812 [9] .empty .empty) .empty) (.node 2201439232002 [2] .empty .empty)) (.node 2201439232007 [4] (.node 2201439232005 [0] .empty .empty) (.node 2201439232008 [3] .empty .empty))) (.node 2201439240199 [0] (.node 2201439240196 [2] (.node 2201439240195 [33] (.node 2201439240193 [3] .empty .empty) .empty) (.node 2201439240198 [4] .empty .empty)) (.node 2201506283521 [2] (.node 2201506283520 [1] .empty .empty) (.node 2201506283523 [13,16] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk33 : LaneHints := .node 2201439223809 [4] residueSplitUniformBenchRoot21R030P01HintChunk31 residueSplitUniformBenchRoot21R030P01HintChunk32
private def residueSplitUniformBenchRoot21R030P01HintChunk34 : LaneHints := (.node 2201506308096 [1] (.node 2201506291718 [2] (.node 2201506291712 [1] (.node 2201506283527 [3] (.node 2201506283526 [25] .empty .empty) .empty) (.node 2201506291715 [3] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [2] .empty .empty) (.node 2201506299911 [3] .empty .empty))) (.node 2201506308103 [8] (.node 2201506308100 [2] (.node 2201506308099 [0] (.node 2201506308097 [3] .empty .empty) .empty) (.node 2201506308102 [25] .empty .empty)) (.node 2201506316291 [3] (.node 2201506316288 [1] .empty .empty) (.node 2201506316294 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk35 : LaneHints := (.node 2201506340864 [1] (.node 2201506332675 [13,16] (.node 2201506332672 [1] (.node 2201506324487 [2] (.node 2201506324484 [0] .empty .empty) .empty) (.node 2201506332673 [10] .empty .empty)) (.node 2201506332678 [0] (.node 2201506332676 [3] .empty .empty) (.node 2201506332679 [2] .empty .empty))) (.node 2201506349060 [0] (.node 2201506340870 [2] (.node 2201506340867 [0] .empty .empty) (.node 2201506349057 [3] .empty .empty)) (.node 2201573392384 [1] (.node 2201506349063 [8] .empty .empty) (.node 2201573392387 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk36 : LaneHints := .node 2201506324481 [35] residueSplitUniformBenchRoot21R030P01HintChunk34 residueSplitUniformBenchRoot21R030P01HintChunk35
private def residueSplitUniformBenchRoot21R030P01HintChunk37 : LaneHints := .node 2201506283524 [10] residueSplitUniformBenchRoot21R030P01HintChunk33 residueSplitUniformBenchRoot21R030P01HintChunk36
private def residueSplitUniformBenchRoot21R030P01HintChunk38 : LaneHints := (.node 2201573416966 [4] (.node 2201573408772 [36,37] (.node 2201573400584 [10] (.node 2201573400581 [39] (.node 2201573400578 [5] .empty .empty) .empty) (.node 2201573408769 [5] .empty .empty)) (.node 2201573416960 [1] (.node 2201573408775 [8] .empty .empty) (.node 2201573416963 [16] .empty .empty))) (.node 2201573433348 [5] (.node 2201573425160 [10] (.node 2201573425157 [39] (.node 2201573425154 [5] .empty .empty) .empty) (.node 2201573433345 [10] .empty .empty)) (.node 2201573441536 [1] (.node 2201573433351 [8] .empty .empty) (.node 2201573441539 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk39 : LaneHints := (.node 2201640501255 [13,8] (.node 2201573457924 [10] (.node 2201573449736 [10] (.node 2201573449733 [39] (.node 2201573449730 [5] .empty .empty) .empty) (.node 2201573457921 [36,37] .empty .empty)) (.node 2201640501249 [4] (.node 2201573457927 [5] .empty .empty) (.node 2201640501252 [41,74,75] .empty .empty))) (.node 2201640509446 [36,37] (.node 2201640509443 [5] (.node 2201640509441 [2] (.node 2201640509440 [1] .empty .empty) .empty) (.node 2201640509444 [0] .empty .empty)) (.node 2201640517633 [4] (.node 2201640509447 [3] .empty .empty) (.node 2201640517634 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk40 : LaneHints := .node 2201573441542 [2] residueSplitUniformBenchRoot21R030P01HintChunk38 residueSplitUniformBenchRoot21R030P01HintChunk39
private def residueSplitUniformBenchRoot21R030P01HintChunk41 : LaneHints := (.node 2201640534019 [36,37] (.node 2201640525828 [4] (.node 2201640517640 [2] (.node 2201640517639 [13,32] (.node 2201640517637 [3] .empty .empty) .empty) (.node 2201640525825 [10] .empty .empty)) (.node 2201640534016 [1] (.node 2201640525831 [13,8] .empty .empty) (.node 2201640534017 [0] .empty .empty))) (.node 2201640542210 [0] (.node 2201640534023 [3] (.node 2201640534022 [33] (.node 2201640534020 [10] .empty .empty) .empty) (.node 2201640542209 [40] .empty .empty)) (.node 2201640542213 [2] (.node 2201640542212 [5] .empty .empty) (.node 2201640542215 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk42 : LaneHints := (.node 2201640558599 [0] (.node 2201640558593 [2] (.node 2201640550407 [4] (.node 2201640550404 [10] (.node 2201640550401 [71,41] .empty .empty) .empty) (.node 2201640558592 [1] .empty .empty)) (.node 2201640558596 [9] (.node 2201640558595 [33] .empty .empty) (.node 2201640558598 [5] .empty .empty))) (.node 2201640566789 [35] (.node 2201640566786 [0] (.node 2201640566785 [32] .empty .empty) (.node 2201640566788 [4] .empty .empty)) (.node 2201640566792 [3] (.node 2201640566791 [13,8] .empty .empty) (.node 2201707610112 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk43 : LaneHints := .node 2201640542216 [10] residueSplitUniformBenchRoot21R030P01HintChunk41 residueSplitUniformBenchRoot21R030P01HintChunk42
private def residueSplitUniformBenchRoot21R030P01HintChunk44 : LaneHints := .node 2201640517636 [5] residueSplitUniformBenchRoot21R030P01HintChunk40 residueSplitUniformBenchRoot21R030P01HintChunk43
private def residueSplitUniformBenchRoot21R030P01HintChunk45 : LaneHints := .node 2201573392390 [25] residueSplitUniformBenchRoot21R030P01HintChunk37 residueSplitUniformBenchRoot21R030P01HintChunk44
private def residueSplitUniformBenchRoot21R030P01HintChunk46 : LaneHints := (.node 2201707626499 [2] (.node 2201707618305 [0] (.node 2201707610118 [0] (.node 2201707610116 [3] (.node 2201707610115 [16] .empty .empty) .empty) (.node 2201707610119 [2] .empty .empty)) (.node 2201707618311 [3] (.node 2201707618308 [35] .empty .empty) (.node 2201707626496 [1] .empty .empty))) (.node 2201707634694 [25] (.node 2201707634691 [0] (.node 2201707634689 [3] (.node 2201707634688 [1] .empty .empty) .empty) (.node 2201707634692 [2] .empty .empty)) (.node 2201707642881 [0] (.node 2201707634695 [8] .empty .empty) (.node 2201707642884 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk47 : LaneHints := (.node 2201707659271 [3] (.node 2201707659265 [2] (.node 2201707651078 [61] (.node 2201707651075 [0] (.node 2201707651072 [1] .empty .empty) .empty) (.node 2201707659264 [1] .empty .empty)) (.node 2201707659268 [41] (.node 2201707659267 [16] .empty .empty) (.node 2201707659270 [25] .empty .empty))) (.node 2201707675651 [2] (.node 2201707667463 [2] (.node 2201707667460 [3] (.node 2201707667457 [0] .empty .empty) .empty) (.node 2201707675648 [1] .empty .empty)) (.node 2201774718976 [1] (.node 2201707675654 [0] .empty .empty) (.node 2201774718979 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk48 : LaneHints := .node 2201707642887 [8] residueSplitUniformBenchRoot21R030P01HintChunk46 residueSplitUniformBenchRoot21R030P01HintChunk47
private def residueSplitUniformBenchRoot21R030P01HintChunk49 : LaneHints := (.node 2201774743558 [4] (.node 2201774735365 [40] (.node 2201774727175 [8] (.node 2201774727172 [5] (.node 2201774727169 [33] .empty .empty) .empty) (.node 2201774735362 [9] .empty .empty)) (.node 2201774743552 [1] (.node 2201774735368 [5] .empty .empty) (.node 2201774743555 [16] .empty .empty))) (.node 2201774759941 [40] (.node 2201774751751 [8] (.node 2201774751748 [9] (.node 2201774751745 [5] .empty .empty) .empty) (.node 2201774759938 [9] .empty .empty)) (.node 2201774768128 [1] (.node 2201774759944 [5] .empty .empty) (.node 2201774768131 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk50 : LaneHints := (.node 2201841827847 [0] (.node 2201774784517 [40] (.node 2201774776327 [5] (.node 2201774776324 [33] (.node 2201774776321 [9] .empty .empty) .empty) (.node 2201774784514 [9] .empty .empty)) (.node 2201841827841 [9] (.node 2201774784520 [5] .empty .empty) (.node 2201841827844 [4] .empty .empty))) (.node 2201841836037 [3] (.node 2201841836034 [9] (.node 2201841836033 [5] .empty .empty) (.node 2201841836036 [13,32] .empty .empty)) (.node 2201841836040 [0] (.node 2201841836039 [4] .empty .empty) (.node 2201841844224 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk51 : LaneHints := .node 2201774768134 [2] residueSplitUniformBenchRoot21R030P01HintChunk49 residueSplitUniformBenchRoot21R030P01HintChunk50
private def residueSplitUniformBenchRoot21R030P01HintChunk52 : LaneHints := .node 2201774718982 [3] residueSplitUniformBenchRoot21R030P01HintChunk48 residueSplitUniformBenchRoot21R030P01HintChunk51
private def residueSplitUniformBenchRoot21R030P01HintChunk53 : LaneHints := (.node 2201841860610 [2] (.node 2201841852417 [4] (.node 2201841844230 [36,37] (.node 2201841844228 [0] (.node 2201841844227 [4] .empty .empty) .empty) (.node 2201841844231 [2] .empty .empty)) (.node 2201841852423 [8] (.node 2201841852420 [0] .empty .empty) (.node 2201841860609 [4] .empty .empty))) (.node 2201841868800 [1] (.node 2201841860615 [32] (.node 2201841860613 [35] (.node 2201841860612 [13,39] .empty .empty) .empty) (.node 2201841860616 [0] .empty .empty)) (.node 2201841868803 [4] (.node 2201841868801 [41] .empty .empty) (.node 2201841868804 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk54 : LaneHints := (.node 2201841885191 [8] (.node 2201841885185 [5] (.node 2201841876996 [13,9] (.node 2201841876993 [0] (.node 2201841868807 [0] .empty .empty) .empty) (.node 2201841876999 [4] .empty .empty)) (.node 2201841885188 [4] (.node 2201841885186 [3] .empty .empty) (.node 2201841885189 [2] .empty .empty))) (.node 2201841893380 [3] (.node 2201841893377 [0] (.node 2201841893376 [1] (.node 2201841885192 [0] .empty .empty) .empty) (.node 2201841893379 [4] .empty .empty)) (.node 2201841893383 [2] (.node 2201841893382 [33] .empty .empty) (.node 2201908936704 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk55 : LaneHints := .node 2201841868806 [5] residueSplitUniformBenchRoot21R030P01HintChunk53 residueSplitUniformBenchRoot21R030P01HintChunk54
private def residueSplitUniformBenchRoot21R030P01HintChunk56 : LaneHints := (.node 2201908953092 [2] (.node 2201908944896 [1] (.node 2201908936710 [13,25] (.node 2201908936708 [2] (.node 2201908936707 [0] .empty .empty) .empty) (.node 2201908936711 [8] .empty .empty)) (.node 2201908944902 [3] (.node 2201908944899 [0] .empty .empty) (.node 2201908953089 [3] .empty .empty))) (.node 2201908961284 [3] (.node 2201908961281 [9] (.node 2201908961280 [1] (.node 2201908953095 [0] .empty .empty) .empty) (.node 2201908961283 [16] .empty .empty)) (.node 2201908961287 [2] (.node 2201908961286 [0] .empty .empty) (.node 2201908969472 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk57 : LaneHints := (.node 2201908985862 [13,25] (.node 2201908985856 [1] (.node 2201908977668 [35] (.node 2201908977665 [2] (.node 2201908969478 [3] .empty .empty) .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201908985859 [16] (.node 2201908985857 [2] .empty .empty) (.node 2201908985860 [9] .empty .empty))) (.node 2201908994054 [0] (.node 2201908994048 [1] (.node 2201908985863 [3] .empty .empty) (.node 2201908994051 [77,60,61] .empty .empty)) (.node 2201909002244 [3] (.node 2201909002241 [35] .empty .empty) (.node 2201909002247 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk58 : LaneHints := .node 2201908969475 [60] residueSplitUniformBenchRoot21R030P01HintChunk56 residueSplitUniformBenchRoot21R030P01HintChunk57
private def residueSplitUniformBenchRoot21R030P01HintChunk59 : LaneHints := .node 2201908936705 [3] residueSplitUniformBenchRoot21R030P01HintChunk55 residueSplitUniformBenchRoot21R030P01HintChunk58
private def residueSplitUniformBenchRoot21R030P01HintChunk60 : LaneHints := .node 2201841844225 [10] residueSplitUniformBenchRoot21R030P01HintChunk52 residueSplitUniformBenchRoot21R030P01HintChunk59
private def residueSplitUniformBenchRoot21R030P01HintChunk61 : LaneHints := .node 2201707610113 [41] residueSplitUniformBenchRoot21R030P01HintChunk45 residueSplitUniformBenchRoot21R030P01HintChunk60
private def residueSplitUniformBenchRoot21R030P01HintChunk62 : LaneHints := .node 2201439191044 [2] residueSplitUniformBenchRoot21R030P01HintChunk30 residueSplitUniformBenchRoot21R030P01HintChunk61
private def residueSplitUniformBenchRoot21R030P01HintChunk63 : LaneHints := (.node 2201976070144 [1] (.node 2201976053768 [10] (.node 2201976053762 [9] (.node 2201976045574 [4] (.node 2201976045571 [16] .empty .empty) .empty) (.node 2201976053765 [5] .empty .empty)) (.node 2201976061956 [5] (.node 2201976061953 [9] .empty .empty) (.node 2201976061959 [8] .empty .empty))) (.node 2201976078344 [10] (.node 2201976078338 [9] (.node 2201976070150 [25] (.node 2201976070147 [4] .empty .empty) .empty) (.node 2201976078341 [5] .empty .empty)) (.node 2201976086532 [9] (.node 2201976086529 [10] .empty .empty) (.node 2201976086535 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk64 : LaneHints := (.node 2202043154433 [13,9] (.node 2201976102920 [10] (.node 2201976102914 [9] (.node 2201976094726 [3] (.node 2201976094723 [16] .empty .empty) .empty) (.node 2201976102917 [5] .empty .empty)) (.node 2201976111108 [10] (.node 2201976111105 [5] .empty .empty) (.node 2201976111111 [8] .empty .empty))) (.node 2202043162627 [33] (.node 2202043162624 [1] (.node 2202043154439 [4] (.node 2202043154436 [0] .empty .empty) .empty) (.node 2202043162625 [3] .empty .empty)) (.node 2202043162630 [4] (.node 2202043162628 [2] .empty .empty) (.node 2202043162631 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk65 : LaneHints := .node 2201976094720 [1] residueSplitUniformBenchRoot21R030P01HintChunk63 residueSplitUniformBenchRoot21R030P01HintChunk64
private def residueSplitUniformBenchRoot21R030P01HintChunk66 : LaneHints := (.node 2202043187200 [1] (.node 2202043170824 [3] (.node 2202043170821 [0] (.node 2202043170820 [32] (.node 2202043170818 [2] .empty .empty) .empty) (.node 2202043170823 [4] .empty .empty)) (.node 2202043179012 [9] (.node 2202043179009 [4] .empty .empty) (.node 2202043179015 [0] .empty .empty))) (.node 2202043187207 [8] (.node 2202043187204 [0] (.node 2202043187203 [5] (.node 2202043187201 [3] .empty .empty) .empty) (.node 2202043187206 [4] .empty .empty)) (.node 2202043195394 [9] (.node 2202043195393 [13,32] .empty .empty) (.node 2202043195396 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk67 : LaneHints := (.node 2202043211780 [2] (.node 2202043203591 [8] (.node 2202043203585 [0] (.node 2202043195400 [2] (.node 2202043195399 [5] .empty .empty) .empty) (.node 2202043203588 [4] .empty .empty)) (.node 2202043211777 [0] (.node 2202043211776 [1] .empty .empty) (.node 2202043211779 [36,37] .empty .empty))) (.node 2202043219970 [3] (.node 2202043211783 [8] (.node 2202043211782 [4] .empty .empty) (.node 2202043219969 [4] .empty .empty)) (.node 2202043219973 [0] (.node 2202043219972 [40] .empty .empty) (.node 2202043219975 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk68 : LaneHints := .node 2202043195397 [0] residueSplitUniformBenchRoot21R030P01HintChunk66 residueSplitUniformBenchRoot21R030P01HintChunk67
private def residueSplitUniformBenchRoot21R030P01HintChunk69 : LaneHints := .node 2202043170817 [13,39] residueSplitUniformBenchRoot21R030P01HintChunk65 residueSplitUniformBenchRoot21R030P01HintChunk68
private def residueSplitUniformBenchRoot21R030P01HintChunk70 : LaneHints := (.node 2202110271495 [8] (.node 2202110263302 [25] (.node 2202110263299 [13,16] (.node 2202110263297 [2] (.node 2202110263296 [1] .empty .empty) .empty) (.node 2202110263300 [10] .empty .empty)) (.node 2202110271489 [3] (.node 2202110263303 [3] .empty .empty) (.node 2202110271492 [0] .empty .empty))) (.node 2202110287873 [10] (.node 2202110279686 [2] (.node 2202110279683 [0] (.node 2202110279680 [1] .empty .empty) .empty) (.node 2202110287872 [1] .empty .empty)) (.node 2202110287876 [3] (.node 2202110287875 [13,16] .empty .empty) (.node 2202110287878 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk71 : LaneHints := (.node 2202110312451 [0] (.node 2202110304259 [3] (.node 2202110296071 [2] (.node 2202110296068 [0] (.node 2202110296065 [35] .empty .empty) .empty) (.node 2202110304256 [1] .empty .empty)) (.node 2202110312448 [1] (.node 2202110304262 [0] .empty .empty) (.node 2202110312449 [3] .empty .empty))) (.node 2202110320644 [0] (.node 2202110312455 [8] (.node 2202110312454 [25] (.node 2202110312452 [2] .empty .empty) .empty) (.node 2202110320641 [2] .empty .empty)) (.node 2202110328832 [1] (.node 2202110320647 [3] .empty .empty) (.node 2202110328835 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk72 : LaneHints := .node 2202110287879 [2] residueSplitUniformBenchRoot21R030P01HintChunk70 residueSplitUniformBenchRoot21R030P01HintChunk71
private def residueSplitUniformBenchRoot21R030P01HintChunk73 : LaneHints := (.node 2202177388552 [10] (.node 2202177380356 [10] (.node 2202177372166 [25] (.node 2202177372163 [16] (.node 2202177372160 [1] .empty .empty) .empty) (.node 2202177380353 [36,37] .empty .empty)) (.node 2202177388546 [5] (.node 2202177380359 [5] .empty .empty) (.node 2202177388549 [39] .empty .empty))) (.node 2202177404932 [5] (.node 2202177396742 [2] (.node 2202177396739 [4] (.node 2202177396736 [1] .empty .empty) .empty) (.node 2202177404929 [10] .empty .empty)) (.node 2202177413122 [5] (.node 2202177404935 [8] .empty .empty) (.node 2202177413125 [39] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk74 : LaneHints := (.node 2202177437704 [10] (.node 2202177429508 [36,37] (.node 2202177421318 [4] (.node 2202177421315 [16] (.node 2202177421312 [1] .empty .empty) .empty) (.node 2202177429505 [5] .empty .empty)) (.node 2202177437698 [5] (.node 2202177429511 [8] .empty .empty) (.node 2202177437701 [39] .empty .empty))) (.node 3300548222980 [6] (.node 3300548149261 [6] (.node 3300548149252 [26] .empty .empty) (.node 3300548149270 [43] .empty .empty)) (.node 3300548222998 [26] (.node 3300548222989 [42] .empty .empty) (.node 3300548296708 [43] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk75 : LaneHints := .node 2202177413128 [10] residueSplitUniformBenchRoot21R030P01HintChunk73 residueSplitUniformBenchRoot21R030P01HintChunk74
private def residueSplitUniformBenchRoot21R030P01HintChunk76 : LaneHints := .node 2202110328838 [2] residueSplitUniformBenchRoot21R030P01HintChunk72 residueSplitUniformBenchRoot21R030P01HintChunk75
private def residueSplitUniformBenchRoot21R030P01HintChunk77 : LaneHints := .node 2202043219976 [10] residueSplitUniformBenchRoot21R030P01HintChunk69 residueSplitUniformBenchRoot21R030P01HintChunk76
private def residueSplitUniformBenchRoot21R030P01HintChunk78 : LaneHints := (.node 3300615364623 [11] (.node 3300615315462 [17] (.node 3300615290895 [11] (.node 3300615290886 [6] (.node 3300548296726 [6] .empty .empty) .empty) (.node 3300615290904 [46] .empty .empty)) (.node 3300615315480 [11] (.node 3300615315471 [12] .empty .empty) (.node 3300615364614 [12] .empty .empty))) (.node 3300615438342 [12] (.node 3300615389199 [12] (.node 3300615389190 [17] (.node 3300615364632 [6] .empty .empty) .empty) (.node 3300615389208 [11] .empty .empty)) (.node 3300615438360 [47] (.node 3300615438351 [6] .empty .empty) (.node 3300615462918 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk79 : LaneHints := (.node 3300816773132 [6] (.node 3300816699395 [6] (.node 3300816625676 [17] (.node 3300816625667 [44] (.node 3300615462936 [11] .empty .empty) .empty) (.node 3300816625685 [6] .empty .empty)) (.node 3300816699413 [45] (.node 3300816699404 [17] .empty .empty) (.node 3300816773123 [44] .empty .empty))) (.node 3301152202756 [59] (.node 3301152129037 [26] (.node 3301152129028 [6] (.node 3300816773141 [45] .empty .empty) .empty) (.node 3301152129046 [59] .empty .empty)) (.node 3301152202774 [26] (.node 3301152202765 [6] .empty .empty) (.node 3301152276484 [26] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk80 : LaneHints := .node 3300615462927 [12] residueSplitUniformBenchRoot21R030P01HintChunk78 residueSplitUniformBenchRoot21R030P01HintChunk79
private def residueSplitUniformBenchRoot21R030P01HintChunk81 : LaneHints := (.node 3301219328015 [12] (.node 3301219278854 [6] (.node 3301219254287 [12] (.node 3301219254278 [34,58,51] (.node 3301152276502 [6] .empty .empty) .empty) (.node 3301219254296 [11] .empty .empty)) (.node 3301219278872 [17] (.node 3301219278863 [11] .empty .empty) (.node 3301219328006 [34,51] .empty .empty))) (.node 3301219401734 [34,51] (.node 3301219352591 [6] (.node 3301219352582 [12] (.node 3301219328024 [11] .empty .empty) .empty) (.node 3301219352600 [17] .empty .empty)) (.node 3301219401752 [11] (.node 3301219401743 [12] .empty .empty) (.node 3301219426310 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk82 : LaneHints := (.node 3301420744716 [6] (.node 3301420670979 [17] (.node 3301420597260 [47] (.node 3301420597251 [6] (.node 3301219426328 [6] .empty .empty) .empty) (.node 3301420597269 [45] .empty .empty)) (.node 3301420670997 [6] (.node 3301420670988 [46] .empty .empty) (.node 3301420744707 [17] .empty .empty))) (.node 3301756108822 [6] (.node 3301756108804 [53] (.node 3301420744725 [45] .empty .empty) (.node 3301756108813 [42] .empty .empty)) (.node 3301756182541 [6] (.node 3301756182532 [43] .empty .empty) (.node 3301756182550 [53] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk83 : LaneHints := .node 3301219426319 [11] residueSplitUniformBenchRoot21R030P01HintChunk81 residueSplitUniformBenchRoot21R030P01HintChunk82
private def residueSplitUniformBenchRoot21R030P01HintChunk84 : LaneHints := .node 3301152276493 [42] residueSplitUniformBenchRoot21R030P01HintChunk80 residueSplitUniformBenchRoot21R030P01HintChunk83
private def residueSplitUniformBenchRoot21R030P01HintChunk85 : LaneHints := (.node 3301823324166 [6] (.node 3301823250456 [47] (.node 3301823250438 [12] (.node 3301756256278 [43] (.node 3301756256269 [42] .empty .empty) .empty) (.node 3301823250447 [6] .empty .empty)) (.node 3301823275023 [12] (.node 3301823275014 [34,50,78] .empty .empty) (.node 3301823275032 [11] .empty .empty))) (.node 3301823348760 [11] (.node 3301823348742 [34,50,58] (.node 3301823324184 [46] (.node 3301823324175 [11] .empty .empty) .empty) (.node 3301823348751 [12] .empty .empty)) (.node 3301823397903 [11] (.node 3301823397894 [12] .empty .empty) (.node 3301823397912 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk86 : LaneHints := (.node 3302024732675 [44] (.node 3302024585237 [17] (.node 3302024585219 [6] (.node 3301823422488 [11] (.node 3301823422479 [12] .empty .empty) .empty) (.node 3302024585228 [47] .empty .empty)) (.node 3302024658956 [6] (.node 3302024658947 [44] .empty .empty) (.node 3302024658965 [17] .empty .empty))) (.node 3302360088598 [43] (.node 3302360088580 [26] (.node 3302024732693 [6] (.node 3302024732684 [46] .empty .empty) .empty) (.node 3302360088589 [6] .empty .empty)) (.node 3302360162317 [26] (.node 3302360162308 [43] .empty .empty) (.node 3302360162326 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk87 : LaneHints := .node 3301823422470 [34,50] residueSplitUniformBenchRoot21R030P01HintChunk85 residueSplitUniformBenchRoot21R030P01HintChunk86
private def residueSplitUniformBenchRoot21R030P01HintChunk88 : LaneHints := (.node 3302427287558 [17] (.node 3302427213848 [11] (.node 3302427213830 [17] (.node 3302360236054 [26] (.node 3302360236045 [42] .empty .empty) .empty) (.node 3302427213839 [12] .empty .empty)) (.node 3302427238415 [6] (.node 3302427238406 [12] .empty .empty) (.node 3302427238424 [47] .empty .empty))) (.node 3302427312152 [6] (.node 3302427312134 [12] (.node 3302427287576 [11] (.node 3302427287567 [12] .empty .empty) .empty) (.node 3302427312143 [11] .empty .empty)) (.node 3302427361295 [12] (.node 3302427361286 [17] .empty .empty) (.node 3302427361304 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk89 : LaneHints := (.node 3302628704259 [44] (.node 3302628556821 [45] (.node 3302628556803 [44] (.node 3302427385880 [46] (.node 3302427385871 [11] .empty .empty) .empty) (.node 3302628556812 [6] .empty .empty)) (.node 3302628630540 [17] (.node 3302628630531 [6] .empty .empty) (.node 3302628630549 [45] .empty .empty))) (.node 3302964068365 [26] (.node 3302628704277 [6] (.node 3302628704268 [17] .empty .empty) (.node 3302964068356 [6] .empty .empty)) (.node 3302964142084 [26] (.node 3302964068374 [59] .empty .empty) (.node 3302964142093 [42] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk90 : LaneHints := .node 3302427385862 [6] residueSplitUniformBenchRoot21R030P01HintChunk88 residueSplitUniformBenchRoot21R030P01HintChunk89
private def residueSplitUniformBenchRoot21R030P01HintChunk91 : LaneHints := .node 3302360236036 [6] residueSplitUniformBenchRoot21R030P01HintChunk87 residueSplitUniformBenchRoot21R030P01HintChunk90
private def residueSplitUniformBenchRoot21R030P01HintChunk92 : LaneHints := .node 3301756256260 [6] residueSplitUniformBenchRoot21R030P01HintChunk84 residueSplitUniformBenchRoot21R030P01HintChunk91
private def residueSplitUniformBenchRoot21R030P01HintChunk93 : LaneHints := .node 3300548296717 [26] residueSplitUniformBenchRoot21R030P01HintChunk77 residueSplitUniformBenchRoot21R030P01HintChunk92
private def residueSplitUniformBenchRoot21R030P01HintChunk94 : LaneHints := (.node 3303031234584 [11] (.node 3303031209999 [11] (.node 3302964215830 [26] (.node 3302964215821 [6] (.node 3302964215812 [59] .empty .empty) .empty) (.node 3303031209990 [12] .empty .empty)) (.node 3303031234566 [34,51] (.node 3303031210008 [6] .empty .empty) (.node 3303031234575 [12] .empty .empty))) (.node 3303031308303 [12] (.node 3303031283736 [17] (.node 3303031283727 [6] (.node 3303031283718 [12] .empty .empty) .empty) (.node 3303031308294 [34,51] .empty .empty)) (.node 3303031357446 [6] (.node 3303031308312 [11] .empty .empty) (.node 3303031357455 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk95 : LaneHints := (.node 3303232618517 [6] (.node 3303232544780 [6] (.node 3303031382040 [11] (.node 3303031382031 [12] (.node 3303031382022 [34,58,51] .empty .empty) .empty) (.node 3303232544771 [17] .empty .empty)) (.node 3303232618499 [17] (.node 3303232544789 [45] .empty .empty) (.node 3303232618508 [46] .empty .empty))) (.node 3303568048141 [42] (.node 3303232692245 [45] (.node 3303232692236 [47] (.node 3303232692227 [6] .empty .empty) .empty) (.node 3303568048132 [53] .empty .empty)) (.node 3303568121860 [6] (.node 3303568048150 [6] .empty .empty) (.node 3303568121869 [42] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk96 : LaneHints := .node 3303031357464 [17] residueSplitUniformBenchRoot21R030P01HintChunk94 residueSplitUniformBenchRoot21R030P01HintChunk95
private def residueSplitUniformBenchRoot21R030P01HintChunk97 : LaneHints := (.node 3303635197976 [6] (.node 3303635173391 [12] (.node 3303568195606 [53] (.node 3303568195597 [6] (.node 3303568195588 [43] .empty .empty) .empty) (.node 3303635173382 [34,50] .empty .empty)) (.node 3303635197958 [12] (.node 3303635173400 [11] .empty .empty) (.node 3303635197967 [11] .empty .empty))) (.node 3303635271695 [11] (.node 3303635247128 [11] (.node 3303635247119 [12] (.node 3303635247110 [34,50,58] .empty .empty) .empty) (.node 3303635271686 [6] .empty .empty)) (.node 3303635320838 [34,50,78] (.node 3303635271704 [46] .empty .empty) (.node 3303635320847 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk98 : LaneHints := (.node 3303836590101 [17] (.node 3303836516364 [46] (.node 3303635345432 [47] (.node 3303635345423 [6] (.node 3303635345414 [12] .empty .empty) .empty) (.node 3303836516355 [44] .empty .empty)) (.node 3303836590083 [44] (.node 3303836516373 [6] .empty .empty) (.node 3303836590092 [6] .empty .empty))) (.node 4401334902790 [7] (.node 3303836663820 [47] (.node 3303836663811 [6] .empty .empty) (.node 3303836663829 [17] .empty .empty)) (.node 4401334902844 [76] (.node 4401334902817 [14] .empty .empty) (.node 4401334976518 [24] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk99 : LaneHints := .node 3303635320856 [11] residueSplitUniformBenchRoot21R030P01HintChunk97 residueSplitUniformBenchRoot21R030P01HintChunk98
private def residueSplitUniformBenchRoot21R030P01HintChunk100 : LaneHints := .node 3303568121878 [43] residueSplitUniformBenchRoot21R030P01HintChunk96 residueSplitUniformBenchRoot21R030P01HintChunk99
private def residueSplitUniformBenchRoot21R030P01HintChunk101 : LaneHints := (.node 4401335197729 [7] (.node 4401335123974 [7] (.node 4401335050273 [18] (.node 4401335050246 [14] (.node 4401334976572 [14] .empty .empty) .empty) (.node 4401335050300 [7] .empty .empty)) (.node 4401335124028 [56] (.node 4401335124001 [14] .empty .empty) (.node 4401335197702 [57] .empty .empty))) (.node 4401335345158 [7] (.node 4401335271457 [52,64] (.node 4401335271430 [18] (.node 4401335197756 [24] .empty .empty) .empty) (.node 4401335271484 [7] .empty .empty)) (.node 4401335345212 [55] (.node 4401335345185 [14] .empty .empty) (.node 4401335418886 [52] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk102 : LaneHints := (.node 4403146874913 [7] (.node 4403146801158 [48,79] (.node 4401335492641 [52,64] (.node 4401335492614 [14] (.node 4401335418940 [14] .empty .empty) .empty) (.node 4401335492668 [18] .empty .empty)) (.node 4403146801212 [7] (.node 4403146801185 [18] .empty .empty) (.node 4403146874886 [24] .empty .empty))) (.node 4403147022342 [48] (.node 4403146948641 [55] (.node 4403146948614 [7] (.node 4403146874940 [48] .empty .empty) .empty) (.node 4403146948668 [15] .empty .empty)) (.node 4403147022396 [18] (.node 4403147022369 [15] .empty .empty) (.node 4403147096070 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk103 : LaneHints := .node 4401335418913 [24] residueSplitUniformBenchRoot21R030P01HintChunk101 residueSplitUniformBenchRoot21R030P01HintChunk102
private def residueSplitUniformBenchRoot21R030P01HintChunk104 : LaneHints := (.node 4403147317281 [7] (.node 4403147243526 [18] (.node 4403147169825 [56] (.node 4403147169798 [7] (.node 4403147096124 [57] .empty .empty) .empty) (.node 4403147169852 [15] .empty .empty)) (.node 4403147243580 [7] (.node 4403147243553 [15] .empty .empty) (.node 4403147317254 [15] .empty .empty))) (.node 4404958781446 [7] (.node 4403147391009 [48] (.node 4403147390982 [7] (.node 4403147317308 [24] .empty .empty) .empty) (.node 4403147391036 [15] .empty .empty)) (.node 4404958781500 [14] (.node 4404958781473 [15] .empty .empty) (.node 4404958855174 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk105 : LaneHints := (.node 4404959076385 [7] (.node 4404959002630 [7] (.node 4404958928929 [14] (.node 4404958928902 [15] (.node 4404958855228 [15] .empty .empty) .empty) (.node 4404958928956 [18] .empty .empty)) (.node 4404959002684 [14] (.node 4404959002657 [15] .empty .empty) (.node 4404959076358 [24] .empty .empty))) (.node 4404959150140 [7] (.node 4404959150086 [15] (.node 4404959076412 [15] .empty .empty) (.node 4404959150113 [18] .empty .empty)) (.node 4404959223841 [15] (.node 4404959223814 [7] .empty .empty) (.node 4404959223868 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk106 : LaneHints := .node 4404958855201 [24] residueSplitUniformBenchRoot21R030P01HintChunk104 residueSplitUniformBenchRoot21R030P01HintChunk105
private def residueSplitUniformBenchRoot21R030P01HintChunk107 : LaneHints := .node 4403147096097 [24] residueSplitUniformBenchRoot21R030P01HintChunk103 residueSplitUniformBenchRoot21R030P01HintChunk106
private def residueSplitUniformBenchRoot21R030P01HintChunk108 : LaneHints := .node 4401334976545 [7] residueSplitUniformBenchRoot21R030P01HintChunk100 residueSplitUniformBenchRoot21R030P01HintChunk107
private def residueSplitUniformBenchRoot21R030P01HintChunk109 : LaneHints := (.node 4406770753542 [52] (.node 4404959371324 [7] (.node 4404959371270 [18] (.node 4404959297596 [24] (.node 4404959297569 [7] .empty .empty) .empty) (.node 4404959371297 [14] .empty .empty)) (.node 4406770679841 [52,64] (.node 4406770679814 [14] .empty .empty) (.node 4406770679868 [18] .empty .empty))) (.node 4406770827324 [55] (.node 4406770827270 [7] (.node 4406770753596 [14] (.node 4406770753569 [24] .empty .empty) .empty) (.node 4406770827297 [14] .empty .empty)) (.node 4406770901025 [52,64] (.node 4406770900998 [18] .empty .empty) (.node 4406770901052 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk110 : LaneHints := (.node 4406771195910 [24] (.node 4406771048508 [56] (.node 4406771048454 [7] (.node 4406770974780 [24] (.node 4406770974753 [7] .empty .empty) .empty) (.node 4406771048481 [14] .empty .empty)) (.node 4406771122209 [18] (.node 4406771122182 [14] .empty .empty) (.node 4406771122236 [7] .empty .empty))) (.node 4406771269692 [76] (.node 4406771269638 [7] (.node 4406771195964 [14] (.node 4406771195937 [7] .empty .empty) .empty) (.node 4406771269665 [14] .empty .empty)) (.node 4408582660129 [48] (.node 4408582660102 [7] .empty .empty) (.node 4408582660156 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk111 : LaneHints := .node 4406770974726 [57] residueSplitUniformBenchRoot21R030P01HintChunk109 residueSplitUniformBenchRoot21R030P01HintChunk110
private def residueSplitUniformBenchRoot21R030P01HintChunk112 : LaneHints := (.node 4408582955014 [15] (.node 4408582807612 [7] (.node 4408582807558 [18] (.node 4408582733884 [24] (.node 4408582733857 [7] .empty .empty) .empty) (.node 4408582807585 [15] .empty .empty)) (.node 4408582881313 [56] (.node 4408582881286 [7] .empty .empty) (.node 4408582881340 [15] .empty .empty))) (.node 4408583028796 [18] (.node 4408583028742 [48] (.node 4408582955068 [57] (.node 4408582955041 [24] .empty .empty) .empty) (.node 4408583028769 [15] .empty .empty)) (.node 4408583102497 [55] (.node 4408583102470 [7] .empty .empty) (.node 4408583102524 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk113 : LaneHints := (.node 4410394632198 [14] (.node 4408583249980 [7] (.node 4408583249926 [48,79] (.node 4408583176252 [48] (.node 4408583176225 [7] .empty .empty) .empty) (.node 4408583249953 [18] .empty .empty)) (.node 4410394558497 [14] (.node 4410394558470 [18] .empty .empty) (.node 4410394558524 [7] .empty .empty))) (.node 4410394705953 [15] (.node 4410394632252 [24] (.node 4410394632225 [7] .empty .empty) (.node 4410394705926 [7] .empty .empty)) (.node 4410394779654 [15] (.node 4410394705980 [14] .empty .empty) (.node 4410394779681 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk114 : LaneHints := .node 4408583176198 [24] residueSplitUniformBenchRoot21R030P01HintChunk112 residueSplitUniformBenchRoot21R030P01HintChunk113
private def residueSplitUniformBenchRoot21R030P01HintChunk115 : LaneHints := .node 4408582733830 [15] residueSplitUniformBenchRoot21R030P01HintChunk111 residueSplitUniformBenchRoot21R030P01HintChunk114
private def residueSplitUniformBenchRoot21R030P01HintChunk116 : LaneHints := (.node 4410395000892 [18] (.node 4410394927137 [15] (.node 4410394853436 [15] (.node 4410394853409 [7] (.node 4410394853382 [24] .empty .empty) .empty) (.node 4410394927110 [7] .empty .empty)) (.node 4410395000838 [15] (.node 4410394927164 [14] .empty .empty) (.node 4410395000865 [14] .empty .empty))) (.node 4410395148321 [15] (.node 4410395074620 [15] (.node 4410395074593 [24] (.node 4410395074566 [14] .empty .empty) .empty) (.node 4410395148294 [7] .empty .empty)) (.node 5502658650118 [70] (.node 4410395148348 [14] .empty .empty) (.node 5502658650199 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk117 : LaneHints := (.node 5508094656680 [19] (.node 5502659977303 [19] (.node 5502659313832 [30] (.node 5502659313751 [19] (.node 5502659313670 [29] .empty .empty) .empty) (.node 5502659977222 [30] .empty .empty)) (.node 5508094656518 [29] (.node 5502659977384 [49] .empty .empty) (.node 5508094656599 [63] .empty .empty))) (.node 5508095983622 [30] (.node 5508095320151 [30] (.node 5508095320070 [49] .empty .empty) (.node 5508095320232 [19] .empty .empty)) (.node 5508095983784 [19] (.node 5508095983703 [29] .empty .empty) (.node 5513530286086 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk118 : LaneHints := .node 5502658650280 [29] residueSplitUniformBenchRoot21R030P01HintChunk116 residueSplitUniformBenchRoot21R030P01HintChunk117
private def residueSplitUniformBenchRoot21R030P01HintChunk119 : LaneHints := (.node 5518966292567 [19] (.node 5513531613190 [19] (.node 5513530949719 [29] (.node 5513530949638 [19] (.node 5513530286248 [30] .empty .empty) .empty) (.node 5513530949800 [63] .empty .empty)) (.node 5513531613352 [29] (.node 5513531613271 [30] .empty .empty) (.node 5518966292486 [30] .empty .empty))) (.node 5518967619590 [70] (.node 5518966956119 [19] (.node 5518966956038 [29] (.node 5518966292648 [49] .empty .empty) .empty) (.node 5518966956200 [30] .empty .empty)) (.node 5518967619752 [29] (.node 5518967619671 [19] .empty .empty) (.node 5524401922054 [30] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk120 : LaneHints := (.node 5529837928535 [30] (.node 5524403249158 [29] (.node 5524402585687 [30] (.node 5524402585606 [49] (.node 5524401922216 [19] .empty .empty) .empty) (.node 5524402585768 [19] .empty .empty)) (.node 5524403249320 [19] (.node 5524403249239 [63] .empty .empty) (.node 5529837928454 [19] .empty .empty))) (.node 5529838592168 [63] (.node 5529838592006 [19] (.node 5529837928616 [29] .empty .empty) (.node 5529838592087 [29] .empty .empty)) (.node 5529839255639 [49] (.node 5529839255558 [19] .empty .empty) (.node 5529839255720 [30] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P01HintChunk121 : LaneHints := .node 5524401922135 [29] residueSplitUniformBenchRoot21R030P01HintChunk119 residueSplitUniformBenchRoot21R030P01HintChunk120
private def residueSplitUniformBenchRoot21R030P01HintChunk122 : LaneHints := .node 5513530286167 [49] residueSplitUniformBenchRoot21R030P01HintChunk118 residueSplitUniformBenchRoot21R030P01HintChunk121
private def residueSplitUniformBenchRoot21R030P01HintChunk123 : LaneHints := .node 4410394779708 [7] residueSplitUniformBenchRoot21R030P01HintChunk115 residueSplitUniformBenchRoot21R030P01HintChunk122
private def residueSplitUniformBenchRoot21R030P01HintChunk124 : LaneHints := .node 4404959297542 [14] residueSplitUniformBenchRoot21R030P01HintChunk108 residueSplitUniformBenchRoot21R030P01HintChunk123
private def residueSplitUniformBenchRoot21R030P01HintChunk125 : LaneHints := .node 3302964142102 [6] residueSplitUniformBenchRoot21R030P01HintChunk93 residueSplitUniformBenchRoot21R030P01HintChunk124
private def residueSplitUniformBenchRoot21R030P01HintChunk126 : LaneHints := .node 2201976045568 [1] residueSplitUniformBenchRoot21R030P01HintChunk62 residueSplitUniformBenchRoot21R030P01HintChunk125
def residueSplitUniformBenchRoot21R030P01Hints : LaneHints := residueSplitUniformBenchRoot21R030P01HintChunk126
theorem residueSplitUniformBenchRoot21R030P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R030P01Atoms residueSplitUniformBenchRoot21R030P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R030P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R030P01Atoms residueSplitUniformBenchRoot21R030P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R030
namespace Tetrahedral.Stage3.Astra21R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R030P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R030P01Shot22,residueSplitUniformBenchRoot21R030P01Shot24,residueSplitUniformBenchRoot21R030P01Shot0,residueSplitUniformBenchRoot21R030P01Shot1,residueSplitUniformBenchRoot21R030P01Shot4,residueSplitUniformBenchRoot21R030P01Shot18,residueSplitUniformBenchRoot21R030P01Shot34,residueSplitUniformBenchRoot21R030P01Shot37,residueSplitUniformBenchRoot21R030P01Shot38,residueSplitUniformBenchRoot21R030P01Shot26,residueSplitUniformBenchRoot21R030P02Shot21,residueSplitUniformBenchRoot21R030P01Shot23,residueSplitUniformBenchRoot21R030P01Shot25,residueSplitUniformBenchRoot21R030P01Shot27,residueSplitUniformBenchRoot21R030P02Shot6,residueSplitUniformBenchRoot21R030P01Shot20,residueSplitUniformBenchRoot21R030P02Shot17,residueSplitUniformBenchRoot21R030P01Shot28,residueSplitUniformBenchRoot21R030P01Shot41,residueSplitUniformBenchRoot21R030P01Shot42,residueSplitUniformBenchRoot21R030P01Shot29,residueSplitUniformBenchRoot21R030P01Shot35,residueSplitUniformBenchRoot21R030P02Shot1,residueSplitUniformBenchRoot21R030P01Shot8,residueSplitUniformBenchRoot21R030P01Shot16,residueSplitUniformBenchRoot21R030P01Shot17,residueSplitUniformBenchRoot21R030P01Shot19,residueSplitUniformBenchRoot21R030P01Shot21,residueSplitUniformBenchRoot21R030P01Shot33,residueSplitUniformBenchRoot21R030P01Shot54,residueSplitUniformBenchRoot21R030P02Shot42,residueSplitUniformBenchRoot21R030P02Shot43,residueSplitUniformBenchRoot21R030P02Shot3,residueSplitUniformBenchRoot21R030P01Shot5,residueSplitUniformBenchRoot21R030P01Shot14,residueSplitUniformBenchRoot21R030P01Shot15,residueSplitUniformBenchRoot21R030P01Shot32,residueSplitUniformBenchRoot21R030P02Shot37,residueSplitUniformBenchRoot21R030P02Shot40,residueSplitUniformBenchRoot21R030P01Shot40,residueSplitUniformBenchRoot21R030P01Shot43,residueSplitUniformBenchRoot21R030P01Shot44,residueSplitUniformBenchRoot21R030P01Shot50,residueSplitUniformBenchRoot21R030P01Shot53,residueSplitUniformBenchRoot21R030P01Shot58,residueSplitUniformBenchRoot21R030P01Shot61,residueSplitUniformBenchRoot21R030P01Shot72,residueSplitUniformBenchRoot21R030P02Shot35,residueSplitUniformBenchRoot21R030P01Shot48,residueSplitUniformBenchRoot21R030P02Shot58,residueSplitUniformBenchRoot21R030P01Shot56,residueSplitUniformBenchRoot21R030P01Shot70,residueSplitUniformBenchRoot21R030P01Shot39,residueSplitUniformBenchRoot21R030P02Shot50,residueSplitUniformBenchRoot21R030P02Shot62,residueSplitUniformBenchRoot21R030P02Shot65,residueSplitUniformBenchRoot21R030P01Shot49,residueSplitUniformBenchRoot21R030P01Shot51,residueSplitUniformBenchRoot21R030P01Shot57,residueSplitUniformBenchRoot21R030P02Shot79,residueSplitUniformBenchRoot21R030P02Shot84,residueSplitUniformBenchRoot21R030P01Shot80,residueSplitUniformBenchRoot21R030P01Shot45,residueSplitUniformBenchRoot21R030P02Shot66,residueSplitUniformBenchRoot21R030P02Shot67,residueSplitUniformBenchRoot21R030P01Shot63,residueSplitUniformBenchRoot21R030P02Shot69,residueSplitUniformBenchRoot21R030P01Shot69,residueSplitUniformBenchRoot21R030P02Shot72,residueSplitUniformBenchRoot21R030P01Shot71,residueSplitUniformBenchRoot21R030P02Shot74,residueSplitUniformBenchRoot21R030P02Shot75,residueSplitUniformBenchRoot21R030P01Shot73,residueSplitUniformBenchRoot21R030P01Shot74,residueSplitUniformBenchRoot21R030P02Shot81,residueSplitUniformBenchRoot21R030P02Shot82,residueSplitUniformBenchRoot21R030P01Shot9,residueSplitUniformBenchRoot21R030P01Shot10,residueSplitUniformBenchRoot21R030P01Shot11,residueSplitUniformBenchRoot21R030P01Shot12,residueSplitUniformBenchRoot21R030P01Shot13,residueSplitUniformBenchRoot21R030P02Shot49,residueSplitUniformBenchRoot21R030P01Shot55,residueSplitUniformBenchRoot21R030P02Shot63,residueSplitUniformBenchRoot21R030P02Shot80,residueSplitUniformBenchRoot21R030P02Shot87]
def residueSplitUniformBenchRoot21R030P02Atoms : List PlainAtom := [⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-8),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-18),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-15),8921,41,9,0,1,0,226854911227806867305555761248621035520⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨7,3,128,27,(72),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,226854911227806867305555761248621035520⟩,⟨5,1,32,3,(-2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(17),1753,25,9,0,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(-13),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-9),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(-7),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(0),20924,44,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-10),34226,50,9,0,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(-5),34009,49,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,226854911227806867305555761248621035520⟩,⟨6,3,64,27,(-41),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(-9),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨3,1,8,3,(-5),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(2),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(20),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot21R030P02Same : residueSplitUniformBenchRoot21R030P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R030P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R030P02HintChunk0 : LaneHints := (.node 1101524910082 [35,25,26] (.node 1101524901888 [34,24,26] (.node 1101524893696 [34,24,26] (.node 2080374784 [76,77,78,79,80] (.node 2013265920 [76,77,78,79,80] .empty .empty) .empty) (.node 1101524893698 [35,25,36] (.node 1101524893697 [23] .empty .empty) .empty)) (.node 1101524910080 [34,24] (.node 1101524901890 [35,25,46] (.node 1101524901889 [23] .empty .empty) .empty) (.node 1101524910081 [23,46,73] .empty .empty))) (.node 1101592010753 [23,25,26] (.node 1101592002562 [34,24,26] (.node 1101592002561 [23,25,46] (.node 1101592002560 [62] .empty .empty) .empty) (.node 1101592010752 [46,73] .empty .empty)) (.node 1101592018945 [23,25,46] (.node 1101592018944 [36] (.node 1101592010754 [34,24,36] .empty .empty) .empty) (.node 1101592018946 [34,24,26] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk1 : LaneHints := (.node 1101726220290 [35,25,36] (.node 1101659127808 [35,25,26] (.node 1101659119616 [35,25,36] (.node 1101659111426 [36] (.node 1101659111425 [23,24,26] .empty .empty) .empty) (.node 1101659119618 [62] (.node 1101659119617 [23,24,26] .empty .empty) .empty)) (.node 1101726220288 [34,24,26] (.node 1101659127810 [36] (.node 1101659127809 [23,24] .empty .empty) .empty) (.node 1101726220289 [23] .empty .empty))) (.node 1101726236673 [23] (.node 1101726228482 [35,25,26] (.node 1101726228481 [23,46,73] (.node 1101726228480 [34,24] .empty .empty) .empty) (.node 1101726236672 [34,24,26] .empty .empty)) (.node 1101793329153 [23,25,46] (.node 1101793329152 [62] (.node 1101726236674 [35,25,46] .empty .empty) .empty) (.node 1101793329154 [34,24,26] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk2 : LaneHints := .node 1101659111424 [35,25,46] residueSplitUniformBenchRoot21R030P02HintChunk0 residueSplitUniformBenchRoot21R030P02HintChunk1
private def residueSplitUniformBenchRoot21R030P02HintChunk3 : LaneHints := (.node 1101860446210 [36] (.node 1101860438016 [35,25,46] (.node 1101793345536 [46,73] (.node 1101793337346 [34,24,26] (.node 1101793337345 [23,25,46] .empty .empty) .empty) (.node 1101793345538 [34,24,36] (.node 1101793345537 [23,25,26] .empty .empty) .empty)) (.node 1101860446208 [35,25,26] (.node 1101860438018 [36] (.node 1101860438017 [23,24,26] .empty .empty) .empty) (.node 1101860446209 [23,24] .empty .empty))) (.node 2201036521479 [5,6] (.node 1101860454402 [62] (.node 1101860454401 [23,24,26] (.node 1101860454400 [35,25,36] .empty .empty) .empty) (.node 2201036521473 [3] .empty .empty)) (.node 2201036529668 [3] (.node 2201036529666 [0] (.node 2201036529665 [28] .empty .empty) .empty) (.node 2201036529669 [29] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk4 : LaneHints := (.node 2201036554241 [48] (.node 2201036537862 [19] (.node 2201036537857 [0] (.node 2201036537856 [2] (.node 2201036529672 [1] .empty .empty) .empty) (.node 2201036537860 [8] (.node 2201036537859 [42] .empty .empty) .empty)) (.node 2201036546052 [7] (.node 2201036546049 [49,50] (.node 2201036537863 [1] .empty .empty) .empty) (.node 2201036546055 [3] .empty .empty))) (.node 2201036554248 [7] (.node 2201036554245 [0] (.node 2201036554244 [28] (.node 2201036554242 [1] .empty .empty) .empty) (.node 2201036554247 [3] .empty .empty)) (.node 2201036562435 [44,45] (.node 2201036562433 [0] (.node 2201036562432 [2] .empty .empty) .empty) (.node 2201036562436 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk5 : LaneHints := .node 2201036529671 [5,6] residueSplitUniformBenchRoot21R030P02HintChunk3 residueSplitUniformBenchRoot21R030P02HintChunk4
private def residueSplitUniformBenchRoot21R030P02HintChunk6 : LaneHints := .node 1101793337344 [36] residueSplitUniformBenchRoot21R030P02HintChunk2 residueSplitUniformBenchRoot21R030P02HintChunk5
private def residueSplitUniformBenchRoot21R030P02HintChunk7 : LaneHints := (.node 2201036587008 [2] (.node 2201036578818 [8] (.node 2201036570628 [3] (.node 2201036570625 [7] (.node 2201036562439 [1] .empty .empty) .empty) (.node 2201036578817 [3] (.node 2201036570631 [5,6] .empty .empty) .empty)) (.node 2201036578823 [5,28] (.node 2201036578821 [1] (.node 2201036578820 [74] .empty .empty) .empty) (.node 2201036578824 [0] .empty .empty))) (.node 2201036587015 [1] (.node 2201036587012 [54,68] (.node 2201036587011 [19] (.node 2201036587009 [0] .empty .empty) .empty) (.node 2201036587014 [44,45] .empty .empty)) (.node 2201103630339 [15] (.node 2201103630337 [64] (.node 2201103630336 [2] .empty .empty) .empty) (.node 2201103630340 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk8 : LaneHints := (.node 2201103654918 [18] (.node 2201103646724 [1] (.node 2201103638531 [0] (.node 2201103638528 [2] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103646721 [29] (.node 2201103638534 [54,63,67] .empty .empty) .empty)) (.node 2201103654913 [0] (.node 2201103654912 [2] (.node 2201103646727 [0] .empty .empty) .empty) (.node 2201103654915 [15] .empty .empty))) (.node 2201103671297 [1] (.node 2201103663107 [0] (.node 2201103663104 [2] (.node 2201103654919 [1] .empty .empty) .empty) (.node 2201103663110 [72] .empty .empty)) (.node 2201103679488 [2] (.node 2201103671303 [6] (.node 2201103671300 [0] .empty .empty) .empty) (.node 2201103679489 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk9 : LaneHints := .node 2201103630342 [18] residueSplitUniformBenchRoot21R030P02HintChunk7 residueSplitUniformBenchRoot21R030P02HintChunk8
private def residueSplitUniformBenchRoot21R030P02HintChunk10 : LaneHints := (.node 2201170739206 [1] (.node 2201103695873 [0] (.node 2201103679495 [6] (.node 2201103679494 [18] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103687683 [0] (.node 2201103687680 [2] .empty .empty) .empty)) (.node 2201170739200 [2] (.node 2201103695879 [1] (.node 2201103695876 [29] .empty .empty) .empty) (.node 2201170739203 [3] .empty .empty))) (.node 2201170755588 [42] (.node 2201170747400 [5,7] (.node 2201170747397 [48] (.node 2201170747394 [8] .empty .empty) .empty) (.node 2201170755585 [8] .empty .empty)) (.node 2201170763779 [15] (.node 2201170763776 [2] (.node 2201170755591 [6] .empty .empty) .empty) (.node 2201170763782 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk11 : LaneHints := (.node 2201170796552 [5,7] (.node 2201170788352 [2] (.node 2201170780161 [7] (.node 2201170771976 [5,7] (.node 2201170771973 [48] .empty .empty) .empty) (.node 2201170780167 [6] (.node 2201170780164 [8] .empty .empty) .empty)) (.node 2201170796546 [8] (.node 2201170788358 [3] (.node 2201170788355 [15] .empty .empty) .empty) (.node 2201170796549 [48] .empty .empty))) (.node 2201237848068 [3] (.node 2201170804743 [6] (.node 2201170804740 [7] (.node 2201170804737 [42] .empty .empty) .empty) (.node 2201237848065 [8] .empty .empty)) (.node 2201237856257 [8] (.node 2201237856256 [2] (.node 2201237848071 [6] .empty .empty) .empty) (.node 2201237856259 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk12 : LaneHints := .node 2201170771970 [8] residueSplitUniformBenchRoot21R030P02HintChunk10 residueSplitUniformBenchRoot21R030P02HintChunk11
private def residueSplitUniformBenchRoot21R030P02HintChunk13 : LaneHints := .node 2201103679491 [15] residueSplitUniformBenchRoot21R030P02HintChunk9 residueSplitUniformBenchRoot21R030P02HintChunk12
private def residueSplitUniformBenchRoot21R030P02HintChunk14 : LaneHints := .node 2201036562438 [42] residueSplitUniformBenchRoot21R030P02HintChunk6 residueSplitUniformBenchRoot21R030P02HintChunk13
private def residueSplitUniformBenchRoot21R030P02HintChunk15 : LaneHints := (.node 2201237872647 [3] (.node 2201237864453 [0] (.node 2201237864449 [28] (.node 2201237856263 [0] (.node 2201237856262 [42] .empty .empty) .empty) (.node 2201237864452 [3] (.node 2201237864450 [1] .empty .empty) .empty)) (.node 2201237872641 [7] (.node 2201237864456 [7] (.node 2201237864455 [6] .empty .empty) .empty) (.node 2201237872644 [5,8] .empty .empty))) (.node 2201237880838 [19] (.node 2201237880835 [3] (.node 2201237880833 [68] (.node 2201237880832 [2] .empty .empty) .empty) (.node 2201237880836 [1] .empty .empty)) (.node 2201237889026 [0] (.node 2201237889025 [3] (.node 2201237880839 [0] .empty .empty) .empty) (.node 2201237889028 [5,19] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk16 : LaneHints := (.node 2201237905415 [0] (.node 2201237905408 [2] (.node 2201237897217 [3] (.node 2201237889032 [1] (.node 2201237889031 [28] .empty .empty) .empty) (.node 2201237897223 [6] (.node 2201237897220 [5,7] .empty .empty) .empty)) (.node 2201237905412 [1] (.node 2201237905411 [3] (.node 2201237905409 [7] .empty .empty) .empty) (.node 2201237905414 [44,45] .empty .empty))) (.node 2201237913607 [3] (.node 2201237913604 [5,28] (.node 2201237913602 [8] (.node 2201237913601 [74] .empty .empty) .empty) (.node 2201237913605 [1] .empty .empty)) (.node 2201304956929 [1] (.node 2201304956928 [2] (.node 2201237913608 [0] .empty .empty) .empty) (.node 2201304956931 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk17 : LaneHints := .node 2201237889029 [29] residueSplitUniformBenchRoot21R030P02HintChunk15 residueSplitUniformBenchRoot21R030P02HintChunk16
private def residueSplitUniformBenchRoot21R030P02HintChunk18 : LaneHints := (.node 2201304981507 [15] (.node 2201304973312 [2] (.node 2201304965121 [29] (.node 2201304956935 [6] (.node 2201304956934 [5,18] .empty .empty) .empty) (.node 2201304965127 [0] (.node 2201304965124 [1] .empty .empty) .empty)) (.node 2201304981504 [2] (.node 2201304973318 [1] (.node 2201304973315 [67,69,72] .empty .empty) .empty) (.node 2201304981505 [0] .empty .empty))) (.node 2201304989700 [29] (.node 2201304981511 [1] (.node 2201304981510 [5,18] (.node 2201304981508 [8] .empty .empty) .empty) (.node 2201304989697 [0] .empty .empty)) (.node 2201304997891 [69] (.node 2201304997888 [2] (.node 2201304989703 [1] .empty .empty) .empty) (.node 2201304997894 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk19 : LaneHints := (.node 2201305022470 [1] (.node 2201305014273 [1] (.node 2201305006084 [1] (.node 2201305006083 [15] (.node 2201305006081 [8] .empty .empty) .empty) (.node 2201305006087 [0] (.node 2201305006086 [5,18] .empty .empty) .empty)) (.node 2201305022464 [2] (.node 2201305014279 [6] (.node 2201305014276 [0] .empty .empty) .empty) (.node 2201305022467 [54,63] .empty .empty))) (.node 2201372073988 [7] (.node 2201372065798 [3] (.node 2201372065795 [15] (.node 2201372065792 [2] .empty .empty) .empty) (.node 2201372073985 [19] .empty .empty)) (.node 2201372082181 [5,49,50] (.node 2201372082178 [8] (.node 2201372073991 [6] .empty .empty) .empty) (.node 2201372082184 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk20 : LaneHints := .node 2201305006080 [2] residueSplitUniformBenchRoot21R030P02HintChunk18 residueSplitUniformBenchRoot21R030P02HintChunk19
private def residueSplitUniformBenchRoot21R030P02HintChunk21 : LaneHints := .node 2201304956932 [0] residueSplitUniformBenchRoot21R030P02HintChunk17 residueSplitUniformBenchRoot21R030P02HintChunk20
private def residueSplitUniformBenchRoot21R030P02HintChunk22 : LaneHints := (.node 2201372114950 [18] (.node 2201372106754 [8] (.node 2201372098561 [7] (.node 2201372090374 [1] (.node 2201372090371 [15] .empty .empty) .empty) (.node 2201372098567 [6] (.node 2201372098564 [8] .empty .empty) .empty)) (.node 2201372114944 [2] (.node 2201372106760 [7] (.node 2201372106757 [5,49,50] .empty .empty) .empty) (.node 2201372114947 [3] .empty .empty))) (.node 2201372131333 [5,49,50] (.node 2201372123143 [6] (.node 2201372123140 [19] (.node 2201372123137 [8] .empty .empty) .empty) (.node 2201372131330 [8] .empty .empty)) (.node 2201439174660 [49,50] (.node 2201439174657 [5,8] (.node 2201372131336 [7] .empty .empty) .empty) (.node 2201439174663 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk23 : LaneHints := (.node 2201439191047 [6] (.node 2201439191040 [2] (.node 2201439182853 [0] (.node 2201439182852 [48] (.node 2201439182850 [1] .empty .empty) .empty) (.node 2201439182856 [7] (.node 2201439182855 [28] .empty .empty) .empty)) (.node 2201439191044 [0] (.node 2201439191043 [44,45] (.node 2201439191041 [1] .empty .empty) .empty) (.node 2201439191046 [3] .empty .empty))) (.node 2201439207426 [8] (.node 2201439199239 [6] (.node 2201439199236 [3] (.node 2201439199233 [5,54,83,64] .empty .empty) .empty) (.node 2201439207425 [5,28] .empty .empty)) (.node 2201439207431 [6] (.node 2201439207429 [1] (.node 2201439207428 [3] .empty .empty) .empty) (.node 2201439207432 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk24 : LaneHints := .node 2201439182849 [3] residueSplitUniformBenchRoot21R030P02HintChunk22 residueSplitUniformBenchRoot21R030P02HintChunk23
private def residueSplitUniformBenchRoot21R030P02HintChunk25 : LaneHints := (.node 2201439232004 [28] (.node 2201439223809 [3] (.node 2201439215620 [0] (.node 2201439215619 [19] (.node 2201439215617 [1] .empty .empty) .empty) (.node 2201439215623 [6] (.node 2201439215622 [3] .empty .empty) .empty)) (.node 2201439232001 [5,19] (.node 2201439223815 [6] (.node 2201439223812 [8] .empty .empty) .empty) (.node 2201439232002 [0] .empty .empty))) (.node 2201439240193 [1] (.node 2201439232008 [1] (.node 2201439232007 [3] (.node 2201439232005 [29] .empty .empty) .empty) (.node 2201439240192 [2] .empty .empty)) (.node 2201439240198 [3] (.node 2201439240196 [0] (.node 2201439240195 [42] .empty .empty) .empty) (.node 2201439240199 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk26 : LaneHints := (.node 2201506299911 [1] (.node 2201506291712 [2] (.node 2201506283524 [7] (.node 2201506283523 [5,15] (.node 2201506283521 [0] .empty .empty) .empty) (.node 2201506283527 [1] (.node 2201506283526 [18] .empty .empty) .empty)) (.node 2201506299905 [0] (.node 2201506291718 [0] (.node 2201506291715 [1] .empty .empty) .empty) (.node 2201506299908 [29] .empty .empty))) (.node 2201506308102 [18] (.node 2201506308099 [5,15] (.node 2201506308097 [1] (.node 2201506308096 [2] .empty .empty) .empty) (.node 2201506308100 [0] .empty .empty)) (.node 2201506316291 [1] (.node 2201506316288 [2] (.node 2201506308103 [6] .empty .empty) .empty) (.node 2201506316294 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk27 : LaneHints := .node 2201506283520 [2] residueSplitUniformBenchRoot21R030P02HintChunk25 residueSplitUniformBenchRoot21R030P02HintChunk26
private def residueSplitUniformBenchRoot21R030P02HintChunk28 : LaneHints := .node 2201439215616 [2] residueSplitUniformBenchRoot21R030P02HintChunk24 residueSplitUniformBenchRoot21R030P02HintChunk27
private def residueSplitUniformBenchRoot21R030P02HintChunk29 : LaneHints := .node 2201372090368 [2] residueSplitUniformBenchRoot21R030P02HintChunk21 residueSplitUniformBenchRoot21R030P02HintChunk28
private def residueSplitUniformBenchRoot21R030P02HintChunk30 : LaneHints := .node 2201237856260 [1] residueSplitUniformBenchRoot21R030P02HintChunk14 residueSplitUniformBenchRoot21R030P02HintChunk29
private def residueSplitUniformBenchRoot21R030P02HintChunk31 : LaneHints := (.node 2201506340870 [0] (.node 2201506332676 [1] (.node 2201506332672 [2] (.node 2201506324487 [0] (.node 2201506324484 [1] .empty .empty) .empty) (.node 2201506332675 [5,15] (.node 2201506332673 [7] .empty .empty) .empty)) (.node 2201506340864 [2] (.node 2201506332679 [0] (.node 2201506332678 [18] .empty .empty) .empty) (.node 2201506340867 [1] .empty .empty))) (.node 2201573392387 [15] (.node 2201506349063 [6] (.node 2201506349060 [0] (.node 2201506349057 [1] .empty .empty) .empty) (.node 2201573392384 [2] .empty .empty)) (.node 2201573400581 [19] (.node 2201573400578 [5,8] (.node 2201573392390 [18] .empty .empty) .empty) (.node 2201573400584 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk32 : LaneHints := (.node 2201573433351 [6] (.node 2201573425154 [5,8] (.node 2201573416960 [2] (.node 2201573408775 [6] (.node 2201573408772 [44,45] .empty .empty) .empty) (.node 2201573416966 [3] (.node 2201573416963 [15] .empty .empty) .empty)) (.node 2201573433345 [7] (.node 2201573425160 [7] (.node 2201573425157 [19] .empty .empty) .empty) (.node 2201573433348 [8] .empty .empty))) (.node 2201573449733 [19] (.node 2201573441542 [0] (.node 2201573441539 [3] (.node 2201573441536 [2] .empty .empty) .empty) (.node 2201573449730 [5,8] .empty .empty)) (.node 2201573457924 [7] (.node 2201573457921 [44,45] (.node 2201573449736 [7] .empty .empty) .empty) (.node 2201573457927 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk33 : LaneHints := .node 2201573408769 [8] residueSplitUniformBenchRoot21R030P02HintChunk31 residueSplitUniformBenchRoot21R030P02HintChunk32
private def residueSplitUniformBenchRoot21R030P02HintChunk34 : LaneHints := (.node 2201640517637 [1] (.node 2201640509446 [44,45] (.node 2201640509441 [0] (.node 2201640509440 [2] (.node 2201640501255 [5,6] .empty .empty) .empty) (.node 2201640509444 [54,68] (.node 2201640509443 [19] .empty .empty) .empty)) (.node 2201640517634 [8] (.node 2201640517633 [3] (.node 2201640509447 [1] .empty .empty) .empty) (.node 2201640517636 [74] .empty .empty))) (.node 2201640525831 [5,6] (.node 2201640525825 [7] (.node 2201640517640 [0] (.node 2201640517639 [5,28] .empty .empty) .empty) (.node 2201640525828 [3] .empty .empty)) (.node 2201640534019 [44,45] (.node 2201640534017 [0] (.node 2201640534016 [2] .empty .empty) .empty) (.node 2201640534020 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk35 : LaneHints := (.node 2201640558592 [2] (.node 2201640542215 [3] (.node 2201640542210 [1] (.node 2201640542209 [48] (.node 2201640534023 [1] .empty .empty) .empty) (.node 2201640542213 [0] (.node 2201640542212 [28] .empty .empty) .empty)) (.node 2201640550404 [7] (.node 2201640550401 [49,50] (.node 2201640542216 [7] .empty .empty) .empty) (.node 2201640550407 [3] .empty .empty))) (.node 2201640558599 [1] (.node 2201640558596 [8] (.node 2201640558595 [42] (.node 2201640558593 [0] .empty .empty) .empty) (.node 2201640558598 [19] .empty .empty)) (.node 2201640566788 [3] (.node 2201640566786 [0] (.node 2201640566785 [28] .empty .empty) .empty) (.node 2201640566789 [29] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk36 : LaneHints := .node 2201640534022 [42] residueSplitUniformBenchRoot21R030P02HintChunk34 residueSplitUniformBenchRoot21R030P02HintChunk35
private def residueSplitUniformBenchRoot21R030P02HintChunk37 : LaneHints := .node 2201640501249 [3] residueSplitUniformBenchRoot21R030P02HintChunk33 residueSplitUniformBenchRoot21R030P02HintChunk36
private def residueSplitUniformBenchRoot21R030P02HintChunk38 : LaneHints := (.node 2201707626496 [2] (.node 2201707610118 [18] (.node 2201707610113 [64] (.node 2201707610112 [2] (.node 2201640566792 [1] .empty .empty) .empty) (.node 2201707610116 [1] (.node 2201707610115 [15] .empty .empty) .empty)) (.node 2201707618308 [29] (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) .empty) (.node 2201707618311 [1] .empty .empty))) (.node 2201707634692 [0] (.node 2201707634689 [1] (.node 2201707634688 [2] (.node 2201707626499 [0] .empty .empty) .empty) (.node 2201707634691 [15] .empty .empty)) (.node 2201707642881 [1] (.node 2201707634695 [6] (.node 2201707634694 [18] .empty .empty) .empty) (.node 2201707642884 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk39 : LaneHints := (.node 2201707667463 [0] (.node 2201707659267 [15] (.node 2201707651078 [72] (.node 2201707651075 [0] (.node 2201707651072 [2] .empty .empty) .empty) (.node 2201707659265 [0] (.node 2201707659264 [2] .empty .empty) .empty)) (.node 2201707667457 [29] (.node 2201707659271 [1] (.node 2201707659270 [18] .empty .empty) .empty) (.node 2201707667460 [1] .empty .empty))) (.node 2201774718979 [3] (.node 2201707675654 [54,63,67] (.node 2201707675651 [0] (.node 2201707675648 [2] .empty .empty) .empty) (.node 2201774718976 [2] .empty .empty)) (.node 2201774727172 [7] (.node 2201774727169 [42] (.node 2201774718982 [1] .empty .empty) .empty) (.node 2201774727175 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk40 : LaneHints := .node 2201707642887 [6] residueSplitUniformBenchRoot21R030P02HintChunk38 residueSplitUniformBenchRoot21R030P02HintChunk39
private def residueSplitUniformBenchRoot21R030P02HintChunk41 : LaneHints := (.node 2201774759944 [5,7] (.node 2201774751745 [7] (.node 2201774743552 [2] (.node 2201774735368 [5,7] (.node 2201774735365 [48] .empty .empty) .empty) (.node 2201774743558 [3] (.node 2201774743555 [15] .empty .empty) .empty)) (.node 2201774759938 [8] (.node 2201774751751 [6] (.node 2201774751748 [8] .empty .empty) .empty) (.node 2201774759941 [48] .empty .empty))) (.node 2201774776324 [42] (.node 2201774768134 [0] (.node 2201774768131 [15] (.node 2201774768128 [2] .empty .empty) .empty) (.node 2201774776321 [8] .empty .empty)) (.node 2201774784517 [48] (.node 2201774784514 [8] (.node 2201774776327 [6] .empty .empty) .empty) (.node 2201774784520 [5,7] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk42 : LaneHints := (.node 2201841844227 [3] (.node 2201841836037 [1] (.node 2201841836033 [74] (.node 2201841827847 [6] (.node 2201841827844 [3] .empty .empty) .empty) (.node 2201841836036 [5,28] (.node 2201841836034 [8] .empty .empty) .empty)) (.node 2201841844224 [2] (.node 2201841836040 [0] (.node 2201841836039 [3] .empty .empty) .empty) (.node 2201841844225 [7] .empty .empty))) (.node 2201841852420 [5,7] (.node 2201841844231 [0] (.node 2201841844230 [44,45] (.node 2201841844228 [1] .empty .empty) .empty) (.node 2201841852417 [3] .empty .empty)) (.node 2201841860610 [0] (.node 2201841860609 [3] (.node 2201841852423 [6] .empty .empty) .empty) (.node 2201841860612 [5,19] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk43 : LaneHints := .node 2201841827841 [8] residueSplitUniformBenchRoot21R030P02HintChunk41 residueSplitUniformBenchRoot21R030P02HintChunk42
private def residueSplitUniformBenchRoot21R030P02HintChunk44 : LaneHints := .node 2201774735362 [8] residueSplitUniformBenchRoot21R030P02HintChunk40 residueSplitUniformBenchRoot21R030P02HintChunk43
private def residueSplitUniformBenchRoot21R030P02HintChunk45 : LaneHints := .node 2201640566791 [5,6] residueSplitUniformBenchRoot21R030P02HintChunk37 residueSplitUniformBenchRoot21R030P02HintChunk44
private def residueSplitUniformBenchRoot21R030P02HintChunk46 : LaneHints := (.node 2201841876999 [3] (.node 2201841868804 [1] (.node 2201841868800 [2] (.node 2201841860616 [1] (.node 2201841860615 [28] .empty .empty) .empty) (.node 2201841868803 [3] (.node 2201841868801 [68] .empty .empty) .empty)) (.node 2201841876993 [7] (.node 2201841868807 [0] (.node 2201841868806 [19] .empty .empty) .empty) (.node 2201841876996 [5,8] .empty .empty))) (.node 2201841885191 [6] (.node 2201841885188 [3] (.node 2201841885186 [1] (.node 2201841885185 [28] .empty .empty) .empty) (.node 2201841885189 [0] .empty .empty)) (.node 2201841893377 [8] (.node 2201841893376 [2] (.node 2201841885192 [7] .empty .empty) .empty) (.node 2201841893379 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk47 : LaneHints := (.node 2201908944902 [1] (.node 2201908936708 [0] (.node 2201908936704 [2] (.node 2201841893383 [0] (.node 2201841893382 [42] .empty .empty) .empty) (.node 2201908936707 [15] (.node 2201908936705 [1] .empty .empty) .empty)) (.node 2201908944896 [2] (.node 2201908936711 [6] (.node 2201908936710 [5,18] .empty .empty) .empty) (.node 2201908944899 [54,63] .empty .empty))) (.node 2201908961281 [8] (.node 2201908953095 [6] (.node 2201908953092 [0] (.node 2201908953089 [1] .empty .empty) .empty) (.node 2201908961280 [2] .empty .empty)) (.node 2201908961286 [5,18] (.node 2201908961284 [1] (.node 2201908961283 [15] .empty .empty) .empty) (.node 2201908961287 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk48 : LaneHints := .node 2201841893380 [1] residueSplitUniformBenchRoot21R030P02HintChunk46 residueSplitUniformBenchRoot21R030P02HintChunk47
private def residueSplitUniformBenchRoot21R030P02HintChunk49 : LaneHints := (.node 2201908985863 [1] (.node 2201908985856 [2] (.node 2201908977665 [0] (.node 2201908969478 [1] (.node 2201908969475 [69] .empty .empty) .empty) (.node 2201908977671 [1] (.node 2201908977668 [29] .empty .empty) .empty)) (.node 2201908985860 [8] (.node 2201908985859 [15] (.node 2201908985857 [0] .empty .empty) .empty) (.node 2201908985862 [5,18] .empty .empty))) (.node 2201909002244 [1] (.node 2201908994054 [1] (.node 2201908994051 [67,69,72] (.node 2201908994048 [2] .empty .empty) .empty) (.node 2201909002241 [29] .empty .empty)) (.node 2201976045571 [15] (.node 2201976045568 [2] (.node 2201909002247 [0] .empty .empty) .empty) (.node 2201976045574 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk50 : LaneHints := (.node 2201976078344 [7] (.node 2201976070144 [2] (.node 2201976061953 [8] (.node 2201976053768 [7] (.node 2201976053765 [5,49,50] .empty .empty) .empty) (.node 2201976061959 [6] (.node 2201976061956 [19] .empty .empty) .empty)) (.node 2201976078338 [8] (.node 2201976070150 [18] (.node 2201976070147 [3] .empty .empty) .empty) (.node 2201976078341 [5,49,50] .empty .empty))) (.node 2201976094723 [15] (.node 2201976086535 [6] (.node 2201976086532 [8] (.node 2201976086529 [7] .empty .empty) .empty) (.node 2201976094720 [2] .empty .empty)) (.node 2201976102917 [5,49,50] (.node 2201976102914 [8] (.node 2201976094726 [1] .empty .empty) .empty) (.node 2201976102920 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk51 : LaneHints := .node 2201976053762 [8] residueSplitUniformBenchRoot21R030P02HintChunk49 residueSplitUniformBenchRoot21R030P02HintChunk50
private def residueSplitUniformBenchRoot21R030P02HintChunk52 : LaneHints := .node 2201908969472 [2] residueSplitUniformBenchRoot21R030P02HintChunk48 residueSplitUniformBenchRoot21R030P02HintChunk51
private def residueSplitUniformBenchRoot21R030P02HintChunk53 : LaneHints := (.node 2202043162631 [6] (.node 2202043162624 [2] (.node 2202043154433 [5,8] (.node 2201976111111 [6] (.node 2201976111108 [7] .empty .empty) .empty) (.node 2202043154439 [3] (.node 2202043154436 [49,50] .empty .empty) .empty)) (.node 2202043162628 [0] (.node 2202043162627 [42] (.node 2202043162625 [1] .empty .empty) .empty) (.node 2202043162630 [3] .empty .empty))) (.node 2202043170823 [3] (.node 2202043170820 [28] (.node 2202043170818 [0] (.node 2202043170817 [5,19] .empty .empty) .empty) (.node 2202043170821 [29] .empty .empty)) (.node 2202043179012 [8] (.node 2202043179009 [3] (.node 2202043170824 [1] .empty .empty) .empty) (.node 2202043179015 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk54 : LaneHints := (.node 2202043195400 [0] (.node 2202043195393 [5,28] (.node 2202043187204 [0] (.node 2202043187203 [19] (.node 2202043187201 [1] .empty .empty) .empty) (.node 2202043187207 [6] (.node 2202043187206 [3] .empty .empty) .empty)) (.node 2202043195397 [1] (.node 2202043195396 [3] (.node 2202043195394 [8] .empty .empty) .empty) (.node 2202043195399 [6] .empty .empty))) (.node 2202043211777 [1] (.node 2202043203591 [6] (.node 2202043203588 [3] (.node 2202043203585 [5,54,83,64] .empty .empty) .empty) (.node 2202043211776 [2] .empty .empty)) (.node 2202043211782 [3] (.node 2202043211780 [0] (.node 2202043211779 [44,45] .empty .empty) .empty) (.node 2202043211783 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk55 : LaneHints := .node 2202043187200 [2] residueSplitUniformBenchRoot21R030P02HintChunk53 residueSplitUniformBenchRoot21R030P02HintChunk54
private def residueSplitUniformBenchRoot21R030P02HintChunk56 : LaneHints := (.node 2202110263303 [1] (.node 2202110263296 [2] (.node 2202043219973 [0] (.node 2202043219972 [48] (.node 2202043219970 [1] .empty .empty) .empty) (.node 2202043219976 [7] (.node 2202043219975 [28] .empty .empty) .empty)) (.node 2202110263300 [7] (.node 2202110263299 [5,15] (.node 2202110263297 [0] .empty .empty) .empty) (.node 2202110263302 [18] .empty .empty))) (.node 2202110279683 [1] (.node 2202110271495 [6] (.node 2202110271492 [0] (.node 2202110271489 [1] .empty .empty) .empty) (.node 2202110279680 [2] .empty .empty)) (.node 2202110287873 [7] (.node 2202110287872 [2] (.node 2202110279686 [0] .empty .empty) .empty) (.node 2202110287875 [5,15] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk57 : LaneHints := (.node 2202110312449 [1] (.node 2202110296071 [0] (.node 2202110296065 [29] (.node 2202110287879 [0] (.node 2202110287878 [18] .empty .empty) .empty) (.node 2202110296068 [1] .empty .empty)) (.node 2202110304262 [0] (.node 2202110304259 [1] (.node 2202110304256 [2] .empty .empty) .empty) (.node 2202110312448 [2] .empty .empty))) (.node 2202110320641 [0] (.node 2202110312454 [18] (.node 2202110312452 [0] (.node 2202110312451 [5,15] .empty .empty) .empty) (.node 2202110312455 [6] .empty .empty)) (.node 2202110328832 [2] (.node 2202110320647 [1] (.node 2202110320644 [29] .empty .empty) .empty) (.node 2202110328835 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk58 : LaneHints := .node 2202110287876 [1] residueSplitUniformBenchRoot21R030P02HintChunk56 residueSplitUniformBenchRoot21R030P02HintChunk57
private def residueSplitUniformBenchRoot21R030P02HintChunk59 : LaneHints := .node 2202043219969 [3] residueSplitUniformBenchRoot21R030P02HintChunk55 residueSplitUniformBenchRoot21R030P02HintChunk58
private def residueSplitUniformBenchRoot21R030P02HintChunk60 : LaneHints := .node 2201976111105 [19] residueSplitUniformBenchRoot21R030P02HintChunk52 residueSplitUniformBenchRoot21R030P02HintChunk59
private def residueSplitUniformBenchRoot21R030P02HintChunk61 : LaneHints := .node 2201841860613 [29] residueSplitUniformBenchRoot21R030P02HintChunk45 residueSplitUniformBenchRoot21R030P02HintChunk60
private def residueSplitUniformBenchRoot21R030P02HintChunk62 : LaneHints := .node 2201506324481 [29] residueSplitUniformBenchRoot21R030P02HintChunk30 residueSplitUniformBenchRoot21R030P02HintChunk61
private def residueSplitUniformBenchRoot21R030P02HintChunk63 : LaneHints := (.node 2202177396739 [3] (.node 2202177380359 [6] (.node 2202177372166 [18] (.node 2202177372163 [15] (.node 2202177372160 [2] .empty .empty) .empty) (.node 2202177380356 [7] (.node 2202177380353 [44,45] .empty .empty) .empty)) (.node 2202177388552 [7] (.node 2202177388549 [19] (.node 2202177388546 [5,8] .empty .empty) .empty) (.node 2202177396736 [2] .empty .empty))) (.node 2202177413122 [5,8] (.node 2202177404932 [8] (.node 2202177404929 [7] (.node 2202177396742 [0] .empty .empty) .empty) (.node 2202177404935 [6] .empty .empty)) (.node 2202177421312 [2] (.node 2202177413128 [7] (.node 2202177413125 [19] .empty .empty) .empty) (.node 2202177421315 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk64 : LaneHints := (.node 3300548222989 [21] (.node 2202177437704 [7] (.node 2202177429511 [6] (.node 2202177429508 [44,45] (.node 2202177429505 [8] .empty .empty) .empty) (.node 2202177437701 [19] (.node 2202177437698 [5,8] .empty .empty) .empty)) (.node 3300548149270 [52] (.node 3300548149261 [4] (.node 3300548149252 [33] .empty .empty) .empty) (.node 3300548222980 [4] .empty .empty))) (.node 3300615266310 [11] (.node 3300548296717 [33] (.node 3300548296708 [52] (.node 3300548222998 [33] .empty .empty) .empty) (.node 3300548296726 [4] .empty .empty)) (.node 3300615282692 [9] (.node 3300615266328 [12] (.node 3300615266319 [14] .empty .empty) .empty) (.node 3300615282701 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk65 : LaneHints := .node 2202177421318 [3] residueSplitUniformBenchRoot21R030P02HintChunk63 residueSplitUniformBenchRoot21R030P02HintChunk64
private def residueSplitUniformBenchRoot21R030P02HintChunk66 : LaneHints := (.node 3300615356429 [9] (.node 3300615315480 [11] (.node 3300615290904 [56] (.node 3300615290895 [11] (.node 3300615290886 [4] .empty .empty) .empty) (.node 3300615315471 [12] (.node 3300615315462 [9] .empty .empty) .empty)) (.node 3300615340056 [12] (.node 3300615340047 [85] (.node 3300615340038 [14] .empty .empty) .empty) (.node 3300615356420 [55] .empty .empty))) (.node 3300615389190 [9] (.node 3300615364623 [11] (.node 3300615364614 [12] (.node 3300615356438 [39] .empty .empty) .empty) (.node 3300615364632 [4] .empty .empty)) (.node 3300615413766 [11] (.node 3300615389208 [11] (.node 3300615389199 [12] .empty .empty) .empty) (.node 3300615413784 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk67 : LaneHints := (.node 3300816625685 [4] (.node 3300615462918 [9] (.node 3300615438342 [12] (.node 3300615430166 [9] (.node 3300615430157 [21] .empty .empty) .empty) (.node 3300615438360 [57] (.node 3300615438351 [4] .empty .empty) .empty)) (.node 3300816625667 [16] (.node 3300615462936 [11] (.node 3300615462927 [12] .empty .empty) .empty) (.node 3300816625676 [9] .empty .empty))) (.node 3300816699404 [9] (.node 3300816650261 [16] (.node 3300816650252 [40] (.node 3300816650243 [14] .empty .empty) .empty) (.node 3300816699395 [4] .empty .empty)) (.node 3300816723980 [14] (.node 3300816723971 [9] (.node 3300816699413 [41] .empty .empty) .empty) (.node 3300816723989 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk68 : LaneHints := .node 3300615430148 [39] residueSplitUniformBenchRoot21R030P02HintChunk66 residueSplitUniformBenchRoot21R030P02HintChunk67
private def residueSplitUniformBenchRoot21R030P02HintChunk69 : LaneHints := .node 3300615282710 [55] residueSplitUniformBenchRoot21R030P02HintChunk65 residueSplitUniformBenchRoot21R030P02HintChunk68
private def residueSplitUniformBenchRoot21R030P02HintChunk70 : LaneHints := (.node 3301152202774 [33] (.node 3301152129028 [4] (.node 3300816797699 [9] (.node 3300816773141 [41] (.node 3300816773132 [4] .empty .empty) .empty) (.node 3300816797717 [14] (.node 3300816797708 [40] .empty .empty) .empty)) (.node 3301152202756 [60] (.node 3301152129046 [60] (.node 3301152129037 [33] .empty .empty) .empty) (.node 3301152202765 [4] .empty .empty))) (.node 3301219254287 [12] (.node 3301152276502 [4] (.node 3301152276493 [21] (.node 3301152276484 [33] .empty .empty) .empty) (.node 3301219254278 [43,65,51] .empty .empty)) (.node 3301219278863 [11] (.node 3301219278854 [4] (.node 3301219254296 [11] .empty .empty) .empty) (.node 3301219278872 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk71 : LaneHints := (.node 3301219360772 [9] (.node 3301219328015 [12] (.node 3301219303439 [14] (.node 3301219303430 [11] (.node 3301219287053 [9] .empty .empty) .empty) (.node 3301219328006 [43,51] (.node 3301219303448 [12] .empty .empty) .empty)) (.node 3301219352591 [4] (.node 3301219352582 [12] (.node 3301219328024 [11] .empty .empty) .empty) (.node 3301219352600 [9] .empty .empty))) (.node 3301219377176 [14] (.node 3301219377158 [11] (.node 3301219360790 [39] (.node 3301219360781 [21] .empty .empty) .empty) (.node 3301219377167 [9] .empty .empty)) (.node 3301219401752 [11] (.node 3301219401743 [12] (.node 3301219401734 [43,51] .empty .empty) .empty) (.node 3301219426310 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk72 : LaneHints := .node 3301219287044 [39] residueSplitUniformBenchRoot21R030P02HintChunk70 residueSplitUniformBenchRoot21R030P02HintChunk71
private def residueSplitUniformBenchRoot21R030P02HintChunk73 : LaneHints := (.node 3301420597260 [16] (.node 3301219450904 [12] (.node 3301219434518 [9] (.node 3301219434509 [21] (.node 3301219426328 [4] .empty .empty) .empty) (.node 3301219450895 [9] (.node 3301219450886 [14] .empty .empty) .empty)) (.node 3301420572693 [9] (.node 3301420572684 [14] (.node 3301420572675 [16] .empty .empty) .empty) (.node 3301420597251 [4] .empty .empty))) (.node 3301420670979 [9] (.node 3301420646412 [40] (.node 3301420646403 [14] (.node 3301420597269 [41] .empty .empty) .empty) (.node 3301420646421 [9] .empty .empty)) (.node 3301420720131 [16] (.node 3301420670997 [4] (.node 3301420670988 [16] .empty .empty) .empty) (.node 3301420720140 [40] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk74 : LaneHints := (.node 3301756256269 [21] (.node 3301756108822 [4] (.node 3301420744725 [41] (.node 3301420744716 [4] (.node 3301420744707 [9] .empty .empty) .empty) (.node 3301756108813 [21] (.node 3301756108804 [39] .empty .empty) .empty)) (.node 3301756182550 [39] (.node 3301756182541 [4] (.node 3301756182532 [52] .empty .empty) .empty) (.node 3301756256260 [4] .empty .empty))) (.node 3301823242244 [55] (.node 3301823225871 [70] (.node 3301823225862 [11] (.node 3301756256278 [52] .empty .empty) .empty) (.node 3301823225880 [14] .empty .empty)) (.node 3301823250438 [12] (.node 3301823242262 [51] (.node 3301823242253 [9] .empty .empty) .empty) (.node 3301823250447 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk75 : LaneHints := .node 3301420720149 [14] residueSplitUniformBenchRoot21R030P02HintChunk73 residueSplitUniformBenchRoot21R030P02HintChunk74
private def residueSplitUniformBenchRoot21R030P02HintChunk76 : LaneHints := .node 3301219426319 [11] residueSplitUniformBenchRoot21R030P02HintChunk72 residueSplitUniformBenchRoot21R030P02HintChunk75
private def residueSplitUniformBenchRoot21R030P02HintChunk77 : LaneHints := .node 3300816773123 [16] residueSplitUniformBenchRoot21R030P02HintChunk69 residueSplitUniformBenchRoot21R030P02HintChunk76
private def residueSplitUniformBenchRoot21R030P02HintChunk78 : LaneHints := (.node 3301823324175 [11] (.node 3301823299608 [12] (.node 3301823275032 [11] (.node 3301823275023 [12] (.node 3301823275014 [43,58,60] .empty .empty) .empty) (.node 3301823299599 [14] (.node 3301823299590 [11] .empty .empty) .empty)) (.node 3301823315990 [9] (.node 3301823315981 [21] (.node 3301823315972 [51] .empty .empty) .empty) (.node 3301823324166 [4] .empty .empty))) (.node 3301823373318 [14] (.node 3301823348751 [12] (.node 3301823348742 [43,58,65] (.node 3301823324184 [56] .empty .empty) .empty) (.node 3301823348760 [11] .empty .empty)) (.node 3301823389700 [9] (.node 3301823373336 [12] (.node 3301823373327 [70] .empty .empty) .empty) (.node 3301823389709 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk79 : LaneHints := (.node 3302024609804 [14] (.node 3301823422488 [11] (.node 3301823397912 [4] (.node 3301823397903 [11] (.node 3301823397894 [12] .empty .empty) .empty) (.node 3301823422479 [12] (.node 3301823422470 [43,58] .empty .empty) .empty)) (.node 3302024585237 [16] (.node 3302024585228 [57] (.node 3302024585219 [4] .empty .empty) .empty) (.node 3302024609795 [41] .empty .empty))) (.node 3302024683523 [41] (.node 3302024658956 [4] (.node 3302024658947 [40] (.node 3302024609813 [71,75] .empty .empty) .empty) (.node 3302024658965 [16] .empty .empty)) (.node 3302024732675 [40] (.node 3302024683541 [14] (.node 3302024683532 [16] .empty .empty) .empty) (.node 3302024732684 [56] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk80 : LaneHints := .node 3301823389718 [55] residueSplitUniformBenchRoot21R030P02HintChunk78 residueSplitUniformBenchRoot21R030P02HintChunk79
private def residueSplitUniformBenchRoot21R030P02HintChunk81 : LaneHints := (.node 3302360236045 [21] (.node 3302360088598 [52] (.node 3302024757269 [71,75] (.node 3302024757260 [16] (.node 3302024757251 [14] .empty .empty) .empty) (.node 3302360088589 [4] (.node 3302360088580 [33] .empty .empty) .empty)) (.node 3302360162326 [4] (.node 3302360162317 [33] (.node 3302360162308 [52] .empty .empty) .empty) (.node 3302360236036 [4] .empty .empty))) (.node 3302427238406 [12] (.node 3302427213839 [12] (.node 3302427213830 [9] (.node 3302360236054 [33] .empty .empty) .empty) (.node 3302427213848 [11] .empty .empty)) (.node 3302427246596 [39] (.node 3302427238424 [57] (.node 3302427238415 [4] .empty .empty) .empty) (.node 3302427246605 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk82 : LaneHints := (.node 3302427320342 [39] (.node 3302427312134 [12] (.node 3302427287558 [9] (.node 3302427263000 [14] (.node 3302427262982 [11] .empty .empty) .empty) (.node 3302427287576 [11] (.node 3302427287567 [12] .empty .empty) .empty)) (.node 3302427320324 [55] (.node 3302427312152 [4] (.node 3302427312143 [11] .empty .empty) .empty) (.node 3302427320333 [9] .empty .empty))) (.node 3302427361295 [12] (.node 3302427336728 [12] (.node 3302427336719 [85] (.node 3302427336710 [14] .empty .empty) .empty) (.node 3302427361286 [9] .empty .empty)) (.node 3302427385871 [11] (.node 3302427385862 [4] (.node 3302427361304 [11] .empty .empty) .empty) (.node 3302427385880 [56] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk83 : LaneHints := .node 3302427246614 [9] residueSplitUniformBenchRoot21R030P02HintChunk81 residueSplitUniformBenchRoot21R030P02HintChunk82
private def residueSplitUniformBenchRoot21R030P02HintChunk84 : LaneHints := .node 3302024732693 [4] residueSplitUniformBenchRoot21R030P02HintChunk80 residueSplitUniformBenchRoot21R030P02HintChunk83
private def residueSplitUniformBenchRoot21R030P02HintChunk85 : LaneHints := (.node 3302628556821 [41] (.node 3302628532227 [9] (.node 3302427410438 [11] (.node 3302427394070 [55] (.node 3302427394061 [21] .empty .empty) .empty) (.node 3302427410456 [12] (.node 3302427410447 [14] .empty .empty) .empty)) (.node 3302628556803 [16] (.node 3302628532245 [14] (.node 3302628532236 [40] .empty .empty) .empty) (.node 3302628556812 [4] .empty .empty))) (.node 3302628630540 [9] (.node 3302628605973 [16] (.node 3302628605964 [14] (.node 3302628605955 [9] .empty .empty) .empty) (.node 3302628630531 [4] .empty .empty)) (.node 3302628679692 [40] (.node 3302628679683 [14] (.node 3302628630549 [41] .empty .empty) .empty) (.node 3302628679701 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk86 : LaneHints := (.node 3302964215830 [33] (.node 3302964142084 [33] (.node 3302964068356 [4] (.node 3302628704277 [4] (.node 3302628704268 [9] .empty .empty) .empty) (.node 3302964068374 [60] (.node 3302964068365 [33] .empty .empty) .empty)) (.node 3302964215812 [60] (.node 3302964142102 [4] (.node 3302964142093 [21] .empty .empty) .empty) (.node 3302964215821 [4] .empty .empty))) (.node 3303031201814 [9] (.node 3303031185432 [12] (.node 3303031185423 [9] (.node 3303031185414 [14] .empty .empty) .empty) (.node 3303031201805 [21] .empty .empty)) (.node 3303031210008 [4] (.node 3303031209999 [11] (.node 3303031209990 [12] .empty .empty) .empty) (.node 3303031234566 [43,51] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk87 : LaneHints := .node 3302628704259 [16] residueSplitUniformBenchRoot21R030P02HintChunk85 residueSplitUniformBenchRoot21R030P02HintChunk86
private def residueSplitUniformBenchRoot21R030P02HintChunk88 : LaneHints := (.node 3303031308294 [43,51] (.node 3303031275533 [21] (.node 3303031259151 [9] (.node 3303031259142 [11] (.node 3303031234584 [11] .empty .empty) .empty) (.node 3303031275524 [9] (.node 3303031259160 [14] .empty .empty) .empty)) (.node 3303031283727 [4] (.node 3303031283718 [12] (.node 3303031275542 [39] .empty .empty) .empty) (.node 3303031283736 [9] .empty .empty))) (.node 3303031332888 [12] (.node 3303031332870 [11] (.node 3303031308312 [11] (.node 3303031308303 [12] .empty .empty) .empty) (.node 3303031332879 [14] .empty .empty)) (.node 3303031357446 [4] (.node 3303031349261 [9] (.node 3303031349252 [39] .empty .empty) .empty) (.node 3303031357455 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk89 : LaneHints := (.node 3303232618499 [9] (.node 3303232544780 [4] (.node 3303031382040 [11] (.node 3303031382031 [12] (.node 3303031382022 [43,65,51] .empty .empty) .empty) (.node 3303232544771 [9] .empty .empty)) (.node 3303232569356 [40] (.node 3303232569347 [16] (.node 3303232544789 [41] .empty .empty) .empty) (.node 3303232569365 [14] .empty .empty))) (.node 3303232643093 [9] (.node 3303232643075 [14] (.node 3303232618517 [4] (.node 3303232618508 [16] .empty .empty) .empty) (.node 3303232643084 [40] .empty .empty)) (.node 3303232692245 [41] (.node 3303232692236 [16] (.node 3303232692227 [4] .empty .empty) .empty) (.node 3303232716803 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk90 : LaneHints := .node 3303031357464 [9] residueSplitUniformBenchRoot21R030P02HintChunk88 residueSplitUniformBenchRoot21R030P02HintChunk89
private def residueSplitUniformBenchRoot21R030P02HintChunk91 : LaneHints := .node 3303031234575 [12] residueSplitUniformBenchRoot21R030P02HintChunk87 residueSplitUniformBenchRoot21R030P02HintChunk90
private def residueSplitUniformBenchRoot21R030P02HintChunk92 : LaneHints := .node 3302427394052 [9] residueSplitUniformBenchRoot21R030P02HintChunk84 residueSplitUniformBenchRoot21R030P02HintChunk91
private def residueSplitUniformBenchRoot21R030P02HintChunk93 : LaneHints := .node 3301823250456 [57] residueSplitUniformBenchRoot21R030P02HintChunk77 residueSplitUniformBenchRoot21R030P02HintChunk92
private def residueSplitUniformBenchRoot21R030P02HintChunk94 : LaneHints := (.node 3303635173382 [43,58] (.node 3303568121869 [21] (.node 3303568048141 [21] (.node 3303568048132 [39] (.node 3303232716821 [9] .empty .empty) .empty) (.node 3303568121860 [4] (.node 3303568048150 [4] .empty .empty) .empty)) (.node 3303568195597 [4] (.node 3303568195588 [52] (.node 3303568121878 [52] .empty .empty) .empty) (.node 3303568195606 [39] .empty .empty))) (.node 3303635197976 [4] (.node 3303635197958 [12] (.node 3303635173400 [11] (.node 3303635173391 [12] .empty .empty) .empty) (.node 3303635197967 [11] .empty .empty)) (.node 3303635206166 [55] (.node 3303635206157 [21] (.node 3303635206148 [9] .empty .empty) .empty) (.node 3303635222534 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk95 : LaneHints := (.node 3303635296262 [11] (.node 3303635271695 [11] (.node 3303635247119 [12] (.node 3303635247110 [43,58,65] (.node 3303635222552 [12] .empty .empty) .empty) (.node 3303635271686 [4] (.node 3303635247128 [11] .empty .empty) .empty)) (.node 3303635279885 [21] (.node 3303635279876 [51] (.node 3303635271704 [56] .empty .empty) .empty) (.node 3303635279894 [9] .empty .empty))) (.node 3303635320856 [11] (.node 3303635320838 [43,58,60] (.node 3303635296280 [12] (.node 3303635296271 [14] .empty .empty) .empty) (.node 3303635320847 [12] .empty .empty)) (.node 3303635345432 [57] (.node 3303635345423 [4] (.node 3303635345414 [12] .empty .empty) .empty) (.node 3303635353604 [55] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk96 : LaneHints := .node 3303635222543 [70] residueSplitUniformBenchRoot21R030P02HintChunk94 residueSplitUniformBenchRoot21R030P02HintChunk95
private def residueSplitUniformBenchRoot21R030P02HintChunk97 : LaneHints := (.node 3303836565507 [41] (.node 3303836491788 [16] (.node 3303635369999 [70] (.node 3303635369990 [11] (.node 3303635353622 [51] .empty .empty) .empty) (.node 3303836491779 [14] (.node 3303635370008 [14] .empty .empty) .empty)) (.node 3303836516364 [56] (.node 3303836516355 [40] (.node 3303836491797 [71,75] .empty .empty) .empty) (.node 3303836516373 [4] .empty .empty))) (.node 3303836590101 [16] (.node 3303836590083 [40] (.node 3303836565525 [14] (.node 3303836565516 [16] .empty .empty) .empty) (.node 3303836590092 [4] .empty .empty)) (.node 3303836639253 [71,75] (.node 3303836639244 [14] (.node 3303836639235 [41] .empty .empty) .empty) (.node 3303836663811 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk98 : LaneHints := (.node 4400730914838 [30] (.node 4400127262762 [10] (.node 4400127041578 [22] (.node 4400127041551 [32] (.node 3303836663829 [16] .empty .empty) .empty) (.node 4400127262735 [22] (.node 4400127041605 [13] .empty .empty) .empty)) (.node 4400127483946 [10] (.node 4400127483919 [32] (.node 4400127262789 [13] .empty .empty) .empty) (.node 4400127483973 [22] .empty .empty))) (.node 4400731062330 [31] (.node 4400731062276 [59] (.node 4400730914892 [10] (.node 4400730914865 [38] .empty .empty) .empty) (.node 4400731062303 [10] .empty .empty)) (.node 4400731136076 [37] (.node 4400731136049 [10] (.node 4400731136022 [31] .empty .empty) .empty) (.node 4400731283460 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk99 : LaneHints := .node 3303836663820 [57] residueSplitUniformBenchRoot21R030P02HintChunk97 residueSplitUniformBenchRoot21R030P02HintChunk98
private def residueSplitUniformBenchRoot21R030P02HintChunk100 : LaneHints := .node 3303635353613 [9] residueSplitUniformBenchRoot21R030P02HintChunk96 residueSplitUniformBenchRoot21R030P02HintChunk99
private def residueSplitUniformBenchRoot21R030P02HintChunk101 : LaneHints := (.node 4401335050246 [17] (.node 4400731504671 [59] (.node 4400731357233 [38] (.node 4400731357206 [10] (.node 4400731283514 [59] .empty .empty) .empty) (.node 4400731504644 [31] (.node 4400731357260 [37] .empty .empty) .empty)) (.node 4401334976545 [13] (.node 4401334976518 [27] (.node 4400731504698 [10] .empty .empty) .empty) (.node 4401334976572 [17] .empty .empty))) (.node 4401335197756 [27] (.node 4401335197702 [47] (.node 4401335050300 [13] (.node 4401335050273 [61] .empty .empty) .empty) (.node 4401335197729 [13] .empty .empty)) (.node 4401335271484 [13] (.node 4401335271457 [61] (.node 4401335271430 [17] .empty .empty) .empty) (.node 4401335418886 [47] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk102 : LaneHints := (.node 4401939333135 [22] (.node 4401938890794 [22] (.node 4401335492641 [61] (.node 4401335492614 [17] (.node 4401335418940 [17] .empty .empty) .empty) (.node 4401938890767 [32] (.node 4401335492668 [13] .empty .empty) .empty)) (.node 4401939111978 [17] (.node 4401939111951 [32] (.node 4401938890821 [10] .empty .empty) .empty) (.node 4401939112005 [22] .empty .empty))) (.node 4402542829626 [30] (.node 4402542829572 [10] (.node 4401939333189 [10] (.node 4401939333162 [17] .empty .empty) .empty) (.node 4402542829599 [53] .empty .empty)) (.node 4402542977100 [37] (.node 4402542977073 [10] (.node 4402542977046 [53] .empty .empty) .empty) (.node 4402543050756 [30] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk103 : LaneHints := .node 4401335418913 [27] residueSplitUniformBenchRoot21R030P02HintChunk101 residueSplitUniformBenchRoot21R030P02HintChunk102
private def residueSplitUniformBenchRoot21R030P02HintChunk104 : LaneHints := (.node 4403146801158 [47] (.node 4402543271967 [30] (.node 4402543198257 [38] (.node 4402543198230 [31] (.node 4402543050810 [53] .empty .empty) .empty) (.node 4402543271940 [53] (.node 4402543198284 [10] .empty .empty) .empty)) (.node 4402543419441 [38] (.node 4402543419414 [10] (.node 4402543271994 [10] .empty .empty) .empty) (.node 4402543419468 [37] .empty .empty))) (.node 4403146874940 [84] (.node 4403146874886 [27] (.node 4403146801212 [13] (.node 4403146801185 [20] .empty .empty) .empty) (.node 4403146874913 [13] .empty .empty)) (.node 4403147022396 [13] (.node 4403147022369 [20] (.node 4403147022342 [47] .empty .empty) .empty) (.node 4403147096070 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk105 : LaneHints := (.node 4403751141391 [32] (.node 4403147317281 [13] (.node 4403147243553 [20] (.node 4403147243526 [47] (.node 4403147096124 [82] .empty .empty) .empty) (.node 4403147317254 [20] (.node 4403147243580 [13] .empty .empty) .empty)) (.node 4403750920234 [66] (.node 4403750920207 [32] (.node 4403147317308 [27] .empty .empty) .empty) (.node 4403750920261 [22] .empty .empty))) (.node 4403751362629 [13] (.node 4403751362575 [22] (.node 4403751141445 [13] (.node 4403751141418 [22] .empty .empty) .empty) (.node 4403751362602 [66] .empty .empty)) (.node 4404354793548 [37] (.node 4404354793521 [10] (.node 4404354793494 [30] .empty .empty) .empty) (.node 4404354940932 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk106 : LaneHints := .node 4403147096097 [27] residueSplitUniformBenchRoot21R030P02HintChunk104 residueSplitUniformBenchRoot21R030P02HintChunk105
private def residueSplitUniformBenchRoot21R030P02HintChunk107 : LaneHints := .node 4402543050783 [10] residueSplitUniformBenchRoot21R030P02HintChunk103 residueSplitUniformBenchRoot21R030P02HintChunk106
private def residueSplitUniformBenchRoot21R030P02HintChunk108 : LaneHints := .node 4400731283487 [31] residueSplitUniformBenchRoot21R030P02HintChunk100 residueSplitUniformBenchRoot21R030P02HintChunk107
private def residueSplitUniformBenchRoot21R030P02HintChunk109 : LaneHints := (.node 4404355383300 [31] (.node 4404355162143 [31] (.node 4404355014705 [38] (.node 4404355014678 [10] (.node 4404354940986 [31] .empty .empty) .empty) (.node 4404355162116 [30] (.node 4404355014732 [37] .empty .empty) .empty)) (.node 4404355235889 [38] (.node 4404355235862 [81] (.node 4404355162170 [10] .empty .empty) .empty) (.node 4404355235916 [10] .empty .empty))) (.node 4404958855228 [20] (.node 4404958855174 [17] (.node 4404355383354 [30] (.node 4404355383327 [10] .empty .empty) .empty) (.node 4404958855201 [27] .empty .empty)) (.node 4404958928956 [13] (.node 4404958928929 [17] (.node 4404958928902 [20] .empty .empty) .empty) (.node 4404959076358 [27] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk110 : LaneHints := (.node 4405562769423 [32] (.node 4404959297569 [13] (.node 4404959150113 [17] (.node 4404959150086 [20] (.node 4404959076412 [20] .empty .empty) .empty) (.node 4404959297542 [17] (.node 4404959150140 [13] .empty .empty) .empty)) (.node 4404959371297 [17] (.node 4404959371270 [20] (.node 4404959297596 [27] .empty .empty) .empty) (.node 4404959371324 [13] .empty .empty))) (.node 4405562990661 [13] (.node 4405562990607 [22] (.node 4405562769477 [22] (.node 4405562769450 [10] .empty .empty) .empty) (.node 4405562990634 [10] .empty .empty)) (.node 4405563211845 [13] (.node 4405563211818 [22] (.node 4405563211791 [32] .empty .empty) .empty) (.node 4406166708228 [31] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk111 : LaneHints := .node 4404959076385 [13] residueSplitUniformBenchRoot21R030P02HintChunk109 residueSplitUniformBenchRoot21R030P02HintChunk110
private def residueSplitUniformBenchRoot21R030P02HintChunk112 : LaneHints := (.node 4406167150596 [59] (.node 4406166929439 [31] (.node 4406166855729 [38] (.node 4406166855702 [10] (.node 4406166708282 [10] .empty .empty) .empty) (.node 4406166929412 [10] (.node 4406166855756 [37] .empty .empty) .empty)) (.node 4406167076913 [10] (.node 4406167076886 [31] (.node 4406166929466 [59] .empty .empty) .empty) (.node 4406167076940 [37] .empty .empty))) (.node 4406167298124 [10] (.node 4406167298070 [30] (.node 4406167150650 [31] (.node 4406167150623 [10] .empty .empty) .empty) (.node 4406167298097 [38] .empty .empty)) (.node 4406770679868 [13] (.node 4406770679841 [61] (.node 4406770679814 [17] .empty .empty) .empty) (.node 4406770753542 [47] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk113 : LaneHints := (.node 4406771195910 [27] (.node 4406770974753 [13] (.node 4406770901025 [61] (.node 4406770900998 [17] (.node 4406770753596 [17] .empty .empty) .empty) (.node 4406770974726 [47] (.node 4406770901052 [13] .empty .empty) .empty)) (.node 4406771122209 [61] (.node 4406771122182 [17] (.node 4406770974780 [27] .empty .empty) .empty) (.node 4406771122236 [13] .empty .empty))) (.node 4407374798917 [10] (.node 4407374798863 [22] (.node 4406771195964 [17] (.node 4406771195937 [13] .empty .empty) .empty) (.node 4407374798890 [17] .empty .empty)) (.node 4407375020101 [22] (.node 4407375020074 [17] (.node 4407375020047 [32] .empty .empty) .empty) (.node 4407375241231 [32] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk114 : LaneHints := .node 4406770753569 [27] residueSplitUniformBenchRoot21R030P02HintChunk112 residueSplitUniformBenchRoot21R030P02HintChunk113
private def residueSplitUniformBenchRoot21R030P02HintChunk115 : LaneHints := .node 4406166708255 [59] residueSplitUniformBenchRoot21R030P02HintChunk111 residueSplitUniformBenchRoot21R030P02HintChunk114
private def residueSplitUniformBenchRoot21R030P02HintChunk116 : LaneHints := (.node 4407979040772 [30] (.node 4407978819615 [30] (.node 4407978672177 [38] (.node 4407978672150 [10] (.node 4407375241285 [10] .empty .empty) .empty) (.node 4407978819588 [53] (.node 4407978672204 [37] .empty .empty) .empty)) (.node 4407978893361 [38] (.node 4407978893334 [31] (.node 4407978819642 [10] .empty .empty) .empty) (.node 4407978893388 [10] .empty .empty))) (.node 4407979114572 [37] (.node 4407979114518 [53] (.node 4407979040826 [53] (.node 4407979040799 [10] .empty .empty) .empty) (.node 4407979114545 [10] .empty .empty)) (.node 4407979262010 [30] (.node 4407979261983 [53] (.node 4407979261956 [10] .empty .empty) .empty) (.node 4408582733830 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk117 : LaneHints := (.node 4408583176198 [27] (.node 4408582955041 [27] (.node 4408582807585 [20] (.node 4408582807558 [47] (.node 4408582733884 [27] .empty .empty) .empty) (.node 4408582955014 [20] (.node 4408582807612 [13] .empty .empty) .empty)) (.node 4408583028769 [20] (.node 4408583028742 [47] (.node 4408582955068 [82] .empty .empty) .empty) (.node 4408583028796 [13] .empty .empty))) (.node 4408583249980 [13] (.node 4408583249926 [47] (.node 4408583176252 [84] (.node 4408583176225 [13] .empty .empty) .empty) (.node 4408583249953 [20] .empty .empty)) (.node 4409186648133 [13] (.node 4409186648106 [66] (.node 4409186648079 [22] .empty .empty) .empty) (.node 4409186869263 [32] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk118 : LaneHints := .node 4408582733857 [13] residueSplitUniformBenchRoot21R030P02HintChunk116 residueSplitUniformBenchRoot21R030P02HintChunk117
private def residueSplitUniformBenchRoot21R030P02HintChunk119 : LaneHints := (.node 4409790808068 [30] (.node 4409790586911 [10] (.node 4409187090474 [66] (.node 4409187090447 [32] (.node 4409186869317 [13] .empty .empty) .empty) (.node 4409790586884 [31] (.node 4409187090501 [22] .empty .empty) .empty)) (.node 4409790734385 [38] (.node 4409790734358 [81] (.node 4409790586938 [30] .empty .empty) .empty) (.node 4409790734412 [10] .empty .empty))) (.node 4409790955596 [37] (.node 4409790955542 [10] (.node 4409790808122 [10] (.node 4409790808095 [31] .empty .empty) .empty) (.node 4409790955569 [38] .empty .empty)) (.node 4409791029306 [31] (.node 4409791029279 [30] (.node 4409791029252 [10] .empty .empty) .empty) (.node 4409791176726 [30] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk120 : LaneHints := (.node 4410394779708 [13] (.node 4410394632198 [17] (.node 4410394558497 [17] (.node 4410394558470 [20] (.node 4409791176780 [37] .empty .empty) .empty) (.node 4410394558524 [13] .empty .empty)) (.node 4410394779654 [20] (.node 4410394632252 [27] (.node 4410394632225 [13] .empty .empty) .empty) (.node 4410394779681 [17] .empty .empty))) (.node 4410395000865 [17] (.node 4410394853436 [20] (.node 4410394853409 [13] (.node 4410394853382 [27] .empty .empty) .empty) (.node 4410395000838 [20] .empty .empty)) (.node 4410395074593 [27] (.node 4410395074566 [17] (.node 4410395000892 [13] .empty .empty) .empty) (.node 4410395074620 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P02HintChunk121 : LaneHints := .node 4409791176753 [10] residueSplitUniformBenchRoot21R030P02HintChunk119 residueSplitUniformBenchRoot21R030P02HintChunk120
private def residueSplitUniformBenchRoot21R030P02HintChunk122 : LaneHints := .node 4409186869290 [22] residueSplitUniformBenchRoot21R030P02HintChunk118 residueSplitUniformBenchRoot21R030P02HintChunk121
private def residueSplitUniformBenchRoot21R030P02HintChunk123 : LaneHints := .node 4407375241258 [22] residueSplitUniformBenchRoot21R030P02HintChunk115 residueSplitUniformBenchRoot21R030P02HintChunk122
private def residueSplitUniformBenchRoot21R030P02HintChunk124 : LaneHints := .node 4404354940959 [30] residueSplitUniformBenchRoot21R030P02HintChunk108 residueSplitUniformBenchRoot21R030P02HintChunk123
private def residueSplitUniformBenchRoot21R030P02HintChunk125 : LaneHints := .node 3303232716812 [14] residueSplitUniformBenchRoot21R030P02HintChunk93 residueSplitUniformBenchRoot21R030P02HintChunk124
private def residueSplitUniformBenchRoot21R030P02HintChunk126 : LaneHints := .node 2202110328838 [0] residueSplitUniformBenchRoot21R030P02HintChunk62 residueSplitUniformBenchRoot21R030P02HintChunk125
def residueSplitUniformBenchRoot21R030P02Hints : LaneHints := residueSplitUniformBenchRoot21R030P02HintChunk126
theorem residueSplitUniformBenchRoot21R030P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R030P02Atoms residueSplitUniformBenchRoot21R030P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R030P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R030P02Atoms residueSplitUniformBenchRoot21R030P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R030
namespace Tetrahedral.Stage3.Astra21R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R030P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot21R030P03Shot2,residueSplitUniformBenchRoot21R030P03Shot28,residueSplitUniformBenchRoot21R030P03Shot20,residueSplitUniformBenchRoot21R030P03Shot22,residueSplitUniformBenchRoot21R030P03Shot18,residueSplitUniformBenchRoot21R030P03Shot0,residueSplitUniformBenchRoot21R030P03Shot4,residueSplitUniformBenchRoot21R030P03Shot25,residueSplitUniformBenchRoot21R030P03Shot24,residueSplitUniformBenchRoot21R030P03Shot17,residueSplitUniformBenchRoot21R030P03Shot16,residueSplitUniformBenchRoot21R030P03Shot21,residueSplitUniformBenchRoot21R030P03Shot23,residueSplitUniformBenchRoot21R030P03Shot26,residueSplitUniformBenchRoot21R030P03Shot32,residueSplitUniformBenchRoot21R030P03Shot14,residueSplitUniformBenchRoot21R030P03Shot33,residueSplitUniformBenchRoot21R030P03Shot1,residueSplitUniformBenchRoot21R030P03Shot3,residueSplitUniformBenchRoot21R030P03Shot6,residueSplitUniformBenchRoot21R030P03Shot7,residueSplitUniformBenchRoot21R030P03Shot8,residueSplitUniformBenchRoot21R030P03Shot9,residueSplitUniformBenchRoot21R030P03Shot13,residueSplitUniformBenchRoot21R030P03Shot19,residueSplitUniformBenchRoot21R030P03Shot34,residueSplitUniformBenchRoot21R030P03Shot37,residueSplitUniformBenchRoot21R030P03Shot35,residueSplitUniformBenchRoot21R030P03Shot43,residueSplitUniformBenchRoot21R030P03Shot31,residueSplitUniformBenchRoot21R030P03Shot5,residueSplitUniformBenchRoot21R030P03Shot10,residueSplitUniformBenchRoot21R030P03Shot11,residueSplitUniformBenchRoot21R030P03Shot15,residueSplitUniformBenchRoot21R030P03Shot40,residueSplitUniformBenchRoot21R030P03Shot52,residueSplitUniformBenchRoot21R030P03Shot53,residueSplitUniformBenchRoot21R030P03Shot70,residueSplitUniformBenchRoot21R030P03Shot73,residueSplitUniformBenchRoot21R030P03Shot76,residueSplitUniformBenchRoot21R030P03Shot30,residueSplitUniformBenchRoot21R030P03Shot36,residueSplitUniformBenchRoot21R030P03Shot39,residueSplitUniformBenchRoot21R030P03Shot60,residueSplitUniformBenchRoot21R030P03Shot63,residueSplitUniformBenchRoot21R030P03Shot68,residueSplitUniformBenchRoot21R030P03Shot38,residueSplitUniformBenchRoot21R030P03Shot41,residueSplitUniformBenchRoot21R030P03Shot42,residueSplitUniformBenchRoot21R030P03Shot45,residueSplitUniformBenchRoot21R030P03Shot46,residueSplitUniformBenchRoot21R030P03Shot50,residueSplitUniformBenchRoot21R030P03Shot51,residueSplitUniformBenchRoot21R030P03Shot54,residueSplitUniformBenchRoot21R030P03Shot12,residueSplitUniformBenchRoot21R030P03Shot27,residueSplitUniformBenchRoot21R030P03Shot29,residueSplitUniformBenchRoot21R030P03Shot59,residueSplitUniformBenchRoot21R030P03Shot44,residueSplitUniformBenchRoot21R030P03Shot47,residueSplitUniformBenchRoot21R030P03Shot48,residueSplitUniformBenchRoot21R030P03Shot49,residueSplitUniformBenchRoot21R030P03Shot55,residueSplitUniformBenchRoot21R030P03Shot57,residueSplitUniformBenchRoot21R030P03Shot64,residueSplitUniformBenchRoot21R030P03Shot65,residueSplitUniformBenchRoot21R030P03Shot69,residueSplitUniformBenchRoot21R030P03Shot71,residueSplitUniformBenchRoot21R030P03Shot72,residueSplitUniformBenchRoot21R030P03Shot74,residueSplitUniformBenchRoot21R030P03Shot77,residueSplitUniformBenchRoot21R030P03Shot56,residueSplitUniformBenchRoot21R030P03Shot58,residueSplitUniformBenchRoot21R030P03Shot61,residueSplitUniformBenchRoot21R030P03Shot66,residueSplitUniformBenchRoot21R030P03Shot67,residueSplitUniformBenchRoot21R030P03Shot75,residueSplitUniformBenchRoot21R030P03Shot78,residueSplitUniformBenchRoot21R030P03Shot79]
def residueSplitUniformBenchRoot21R030P03Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨6,3,64,27,(17),62,8,3,2,1,0,65535⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,65535⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,65535⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,65535⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,21845⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,65535⟩,⟨9,5,512,243,(23),66,6,1,0,1,0,65535⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨8,4,256,81,(133),43,7,3,1,1,0,65535⟩,⟨8,4,256,81,(133),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,65535⟩,⟨8,4,256,81,(52),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,65535⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,65535⟩,⟨8,4,256,81,(-126),253,13,3,1,1,0,65535⟩,⟨5,1,32,3,(-15),8921,41,9,0,1,0,41040⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,42405⟩,⟨8,3,256,27,(-137),5554,34,9,0,1,0,65535⟩,⟨7,2,128,9,(-11),21923,47,9,3,1,0,65535⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(12),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(12),118,10,9,6,1,0,65535⟩,⟨8,2,256,9,(43),141877,97,9,0,1,0,61440⟩,⟨4,1,16,3,(-1),1009,19,27,18,1,0,65535⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,65535⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,65535⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,65535⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,65535⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,65535⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨3,1,8,3,(3),62,8,81,27,1,0,65535⟩,⟨3,1,8,3,(3),62,8,81,54,1,0,65535⟩,⟨5,1,32,3,(17),1753,25,9,0,1,0,3840⟩,⟨4,1,16,3,(9),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,43690⟩,⟨7,3,128,27,(67),155,11,3,1,1,0,65535⟩,⟨7,3,128,27,(67),155,11,3,2,1,0,65535⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(17),1753,25,9,0,1,0,41040⟩,⟨6,3,64,27,(-7),99,9,1,0,1,0,3855⟩,⟨4,1,16,3,(-8),1268,20,9,0,1,0,65535⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,41040⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,20560⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,6168⟩,⟨4,1,16,3,(-1),1009,19,9,6,1,0,65535⟩,⟨7,3,128,27,(-9),820,16,3,1,1,0,65535⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,20560⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1285⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,61680⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,65535⟩,⟨4,0,16,1,(-10),34226,50,9,0,1,0,2570⟩,⟨5,2,32,9,(1),307,13,3,1,1,0,3855⟩,⟨8,2,256,9,(89),66275,83,9,6,1,0,15⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,61680⟩]
theorem residueSplitUniformBenchRoot21R030P03Same : residueSplitUniformBenchRoot21R030P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R030P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R030P03HintChunk0 : LaneHints := (.node 1101592002560 [59] (.node 1101524901889 [17,20] (.node 1101524893698 [32,23,40] (.node 1101524893697 [20] (.node 1101524893696 [17,31] .empty .empty) .empty) (.node 1101524901888 [31,54,33] .empty .empty)) (.node 1101524910081 [20,37,68] (.node 1101524910080 [17,31] (.node 1101524901890 [32,23,37] .empty .empty) .empty) (.node 1101524910082 [32,23,33] .empty .empty))) (.node 1101592010754 [17,31] (.node 1101592010752 [37,68] (.node 1101592002562 [17,31] (.node 1101592002561 [20,23,37] .empty .empty) .empty) (.node 1101592010753 [20,23,33] .empty .empty)) (.node 1101592018946 [31,54,33] (.node 1101592018945 [20,23,37] (.node 1101592018944 [17,40] .empty .empty) .empty) (.node 1101659111424 [32,23,37] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk1 : LaneHints := (.node 1101726220290 [32,23,40] (.node 1101659127808 [32,23,33] (.node 1101659119617 [20,54,33] (.node 1101659119616 [32,23,40] (.node 1101659111426 [40] .empty .empty) .empty) (.node 1101659119618 [17,59] .empty .empty)) (.node 1101726220288 [17,31] (.node 1101659127810 [40] (.node 1101659127809 [17,20] .empty .empty) .empty) (.node 1101726220289 [20] .empty .empty))) (.node 1101726236673 [17,20] (.node 1101726228482 [32,23,33] (.node 1101726228481 [20,37,68] (.node 1101726228480 [17,31] .empty .empty) .empty) (.node 1101726236672 [31,54,33] .empty .empty)) (.node 1101793329152 [59] (.node 1101726236674 [32,23,37] .empty .empty) (.node 1101793329153 [20,23,37] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk2 : LaneHints := .node 1101659111425 [17,20] residueSplitUniformBenchRoot21R030P03HintChunk0 residueSplitUniformBenchRoot21R030P03HintChunk1
private def residueSplitUniformBenchRoot21R030P03HintChunk3 : LaneHints := (.node 1101860446208 [32,23,33] (.node 1101793345537 [20,23,33] (.node 1101793337346 [31,54,33] (.node 1101793337345 [20,23,37] (.node 1101793337344 [17,40] .empty .empty) .empty) (.node 1101793345536 [37,68] .empty .empty)) (.node 1101860438017 [17,20] (.node 1101860438016 [32,23,37] (.node 1101793345538 [17,31] .empty .empty) .empty) (.node 1101860438018 [40] .empty .empty))) (.node 1101860454402 [17,59] (.node 1101860454400 [32,23,40] (.node 1101860446210 [40] (.node 1101860446209 [17,20] .empty .empty) .empty) (.node 1101860454401 [20,54,33] .empty .empty)) (.node 2201036521479 [15,14] (.node 2201036521473 [0] .empty .empty) (.node 2201036529666 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk4 : LaneHints := (.node 2201036554248 [27] (.node 2201036546049 [71,72] (.node 2201036537860 [26] (.node 2201036537857 [2] (.node 2201036529672 [3] .empty .empty) .empty) (.node 2201036537863 [0] .empty .empty)) (.node 2201036554242 [0] (.node 2201036546055 [0] (.node 2201036546052 [27] .empty .empty) .empty) (.node 2201036554245 [2] .empty .empty))) (.node 2201036570628 [0] (.node 2201036562439 [3] (.node 2201036562436 [27] (.node 2201036562433 [0] .empty .empty) .empty) (.node 2201036570625 [27] .empty .empty)) (.node 2201036578818 [0] (.node 2201036570631 [15,14] .empty .empty) (.node 2201036578821 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk5 : LaneHints := .node 2201036529669 [58] residueSplitUniformBenchRoot21R030P03HintChunk3 residueSplitUniformBenchRoot21R030P03HintChunk4
private def residueSplitUniformBenchRoot21R030P03HintChunk6 : LaneHints := .node 1101793329154 [17,31] residueSplitUniformBenchRoot21R030P03HintChunk2 residueSplitUniformBenchRoot21R030P03HintChunk5
private def residueSplitUniformBenchRoot21R030P03HintChunk7 : LaneHints := (.node 2201103638528 [5] (.node 2201103630337 [73] (.node 2201036587015 [3] (.node 2201036587012 [0] (.node 2201036587009 [2] .empty .empty) .empty) (.node 2201103630336 [5] .empty .empty)) (.node 2201103630342 [0] (.node 2201103630340 [3] (.node 2201103630339 [10] .empty .empty) .empty) (.node 2201103630343 [2] .empty .empty))) (.node 2201103646727 [2] (.node 2201103646721 [0] (.node 2201103638534 [0] (.node 2201103638531 [2] .empty .empty) .empty) (.node 2201103646724 [3] .empty .empty)) (.node 2201103654915 [10] (.node 2201103654913 [2] (.node 2201103654912 [5] .empty .empty) .empty) (.node 2201103654918 [28] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk8 : LaneHints := (.node 2201103679492 [2] (.node 2201103671300 [2] (.node 2201103663110 [67] (.node 2201103663107 [0] (.node 2201103663104 [5] .empty .empty) .empty) (.node 2201103671297 [0] .empty .empty)) (.node 2201103679489 [3] (.node 2201103679488 [5] (.node 2201103671303 [14] .empty .empty) .empty) (.node 2201103679491 [0] .empty .empty))) (.node 2201103695873 [0] (.node 2201103687680 [5] (.node 2201103679495 [14] (.node 2201103679494 [28] .empty .empty) .empty) (.node 2201103687683 [2] .empty .empty)) (.node 2201103695879 [3] (.node 2201103695876 [53] .empty .empty) (.node 2201170739200 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk9 : LaneHints := .node 2201103654919 [3] residueSplitUniformBenchRoot21R030P03HintChunk7 residueSplitUniformBenchRoot21R030P03HintChunk8
private def residueSplitUniformBenchRoot21R030P03HintChunk10 : LaneHints := (.node 2201237848071 [0] (.node 2201170788352 [5] (.node 2201170763779 [10] (.node 2201170763776 [5] (.node 2201170739206 [3] .empty .empty) .empty) (.node 2201170763782 [2] .empty .empty)) (.node 2201237848065 [26] (.node 2201170788358 [29] (.node 2201170788355 [10] .empty .empty) .empty) (.node 2201237848068 [15,29] .empty .empty))) (.node 2201237864453 [2] (.node 2201237856263 [2] (.node 2201237856260 [3] (.node 2201237856257 [0] .empty .empty) .empty) (.node 2201237864450 [3] .empty .empty)) (.node 2201237872641 [0] (.node 2201237864456 [0] .empty .empty) (.node 2201237872644 [15,26] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk11 : LaneHints := (.node 2201237905409 [27] (.node 2201237889029 [58] (.node 2201237880839 [0] (.node 2201237880836 [3] (.node 2201237880833 [78] .empty .empty) .empty) (.node 2201237889026 [2] .empty .empty)) (.node 2201237897220 [0] (.node 2201237897217 [29] (.node 2201237889032 [0] .empty .empty) .empty) (.node 2201237897223 [14] .empty .empty))) (.node 2201237913608 [0] (.node 2201237913602 [26] (.node 2201237905415 [2] (.node 2201237905412 [0] .empty .empty) .empty) (.node 2201237913605 [3] .empty .empty)) (.node 2201304956929 [3] (.node 2201304956928 [5] .empty .empty) (.node 2201304956931 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk12 : LaneHints := .node 2201237872647 [29] residueSplitUniformBenchRoot21R030P03HintChunk10 residueSplitUniformBenchRoot21R030P03HintChunk11
private def residueSplitUniformBenchRoot21R030P03HintChunk13 : LaneHints := .node 2201170739203 [10] residueSplitUniformBenchRoot21R030P03HintChunk9 residueSplitUniformBenchRoot21R030P03HintChunk12
private def residueSplitUniformBenchRoot21R030P03HintChunk14 : LaneHints := .node 2201036578824 [2] residueSplitUniformBenchRoot21R030P03HintChunk6 residueSplitUniformBenchRoot21R030P03HintChunk13
private def residueSplitUniformBenchRoot21R030P03HintChunk15 : LaneHints := (.node 2201304981505 [2] (.node 2201304965127 [0] (.node 2201304965121 [53] (.node 2201304956935 [14] (.node 2201304956934 [15,28] .empty .empty) .empty) (.node 2201304965124 [3] .empty .empty)) (.node 2201304973318 [0] (.node 2201304973315 [75,66,67] (.node 2201304973312 [5] .empty .empty) .empty) (.node 2201304981504 [5] .empty .empty))) (.node 2201304989697 [2] (.node 2201304981510 [15,28] (.node 2201304981508 [26] (.node 2201304981507 [10] .empty .empty) .empty) (.node 2201304981511 [3] .empty .empty)) (.node 2201304997888 [5] (.node 2201304989703 [0] (.node 2201304989700 [53] .empty .empty) .empty) (.node 2201304997891 [66] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk16 : LaneHints := (.node 2201305022464 [5] (.node 2201305006086 [0] (.node 2201305006083 [10] (.node 2201305006081 [26] (.node 2201305006080 [5] .empty .empty) .empty) (.node 2201305006084 [3] .empty .empty)) (.node 2201305014276 [2] (.node 2201305014273 [3] (.node 2201305006087 [2] .empty .empty) .empty) (.node 2201305014279 [0] .empty .empty))) (.node 2201372065798 [2] (.node 2201372065792 [5] (.node 2201305022470 [3] (.node 2201305022467 [0] .empty .empty) .empty) (.node 2201372065795 [10] .empty .empty)) (.node 2201372090371 [10] (.node 2201372090368 [5] .empty .empty) (.node 2201372090374 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk17 : LaneHints := .node 2201304997894 [3] residueSplitUniformBenchRoot21R030P03HintChunk15 residueSplitUniformBenchRoot21R030P03HintChunk16
private def residueSplitUniformBenchRoot21R030P03HintChunk18 : LaneHints := (.node 2201439191044 [2] (.node 2201439174663 [29] (.node 2201439174657 [15,26] (.node 2201372114950 [28] (.node 2201372114947 [10] .empty .empty) .empty) (.node 2201439174660 [0] .empty .empty)) (.node 2201439182856 [27] (.node 2201439182853 [0] (.node 2201439182850 [3] .empty .empty) .empty) (.node 2201439191041 [0] .empty .empty))) (.node 2201439207426 [26] (.node 2201439199236 [29] (.node 2201439199233 [0] (.node 2201439191047 [14] .empty .empty) .empty) (.node 2201439199239 [14] .empty .empty)) (.node 2201439207432 [2] (.node 2201439207429 [0] .empty .empty) (.node 2201439215617 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk19 : LaneHints := (.node 2201439240199 [0] (.node 2201439232002 [2] (.node 2201439223812 [26] (.node 2201439223809 [15,29] (.node 2201439215623 [14] .empty .empty) .empty) (.node 2201439223815 [0] .empty .empty)) (.node 2201439240193 [3] (.node 2201439232008 [3] (.node 2201439232005 [0] .empty .empty) .empty) (.node 2201439240196 [2] .empty .empty))) (.node 2201506283526 [28] (.node 2201506283523 [15,10] (.node 2201506283521 [2] (.node 2201506283520 [5] .empty .empty) .empty) (.node 2201506283524 [27] .empty .empty)) (.node 2201506291712 [5] (.node 2201506283527 [3] .empty .empty) (.node 2201506291715 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk20 : LaneHints := .node 2201439215620 [0] residueSplitUniformBenchRoot21R030P03HintChunk18 residueSplitUniformBenchRoot21R030P03HintChunk19
private def residueSplitUniformBenchRoot21R030P03HintChunk21 : LaneHints := .node 2201372114944 [5] residueSplitUniformBenchRoot21R030P03HintChunk17 residueSplitUniformBenchRoot21R030P03HintChunk20
private def residueSplitUniformBenchRoot21R030P03HintChunk22 : LaneHints := (.node 2201506316288 [5] (.node 2201506308097 [3] (.node 2201506299911 [3] (.node 2201506299908 [0] (.node 2201506299905 [2] .empty .empty) .empty) (.node 2201506308096 [5] .empty .empty)) (.node 2201506308102 [28] (.node 2201506308100 [2] (.node 2201506308099 [0] .empty .empty) .empty) (.node 2201506308103 [14] .empty .empty))) (.node 2201506324487 [2] (.node 2201506324481 [53] (.node 2201506316294 [0] (.node 2201506316291 [3] .empty .empty) .empty) (.node 2201506324484 [0] .empty .empty)) (.node 2201506332675 [15,10] (.node 2201506332673 [27] (.node 2201506332672 [5] .empty .empty) .empty) (.node 2201506332676 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk23 : LaneHints := (.node 2201573392390 [28] (.node 2201506349057 [3] (.node 2201506340867 [0] (.node 2201506340864 [5] (.node 2201506332679 [2] .empty .empty) .empty) (.node 2201506340870 [2] .empty .empty)) (.node 2201573392384 [5] (.node 2201506349063 [14] (.node 2201506349060 [0] .empty .empty) .empty) (.node 2201573392387 [10] .empty .empty))) (.node 2201573441539 [10] (.node 2201573416966 [3] (.node 2201573416963 [10] (.node 2201573416960 [5] .empty .empty) .empty) (.node 2201573441536 [5] .empty .empty)) (.node 2201640501249 [0] (.node 2201573441542 [2] .empty .empty) (.node 2201640501255 [15,14] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk24 : LaneHints := .node 2201506332678 [0] residueSplitUniformBenchRoot21R030P03HintChunk22 residueSplitUniformBenchRoot21R030P03HintChunk23
private def residueSplitUniformBenchRoot21R030P03HintChunk25 : LaneHints := (.node 2201640534020 [27] (.node 2201640517640 [2] (.node 2201640517634 [0] (.node 2201640509447 [3] (.node 2201640509444 [0] .empty .empty) .empty) (.node 2201640517637 [3] .empty .empty)) (.node 2201640525831 [15,14] (.node 2201640525828 [0] (.node 2201640525825 [27] .empty .empty) .empty) (.node 2201640534017 [0] .empty .empty))) (.node 2201640550401 [71,72] (.node 2201640542213 [2] (.node 2201640542210 [0] (.node 2201640534023 [3] .empty .empty) .empty) (.node 2201640542216 [27] .empty .empty)) (.node 2201640550407 [0] (.node 2201640550404 [27] .empty .empty) (.node 2201640558593 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk26 : LaneHints := (.node 2201707610119 [2] (.node 2201707610112 [5] (.node 2201640566789 [58] (.node 2201640566786 [0] (.node 2201640558599 [0] .empty .empty) .empty) (.node 2201640566792 [3] .empty .empty)) (.node 2201707610116 [3] (.node 2201707610115 [10] (.node 2201707610113 [73] .empty .empty) .empty) (.node 2201707610118 [0] .empty .empty))) (.node 2201707626499 [2] (.node 2201707618311 [3] (.node 2201707618308 [53] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626496 [5] .empty .empty)) (.node 2201707634689 [3] (.node 2201707634688 [5] .empty .empty) (.node 2201707634691 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk27 : LaneHints := .node 2201640558596 [26] residueSplitUniformBenchRoot21R030P03HintChunk25 residueSplitUniformBenchRoot21R030P03HintChunk26
private def residueSplitUniformBenchRoot21R030P03HintChunk28 : LaneHints := .node 2201640509441 [2] residueSplitUniformBenchRoot21R030P03HintChunk24 residueSplitUniformBenchRoot21R030P03HintChunk27
private def residueSplitUniformBenchRoot21R030P03HintChunk29 : LaneHints := .node 2201506291718 [2] residueSplitUniformBenchRoot21R030P03HintChunk21 residueSplitUniformBenchRoot21R030P03HintChunk28
private def residueSplitUniformBenchRoot21R030P03HintChunk30 : LaneHints := .node 2201304956932 [2] residueSplitUniformBenchRoot21R030P03HintChunk14 residueSplitUniformBenchRoot21R030P03HintChunk29
private def residueSplitUniformBenchRoot21R030P03HintChunk31 : LaneHints := (.node 2201707659265 [2] (.node 2201707642887 [14] (.node 2201707642881 [0] (.node 2201707634695 [14] (.node 2201707634694 [28] .empty .empty) .empty) (.node 2201707642884 [2] .empty .empty)) (.node 2201707651078 [67] (.node 2201707651075 [0] (.node 2201707651072 [5] .empty .empty) .empty) (.node 2201707659264 [5] .empty .empty))) (.node 2201707667460 [3] (.node 2201707659271 [3] (.node 2201707659270 [28] (.node 2201707659267 [10] .empty .empty) .empty) (.node 2201707667457 [0] .empty .empty)) (.node 2201707675651 [2] (.node 2201707675648 [5] (.node 2201707667463 [2] .empty .empty) .empty) (.node 2201707675654 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk32 : LaneHints := (.node 2201841827844 [15,29] (.node 2201774743558 [29] (.node 2201774743552 [5] (.node 2201774718982 [3] (.node 2201774718979 [10] .empty .empty) .empty) (.node 2201774743555 [10] .empty .empty)) (.node 2201774768134 [2] (.node 2201774768131 [10] (.node 2201774768128 [5] .empty .empty) .empty) (.node 2201841827841 [26] .empty .empty))) (.node 2201841844225 [27] (.node 2201841836037 [3] (.node 2201841836034 [26] (.node 2201841827847 [0] .empty .empty) .empty) (.node 2201841836040 [0] .empty .empty)) (.node 2201841844231 [2] (.node 2201841844228 [0] .empty .empty) (.node 2201841852417 [29] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk33 : LaneHints := .node 2201774718976 [5] residueSplitUniformBenchRoot21R030P03HintChunk31 residueSplitUniformBenchRoot21R030P03HintChunk32
private def residueSplitUniformBenchRoot21R030P03HintChunk34 : LaneHints := (.node 2201841876999 [29] (.node 2201841868801 [78] (.node 2201841860613 [58] (.node 2201841860610 [2] (.node 2201841852423 [14] .empty .empty) .empty) (.node 2201841860616 [0] .empty .empty)) (.node 2201841876993 [0] (.node 2201841868807 [0] (.node 2201841868804 [3] .empty .empty) .empty) (.node 2201841876996 [15,26] .empty .empty))) (.node 2201841893380 [3] (.node 2201841885192 [0] (.node 2201841885189 [2] (.node 2201841885186 [3] .empty .empty) .empty) (.node 2201841893377 [0] .empty .empty)) (.node 2201908936704 [5] (.node 2201841893383 [2] .empty .empty) (.node 2201908936705 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk35 : LaneHints := (.node 2201908961280 [5] (.node 2201908944899 [0] (.node 2201908936711 [14] (.node 2201908936710 [15,28] (.node 2201908936708 [2] .empty .empty) .empty) (.node 2201908944896 [5] .empty .empty)) (.node 2201908953092 [2] (.node 2201908953089 [3] (.node 2201908944902 [3] .empty .empty) .empty) (.node 2201908953095 [0] .empty .empty))) (.node 2201908961287 [2] (.node 2201908961284 [3] (.node 2201908961283 [10] (.node 2201908961281 [26] .empty .empty) .empty) (.node 2201908961286 [0] .empty .empty)) (.node 2201908969475 [66] (.node 2201908969472 [5] .empty .empty) (.node 2201908969478 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk36 : LaneHints := .node 2201908936707 [0] residueSplitUniformBenchRoot21R030P03HintChunk34 residueSplitUniformBenchRoot21R030P03HintChunk35
private def residueSplitUniformBenchRoot21R030P03HintChunk37 : LaneHints := .node 2201841852420 [0] residueSplitUniformBenchRoot21R030P03HintChunk33 residueSplitUniformBenchRoot21R030P03HintChunk36
private def residueSplitUniformBenchRoot21R030P03HintChunk38 : LaneHints := (.node 2201908994051 [75,66,67] (.node 2201908985859 [10] (.node 2201908985856 [5] (.node 2201908977671 [0] (.node 2201908977668 [53] .empty .empty) .empty) (.node 2201908985857 [2] .empty .empty)) (.node 2201908985863 [3] (.node 2201908985862 [15,28] (.node 2201908985860 [26] .empty .empty) .empty) (.node 2201908994048 [5] .empty .empty))) (.node 2201976045568 [5] (.node 2201909002244 [3] (.node 2201909002241 [53] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2201909002247 [0] .empty .empty)) (.node 2201976070144 [5] (.node 2201976045574 [2] (.node 2201976045571 [10] .empty .empty) .empty) (.node 2201976070147 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk39 : LaneHints := (.node 2202043170818 [2] (.node 2202043154436 [0] (.node 2201976094726 [3] (.node 2201976094723 [10] (.node 2201976094720 [5] .empty .empty) .empty) (.node 2202043154433 [15,26] .empty .empty)) (.node 2202043162628 [2] (.node 2202043162625 [3] (.node 2202043154439 [29] .empty .empty) .empty) (.node 2202043162631 [0] .empty .empty))) (.node 2202043179015 [0] (.node 2202043179009 [15,29] (.node 2202043170824 [3] (.node 2202043170821 [0] .empty .empty) .empty) (.node 2202043179012 [26] .empty .empty)) (.node 2202043187204 [0] (.node 2202043187201 [3] .empty .empty) (.node 2202043187207 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk40 : LaneHints := .node 2201976070150 [28] residueSplitUniformBenchRoot21R030P03HintChunk38 residueSplitUniformBenchRoot21R030P03HintChunk39
private def residueSplitUniformBenchRoot21R030P03HintChunk41 : LaneHints := (.node 2202043219973 [0] (.node 2202043203591 [14] (.node 2202043203585 [0] (.node 2202043195400 [2] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043203588 [29] .empty .empty)) (.node 2202043211783 [14] (.node 2202043211780 [2] (.node 2202043211777 [0] .empty .empty) .empty) (.node 2202043219970 [3] .empty .empty))) (.node 2202110263300 [27] (.node 2202110263297 [2] (.node 2202110263296 [5] (.node 2202043219976 [27] .empty .empty) .empty) (.node 2202110263299 [15,10] .empty .empty)) (.node 2202110263303 [3] (.node 2202110263302 [28] .empty .empty) (.node 2202110271489 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk42 : LaneHints := (.node 2202110287879 [2] (.node 2202110287872 [5] (.node 2202110279683 [0] (.node 2202110279680 [5] (.node 2202110271495 [14] .empty .empty) .empty) (.node 2202110279686 [2] .empty .empty)) (.node 2202110287876 [3] (.node 2202110287875 [15,10] (.node 2202110287873 [27] .empty .empty) .empty) (.node 2202110287878 [0] .empty .empty))) (.node 2202110304259 [3] (.node 2202110296071 [2] (.node 2202110296068 [0] (.node 2202110296065 [53] .empty .empty) .empty) (.node 2202110304256 [5] .empty .empty)) (.node 2202110312448 [5] (.node 2202110304262 [0] .empty .empty) (.node 2202110312449 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk43 : LaneHints := .node 2202110271492 [0] residueSplitUniformBenchRoot21R030P03HintChunk41 residueSplitUniformBenchRoot21R030P03HintChunk42
private def residueSplitUniformBenchRoot21R030P03HintChunk44 : LaneHints := .node 2202043195394 [26] residueSplitUniformBenchRoot21R030P03HintChunk40 residueSplitUniformBenchRoot21R030P03HintChunk43
private def residueSplitUniformBenchRoot21R030P03HintChunk45 : LaneHints := .node 2201908977665 [2] residueSplitUniformBenchRoot21R030P03HintChunk37 residueSplitUniformBenchRoot21R030P03HintChunk44
private def residueSplitUniformBenchRoot21R030P03HintChunk46 : LaneHints := (.node 2202177372160 [5] (.node 2202110320644 [0] (.node 2202110312455 [14] (.node 2202110312454 [28] (.node 2202110312452 [2] .empty .empty) .empty) (.node 2202110320641 [2] .empty .empty)) (.node 2202110328835 [3] (.node 2202110328832 [5] (.node 2202110320647 [3] .empty .empty) .empty) (.node 2202110328838 [2] .empty .empty))) (.node 2202177396742 [2] (.node 2202177396736 [5] (.node 2202177372166 [28] (.node 2202177372163 [10] .empty .empty) .empty) (.node 2202177396739 [10] .empty .empty)) (.node 2202177421318 [3] (.node 2202177421315 [10] (.node 2202177421312 [5] .empty .empty) .empty) (.node 3300548149252 [30] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk47 : LaneHints := (.node 3300615290886 [6] (.node 3300548296708 [46] (.node 3300548222989 [16] (.node 3300548222980 [6] (.node 3300548149270 [46] .empty .empty) .empty) (.node 3300548222998 [30] .empty .empty)) (.node 3300615282692 [8] (.node 3300548296726 [6] (.node 3300548296717 [30] .empty .empty) .empty) (.node 3300615282701 [16] .empty .empty))) (.node 3300615315480 [11] (.node 3300615315462 [8] (.node 3300615290904 [51] (.node 3300615290895 [11] .empty .empty) .empty) (.node 3300615315471 [12] .empty .empty)) (.node 3300615356438 [34] (.node 3300615356429 [8] .empty .empty) (.node 3300615364614 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk48 : LaneHints := .node 3300548149261 [6] residueSplitUniformBenchRoot21R030P03HintChunk46 residueSplitUniformBenchRoot21R030P03HintChunk47
private def residueSplitUniformBenchRoot21R030P03HintChunk49 : LaneHints := (.node 3300615438360 [52] (.node 3300615430148 [34] (.node 3300615389199 [12] (.node 3300615389190 [8] (.node 3300615364632 [6] .empty .empty) .empty) (.node 3300615389208 [11] .empty .empty)) (.node 3300615438342 [12] (.node 3300615430166 [8] (.node 3300615430157 [16] .empty .empty) .empty) (.node 3300615438351 [6] .empty .empty))) (.node 3300816625676 [8] (.node 3300615462936 [11] (.node 3300615462927 [12] (.node 3300615462918 [8] .empty .empty) .empty) (.node 3300816625667 [49] .empty .empty)) (.node 3300816699395 [6] (.node 3300816625685 [6] .empty .empty) (.node 3300816699404 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk50 : LaneHints := (.node 3301152276484 [30] (.node 3301152129037 [30] (.node 3300816773141 [50] (.node 3300816773132 [6] (.node 3300816773123 [49] .empty .empty) .empty) (.node 3301152129028 [6] .empty .empty)) (.node 3301152202765 [6] (.node 3301152202756 [65] (.node 3301152129046 [65] .empty .empty) .empty) (.node 3301152202774 [30] .empty .empty))) (.node 3301219254296 [11] (.node 3301219254278 [36,64,45] (.node 3301152276502 [6] (.node 3301152276493 [16] .empty .empty) .empty) (.node 3301219254287 [12] .empty .empty)) (.node 3301219278863 [11] (.node 3301219278854 [6] .empty .empty) (.node 3301219278872 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk51 : LaneHints := .node 3300816699413 [50] residueSplitUniformBenchRoot21R030P03HintChunk49 residueSplitUniformBenchRoot21R030P03HintChunk50
private def residueSplitUniformBenchRoot21R030P03HintChunk52 : LaneHints := .node 3300615364623 [11] residueSplitUniformBenchRoot21R030P03HintChunk48 residueSplitUniformBenchRoot21R030P03HintChunk51
private def residueSplitUniformBenchRoot21R030P03HintChunk53 : LaneHints := (.node 3301219360781 [16] (.node 3301219328024 [11] (.node 3301219328006 [36,45] (.node 3301219287062 [69] (.node 3301219287053 [8] .empty .empty) .empty) (.node 3301219328015 [12] .empty .empty)) (.node 3301219352600 [8] (.node 3301219352591 [6] (.node 3301219352582 [12] .empty .empty) .empty) (.node 3301219360772 [8] .empty .empty))) (.node 3301219426310 [12] (.node 3301219401743 [12] (.node 3301219401734 [36,45] (.node 3301219360790 [34] .empty .empty) .empty) (.node 3301219401752 [11] .empty .empty)) (.node 3301219434500 [69] (.node 3301219426328 [6] (.node 3301219426319 [11] .empty .empty) .empty) (.node 3301219434509 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk54 : LaneHints := (.node 3301756108804 [34] (.node 3301420670988 [51] (.node 3301420597269 [50] (.node 3301420597260 [52] (.node 3301420597251 [6] .empty .empty) .empty) (.node 3301420670979 [8] .empty .empty)) (.node 3301420744716 [6] (.node 3301420744707 [8] (.node 3301420670997 [6] .empty .empty) .empty) (.node 3301420744725 [50] .empty .empty))) (.node 3301756182550 [34] (.node 3301756182532 [46] (.node 3301756108822 [6] (.node 3301756108813 [16] .empty .empty) .empty) (.node 3301756182541 [6] .empty .empty)) (.node 3301756256269 [16] (.node 3301756256260 [6] .empty .empty) (.node 3301756256278 [46] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk55 : LaneHints := .node 3301219434518 [8] residueSplitUniformBenchRoot21R030P03HintChunk53 residueSplitUniformBenchRoot21R030P03HintChunk54
private def residueSplitUniformBenchRoot21R030P03HintChunk56 : LaneHints := (.node 3301823315981 [16] (.node 3301823250456 [52] (.node 3301823250438 [12] (.node 3301823242262 [45] (.node 3301823242253 [8] .empty .empty) .empty) (.node 3301823250447 [6] .empty .empty)) (.node 3301823275032 [11] (.node 3301823275023 [12] (.node 3301823275014 [36,57,76] .empty .empty) .empty) (.node 3301823315972 [45] .empty .empty))) (.node 3301823348742 [36,57,64] (.node 3301823324175 [11] (.node 3301823324166 [6] (.node 3301823315990 [8] .empty .empty) .empty) (.node 3301823324184 [51] .empty .empty)) (.node 3301823348760 [11] (.node 3301823348751 [12] .empty .empty) (.node 3301823389700 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk57 : LaneHints := (.node 3302024585237 [8] (.node 3301823422470 [36,57] (.node 3301823397903 [11] (.node 3301823397894 [12] (.node 3301823389718 [63] .empty .empty) .empty) (.node 3301823397912 [6] .empty .empty)) (.node 3302024585219 [6] (.node 3301823422488 [11] (.node 3301823422479 [12] .empty .empty) .empty) (.node 3302024585228 [52] .empty .empty))) (.node 3302024732684 [51] (.node 3302024658965 [8] (.node 3302024658956 [6] (.node 3302024658947 [49] .empty .empty) .empty) (.node 3302024732675 [49] .empty .empty)) (.node 3302360088580 [30] (.node 3302024732693 [6] .empty .empty) (.node 3302360088589 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk58 : LaneHints := .node 3301823389709 [16] residueSplitUniformBenchRoot21R030P03HintChunk56 residueSplitUniformBenchRoot21R030P03HintChunk57
private def residueSplitUniformBenchRoot21R030P03HintChunk59 : LaneHints := .node 3301823242244 [63] residueSplitUniformBenchRoot21R030P03HintChunk55 residueSplitUniformBenchRoot21R030P03HintChunk58
private def residueSplitUniformBenchRoot21R030P03HintChunk60 : LaneHints := .node 3301219287044 [34] residueSplitUniformBenchRoot21R030P03HintChunk52 residueSplitUniformBenchRoot21R030P03HintChunk59
private def residueSplitUniformBenchRoot21R030P03HintChunk61 : LaneHints := .node 2202110312451 [0] residueSplitUniformBenchRoot21R030P03HintChunk45 residueSplitUniformBenchRoot21R030P03HintChunk60
private def residueSplitUniformBenchRoot21R030P03HintChunk62 : LaneHints := .node 2201707634692 [2] residueSplitUniformBenchRoot21R030P03HintChunk30 residueSplitUniformBenchRoot21R030P03HintChunk61
private def residueSplitUniformBenchRoot21R030P03HintChunk63 : LaneHints := (.node 3302427238406 [12] (.node 3302360236045 [16] (.node 3302360162326 [6] (.node 3302360162317 [30] (.node 3302360162308 [46] .empty .empty) .empty) (.node 3302360236036 [6] .empty .empty)) (.node 3302427213839 [12] (.node 3302427213830 [8] (.node 3302360236054 [30] .empty .empty) .empty) (.node 3302427213848 [11] .empty .empty))) (.node 3302427246614 [8] (.node 3302427246596 [34] (.node 3302427238424 [52] (.node 3302427238415 [6] .empty .empty) .empty) (.node 3302427246605 [16] .empty .empty)) (.node 3302427287576 [11] (.node 3302427287567 [12] (.node 3302427287558 [8] .empty .empty) .empty) (.node 3302427312134 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk64 : LaneHints := (.node 3302427394052 [8] (.node 3302427361295 [12] (.node 3302427320342 [34] (.node 3302427320333 [8] (.node 3302427312152 [6] .empty .empty) .empty) (.node 3302427361286 [8] .empty .empty)) (.node 3302427385871 [11] (.node 3302427385862 [6] (.node 3302427361304 [11] .empty .empty) .empty) (.node 3302427385880 [51] .empty .empty))) (.node 3302628630531 [6] (.node 3302628556812 [6] (.node 3302628556803 [49] (.node 3302427394061 [16] .empty .empty) .empty) (.node 3302628556821 [50] .empty .empty)) (.node 3302628630549 [50] (.node 3302628630540 [8] .empty .empty) (.node 3302628704259 [49] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk65 : LaneHints := .node 3302427312143 [11] residueSplitUniformBenchRoot21R030P03HintChunk63 residueSplitUniformBenchRoot21R030P03HintChunk64
private def residueSplitUniformBenchRoot21R030P03HintChunk66 : LaneHints := (.node 3302964215830 [30] (.node 3302964142084 [30] (.node 3302964068365 [30] (.node 3302964068356 [6] (.node 3302628704277 [6] .empty .empty) .empty) (.node 3302964068374 [65] .empty .empty)) (.node 3302964215812 [65] (.node 3302964142102 [6] (.node 3302964142093 [16] .empty .empty) .empty) (.node 3302964215821 [6] .empty .empty))) (.node 3303031209999 [11] (.node 3303031201814 [8] (.node 3303031201805 [16] (.node 3303031201796 [69] .empty .empty) .empty) (.node 3303031209990 [12] .empty .empty)) (.node 3303031234566 [36,45] (.node 3303031210008 [6] .empty .empty) (.node 3303031234575 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk67 : LaneHints := (.node 3303031349252 [34] (.node 3303031283727 [6] (.node 3303031275542 [34] (.node 3303031275533 [16] (.node 3303031275524 [8] .empty .empty) .empty) (.node 3303031283718 [12] .empty .empty)) (.node 3303031308303 [12] (.node 3303031308294 [36,45] (.node 3303031283736 [8] .empty .empty) .empty) (.node 3303031308312 [11] .empty .empty))) (.node 3303031357464 [8] (.node 3303031357446 [6] (.node 3303031349270 [69] (.node 3303031349261 [8] .empty .empty) .empty) (.node 3303031357455 [11] .empty .empty)) (.node 3303031382031 [12] (.node 3303031382022 [36,64,45] .empty .empty) (.node 3303031382040 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk68 : LaneHints := .node 3303031234584 [11] residueSplitUniformBenchRoot21R030P03HintChunk66 residueSplitUniformBenchRoot21R030P03HintChunk67
private def residueSplitUniformBenchRoot21R030P03HintChunk69 : LaneHints := .node 3302628704268 [8] residueSplitUniformBenchRoot21R030P03HintChunk65 residueSplitUniformBenchRoot21R030P03HintChunk68
private def residueSplitUniformBenchRoot21R030P03HintChunk70 : LaneHints := (.node 3303568048141 [16] (.node 3303232618517 [6] (.node 3303232618499 [8] (.node 3303232544789 [50] (.node 3303232544780 [6] .empty .empty) .empty) (.node 3303232618508 [51] .empty .empty)) (.node 3303232692245 [50] (.node 3303232692236 [52] (.node 3303232692227 [6] .empty .empty) .empty) (.node 3303568048132 [34] .empty .empty))) (.node 3303568195588 [46] (.node 3303568121869 [16] (.node 3303568121860 [6] (.node 3303568048150 [6] .empty .empty) .empty) (.node 3303568121878 [46] .empty .empty)) (.node 3303635173382 [36,57] (.node 3303568195606 [34] (.node 3303568195597 [6] .empty .empty) .empty) (.node 3303635173391 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk71 : LaneHints := (.node 3303635271686 [6] (.node 3303635206157 [16] (.node 3303635197976 [6] (.node 3303635197967 [11] (.node 3303635197958 [12] .empty .empty) .empty) (.node 3303635206148 [8] .empty .empty)) (.node 3303635247119 [12] (.node 3303635247110 [36,57,64] (.node 3303635206166 [63] .empty .empty) .empty) (.node 3303635247128 [11] .empty .empty))) (.node 3303635279894 [8] (.node 3303635279876 [45] (.node 3303635271704 [51] (.node 3303635271695 [11] .empty .empty) .empty) (.node 3303635279885 [16] .empty .empty)) (.node 3303635320847 [12] (.node 3303635320838 [36,57,76] .empty .empty) (.node 3303635320856 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk72 : LaneHints := .node 3303635173400 [11] residueSplitUniformBenchRoot21R030P03HintChunk70 residueSplitUniformBenchRoot21R030P03HintChunk71
private def residueSplitUniformBenchRoot21R030P03HintChunk73 : LaneHints := (.node 3303836590092 [6] (.node 3303635353622 [45] (.node 3303635353604 [63] (.node 3303635345432 [52] (.node 3303635345423 [6] .empty .empty) .empty) (.node 3303635353613 [8] .empty .empty)) (.node 3303836516373 [6] (.node 3303836516364 [51] (.node 3303836516355 [49] .empty .empty) .empty) (.node 3303836590083 [49] .empty .empty))) (.node 4400126910486 [9] (.node 3303836663820 [52] (.node 3303836663811 [6] (.node 3303836590101 [8] .empty .empty) .empty) (.node 3303836663829 [8] .empty .empty)) (.node 4400126910540 [41] (.node 4400126910513 [4] .empty .empty) (.node 4400126984196 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk74 : LaneHints := (.node 4400127352908 [9] (.node 4400127205380 [39] (.node 4400127131697 [9] (.node 4400127131670 [44] (.node 4400126984250 [39] .empty .empty) .empty) (.node 4400127131724 [4] .empty .empty)) (.node 4400127352854 [4] (.node 4400127205434 [4] (.node 4400127205407 [9] .empty .empty) .empty) (.node 4400127352881 [42] .empty .empty))) (.node 4401334870047 [1] (.node 4400127426618 [9] (.node 4400127426591 [39] (.node 4400127426564 [4] .empty .empty) .empty) (.node 4401334870020 [44] .empty .empty)) (.node 4401334902790 [7] (.node 4401334870074 [4] .empty .empty) (.node 4401334902817 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk75 : LaneHints := .node 4400126984223 [4] residueSplitUniformBenchRoot21R030P03HintChunk73 residueSplitUniformBenchRoot21R030P03HintChunk74
private def residueSplitUniformBenchRoot21R030P03HintChunk76 : LaneHints := .node 3303635345414 [12] residueSplitUniformBenchRoot21R030P03HintChunk72 residueSplitUniformBenchRoot21R030P03HintChunk75
private def residueSplitUniformBenchRoot21R030P03HintChunk77 : LaneHints := .node 3303232544771 [8] residueSplitUniformBenchRoot21R030P03HintChunk69 residueSplitUniformBenchRoot21R030P03HintChunk76
private def residueSplitUniformBenchRoot21R030P03HintChunk78 : LaneHints := (.node 4401335091204 [4] (.node 4401335017521 [42] (.node 4401334976572 [13] (.node 4401334976545 [7] (.node 4401334976518 [24] .empty .empty) .empty) (.node 4401335017494 [4] .empty .empty)) (.node 4401335050273 [18] (.node 4401335050246 [13] (.node 4401335017548 [1] .empty .empty) .empty) (.node 4401335050300 [7] .empty .empty))) (.node 4401335124028 [61] (.node 4401335123974 [7] (.node 4401335091258 [1] (.node 4401335091231 [44] .empty .empty) .empty) (.node 4401335124001 [13] .empty .empty)) (.node 4401335197756 [24] (.node 4401335197729 [7] (.node 4401335197702 [62] .empty .empty) .empty) (.node 4401335238678 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk79 : LaneHints := (.node 4401335345212 [60] (.node 4401335312388 [1] (.node 4401335271457 [70] (.node 4401335271430 [18] (.node 4401335238732 [41] .empty .empty) .empty) (.node 4401335271484 [7] .empty .empty)) (.node 4401335345158 [7] (.node 4401335312442 [44] (.node 4401335312415 [4] .empty .empty) .empty) (.node 4401335345185 [13] .empty .empty))) (.node 4401335459916 [4] (.node 4401335459862 [48] (.node 4401335418940 [13] (.node 4401335418913 [24] .empty .empty) .empty) (.node 4401335459889 [1] .empty .empty)) (.node 4401335492641 [70] (.node 4401335492614 [13] .empty .empty) (.node 4401335492668 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk80 : LaneHints := .node 4401335238705 [4] residueSplitUniformBenchRoot21R030P03HintChunk78 residueSplitUniformBenchRoot21R030P03HintChunk79
private def residueSplitUniformBenchRoot21R030P03HintChunk81 : LaneHints := (.node 4401939243057 [4] (.node 4401939021900 [4] (.node 4401939021846 [9] (.node 4401938948154 [4] (.node 4401938948127 [1] .empty .empty) .empty) (.node 4401939021873 [1] .empty .empty)) (.node 4401939169338 [9] (.node 4401939169311 [4] (.node 4401939169284 [1] .empty .empty) .empty) (.node 4401939243030 [1] .empty .empty))) (.node 4401939464214 [4] (.node 4401939390495 [9] (.node 4401939390468 [4] (.node 4401939243084 [9] .empty .empty) .empty) (.node 4401939390522 [1] .empty .empty)) (.node 4401939464268 [1] (.node 4401939464241 [9] .empty .empty) (.node 4403146801158 [43,77] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk82 : LaneHints := (.node 4403146948668 [1] (.node 4403146874886 [24] (.node 4403146833969 [4] (.node 4403146833942 [1] (.node 4403146801212 [7] .empty .empty) .empty) (.node 4403146833996 [41] .empty .empty)) (.node 4403146948614 [7] (.node 4403146874940 [43] (.node 4403146874913 [7] .empty .empty) .empty) (.node 4403146948641 [60] .empty .empty))) (.node 4403147022369 [1] (.node 4403146981434 [1] (.node 4403146981407 [48] (.node 4403146981380 [4] .empty .empty) .empty) (.node 4403147022342 [43] .empty .empty)) (.node 4403147055126 [4] (.node 4403147022396 [18] .empty .empty) (.node 4403147055153 [42] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk83 : LaneHints := .node 4403146801185 [18] residueSplitUniformBenchRoot21R030P03HintChunk81 residueSplitUniformBenchRoot21R030P03HintChunk82
private def residueSplitUniformBenchRoot21R030P03HintChunk84 : LaneHints := .node 4401938948100 [9] residueSplitUniformBenchRoot21R030P03HintChunk80 residueSplitUniformBenchRoot21R030P03HintChunk83
private def residueSplitUniformBenchRoot21R030P03HintChunk85 : LaneHints := (.node 4403147243526 [18] (.node 4403147169825 [61] (.node 4403147096124 [62] (.node 4403147096097 [24] (.node 4403147096070 [1] .empty .empty) .empty) (.node 4403147169798 [7] .empty .empty)) (.node 4403147202591 [1] (.node 4403147202564 [48] (.node 4403147169852 [1] .empty .empty) .empty) (.node 4403147202618 [4] .empty .empty))) (.node 4403147276364 [4] (.node 4403147276310 [47] (.node 4403147243580 [7] (.node 4403147243553 [1] .empty .empty) .empty) (.node 4403147276337 [1] .empty .empty)) (.node 4403147317308 [24] (.node 4403147317281 [7] (.node 4403147317254 [1] .empty .empty) .empty) (.node 4403147390982 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk86 : LaneHints := (.node 4403750862906 [9] (.node 4403750789142 [44] (.node 4403147423775 [4] (.node 4403147423748 [1] (.node 4403147391036 [1] .empty .empty) .empty) (.node 4403147423802 [48] .empty .empty)) (.node 4403750862852 [39] (.node 4403750789196 [9] (.node 4403750789169 [1] .empty .empty) .empty) (.node 4403750862879 [1] .empty .empty))) (.node 4403751084063 [39] (.node 4403751010380 [1] (.node 4403751010353 [42] (.node 4403751010326 [9] .empty .empty) .empty) (.node 4403751084036 [9] .empty .empty)) (.node 4403751231510 [1] (.node 4403751084090 [1] .empty .empty) (.node 4403751231537 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk87 : LaneHints := .node 4403147391009 [43] residueSplitUniformBenchRoot21R030P03HintChunk85 residueSplitUniformBenchRoot21R030P03HintChunk86
private def residueSplitUniformBenchRoot21R030P03HintChunk88 : LaneHints := (.node 4404958855174 [13] (.node 4404958748703 [47] (.node 4403751305274 [39] (.node 4403751305247 [9] (.node 4403751305220 [1] .empty .empty) .empty) (.node 4404958748676 [4] .empty .empty)) (.node 4404958781473 [1] (.node 4404958781446 [7] (.node 4404958748730 [1] .empty .empty) .empty) (.node 4404958781500 [13] .empty .empty))) (.node 4404958896204 [41] (.node 4404958896150 [1] (.node 4404958855228 [1] (.node 4404958855201 [24] .empty .empty) .empty) (.node 4404958896177 [4] .empty .empty)) (.node 4404958928929 [13] (.node 4404958928902 [1] .empty .empty) (.node 4404958928956 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk89 : LaneHints := (.node 4404959117361 [1] (.node 4404959002684 [13] (.node 4404959002630 [7] (.node 4404958969914 [47] (.node 4404958969887 [4] .empty .empty) .empty) (.node 4404959002657 [1] .empty .empty)) (.node 4404959076412 [1] (.node 4404959076385 [7] (.node 4404959076358 [24] .empty .empty) .empty) (.node 4404959117334 [43] .empty .empty))) (.node 4404959191044 [47] (.node 4404959150113 [18] (.node 4404959150086 [1] (.node 4404959117388 [4] .empty .empty) .empty) (.node 4404959150140 [7] .empty .empty)) (.node 4404959191098 [4] (.node 4404959191071 [1] .empty .empty) (.node 4404959223814 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk90 : LaneHints := .node 4404958969860 [1] residueSplitUniformBenchRoot21R030P03HintChunk88 residueSplitUniformBenchRoot21R030P03HintChunk89
private def residueSplitUniformBenchRoot21R030P03HintChunk91 : LaneHints := .node 4403751231564 [41] residueSplitUniformBenchRoot21R030P03HintChunk87 residueSplitUniformBenchRoot21R030P03HintChunk90
private def residueSplitUniformBenchRoot21R030P03HintChunk92 : LaneHints := .node 4403147055180 [1] residueSplitUniformBenchRoot21R030P03HintChunk84 residueSplitUniformBenchRoot21R030P03HintChunk91
private def residueSplitUniformBenchRoot21R030P03HintChunk93 : LaneHints := .node 4401334902844 [74] residueSplitUniformBenchRoot21R030P03HintChunk77 residueSplitUniformBenchRoot21R030P03HintChunk92
private def residueSplitUniformBenchRoot21R030P03HintChunk94 : LaneHints := (.node 4404959371324 [7] (.node 4404959338518 [4] (.node 4404959297569 [7] (.node 4404959297542 [13] (.node 4404959223868 [13] .empty .empty) .empty) (.node 4404959297596 [24] .empty .empty)) (.node 4404959371270 [18] (.node 4404959338572 [1] (.node 4404959338545 [42] .empty .empty) .empty) (.node 4404959371297 [13] .empty .empty))) (.node 4405562900529 [42] (.node 4405562826810 [9] (.node 4405562826783 [39] (.node 4405562826756 [4] .empty .empty) .empty) (.node 4405562900502 [4] .empty .empty)) (.node 4405563047967 [9] (.node 4405563047940 [39] (.node 4405562900556 [9] .empty .empty) .empty) (.node 4405563047994 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk95 : LaneHints := (.node 4406770679841 [70] (.node 4405563269178 [39] (.node 4405563269124 [9] (.node 4405563121740 [4] (.node 4405563121713 [9] .empty .empty) .empty) (.node 4405563269151 [4] .empty .empty)) (.node 4405563342924 [41] (.node 4405563342897 [4] (.node 4405563342870 [9] .empty .empty) .empty) (.node 4406770679814 [13] .empty .empty))) (.node 4406770753569 [24] (.node 4406770712625 [1] (.node 4406770712598 [48] (.node 4406770679868 [18] .empty .empty) .empty) (.node 4406770712652 [4] .empty .empty)) (.node 4406770827270 [7] (.node 4406770753596 [13] .empty .empty) (.node 4406770827297 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk96 : LaneHints := .node 4405563121686 [44] residueSplitUniformBenchRoot21R030P03HintChunk94 residueSplitUniformBenchRoot21R030P03HintChunk95
private def residueSplitUniformBenchRoot21R030P03HintChunk97 : LaneHints := (.node 4406770974726 [62] (.node 4406770901025 [70] (.node 4406770860090 [44] (.node 4406770860063 [4] (.node 4406770860036 [1] .empty .empty) .empty) (.node 4406770900998 [18] .empty .empty)) (.node 4406770933809 [4] (.node 4406770933782 [1] (.node 4406770901052 [7] .empty .empty) .empty) (.node 4406770933836 [41] .empty .empty))) (.node 4406771048508 [61] (.node 4406771048454 [7] (.node 4406770974780 [24] (.node 4406770974753 [7] .empty .empty) .empty) (.node 4406771048481 [13] .empty .empty)) (.node 4406771081247 [44] (.node 4406771081220 [4] .empty .empty) (.node 4406771081274 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk98 : LaneHints := (.node 4406771269665 [13] (.node 4406771155020 [1] (.node 4406771154966 [4] (.node 4406771122236 [7] (.node 4406771122209 [18] .empty .empty) .empty) (.node 4406771154993 [42] .empty .empty)) (.node 4406771195964 [13] (.node 4406771195937 [7] (.node 4406771195910 [24] .empty .empty) .empty) (.node 4406771269638 [7] .empty .empty))) (.node 4407374667798 [4] (.node 4406771302431 [1] (.node 4406771302404 [44] (.node 4406771269692 [74] .empty .empty) .empty) (.node 4406771302458 [4] .empty .empty)) (.node 4407374667852 [1] (.node 4407374667825 [9] .empty .empty) (.node 4407374741508 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk99 : LaneHints := .node 4406771122182 [13] residueSplitUniformBenchRoot21R030P03HintChunk97 residueSplitUniformBenchRoot21R030P03HintChunk98
private def residueSplitUniformBenchRoot21R030P03HintChunk100 : LaneHints := .node 4406770827324 [60] residueSplitUniformBenchRoot21R030P03HintChunk96 residueSplitUniformBenchRoot21R030P03HintChunk99
private def residueSplitUniformBenchRoot21R030P03HintChunk101 : LaneHints := (.node 4407375110220 [4] (.node 4407374962692 [1] (.node 4407374889009 [4] (.node 4407374888982 [1] (.node 4407374741562 [1] .empty .empty) .empty) (.node 4407374889036 [9] .empty .empty)) (.node 4407375110166 [9] (.node 4407374962746 [9] (.node 4407374962719 [4] .empty .empty) .empty) (.node 4407375110193 [1] .empty .empty))) (.node 4408582627359 [4] (.node 4407375183930 [4] (.node 4407375183903 [1] (.node 4407375183876 [9] .empty .empty) .empty) (.node 4408582627332 [1] .empty .empty)) (.node 4408582660129 [43] (.node 4408582660102 [7] (.node 4408582627386 [48] .empty .empty) .empty) (.node 4408582660156 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk102 : LaneHints := (.node 4408582848543 [1] (.node 4408582774860 [4] (.node 4408582774806 [47] (.node 4408582733884 [24] (.node 4408582733857 [7] .empty .empty) .empty) (.node 4408582774833 [1] .empty .empty)) (.node 4408582807612 [7] (.node 4408582807585 [1] (.node 4408582807558 [18] .empty .empty) .empty) (.node 4408582848516 [48] .empty .empty))) (.node 4408582955014 [1] (.node 4408582881313 [61] (.node 4408582881286 [7] (.node 4408582848570 [4] .empty .empty) .empty) (.node 4408582881340 [1] .empty .empty)) (.node 4408582955068 [62] (.node 4408582955041 [24] .empty .empty) (.node 4408582995990 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk103 : LaneHints := .node 4408582733830 [1] residueSplitUniformBenchRoot21R030P03HintChunk101 residueSplitUniformBenchRoot21R030P03HintChunk102
private def residueSplitUniformBenchRoot21R030P03HintChunk104 : LaneHints := (.node 4408583102524 [1] (.node 4408583069700 [4] (.node 4408583028769 [1] (.node 4408583028742 [43] (.node 4408582996044 [1] .empty .empty) .empty) (.node 4408583028796 [18] .empty .empty)) (.node 4408583102470 [7] (.node 4408583069754 [1] (.node 4408583069727 [48] .empty .empty) .empty) (.node 4408583102497 [60] .empty .empty))) (.node 4408583217201 [4] (.node 4408583176252 [43] (.node 4408583176225 [7] (.node 4408583176198 [24] .empty .empty) .empty) (.node 4408583217174 [1] .empty .empty)) (.node 4408583249926 [43,77] (.node 4408583217228 [41] .empty .empty) (.node 4408583249953 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk105 : LaneHints := (.node 4409187000342 [9] (.node 4409186779185 [9] (.node 4409186705466 [39] (.node 4409186705439 [9] (.node 4409186705412 [1] .empty .empty) .empty) (.node 4409186779158 [1] .empty .empty)) (.node 4409186926623 [39] (.node 4409186926596 [9] (.node 4409186779212 [41] .empty .empty) .empty) (.node 4409186926650 [1] .empty .empty))) (.node 4409187147834 [9] (.node 4409187147780 [39] (.node 4409187000396 [1] (.node 4409187000369 [42] .empty .empty) .empty) (.node 4409187147807 [1] .empty .empty)) (.node 4409187221553 [1] (.node 4409187221526 [44] .empty .empty) (.node 4409187221580 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk106 : LaneHints := .node 4408583249980 [7] residueSplitUniformBenchRoot21R030P03HintChunk104 residueSplitUniformBenchRoot21R030P03HintChunk105
private def residueSplitUniformBenchRoot21R030P03HintChunk107 : LaneHints := .node 4408582996017 [42] residueSplitUniformBenchRoot21R030P03HintChunk103 residueSplitUniformBenchRoot21R030P03HintChunk106
private def residueSplitUniformBenchRoot21R030P03HintChunk108 : LaneHints := .node 4407374741535 [9] residueSplitUniformBenchRoot21R030P03HintChunk100 residueSplitUniformBenchRoot21R030P03HintChunk107
private def residueSplitUniformBenchRoot21R030P03HintChunk109 : LaneHints := (.node 4410394705953 [1] (.node 4410394591308 [1] (.node 4410394591254 [4] (.node 4410394558524 [7] (.node 4410394558497 [13] .empty .empty) .empty) (.node 4410394591281 [42] .empty .empty)) (.node 4410394632252 [24] (.node 4410394632225 [7] (.node 4410394632198 [13] .empty .empty) .empty) (.node 4410394705926 [7] .empty .empty))) (.node 4410394779654 [1] (.node 4410394738719 [1] (.node 4410394738692 [47] (.node 4410394705980 [13] .empty .empty) .empty) (.node 4410394738746 [4] .empty .empty)) (.node 4410394812438 [43] (.node 4410394779708 [7] (.node 4410394779681 [18] .empty .empty) .empty) (.node 4410394812465 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk110 : LaneHints := (.node 4410395000838 [1] (.node 4410394927137 [1] (.node 4410394853436 [1] (.node 4410394853409 [7] (.node 4410394853382 [24] .empty .empty) .empty) (.node 4410394927110 [7] .empty .empty)) (.node 4410394959903 [4] (.node 4410394959876 [1] (.node 4410394927164 [13] .empty .empty) .empty) (.node 4410394959930 [47] .empty .empty))) (.node 4410395033676 [41] (.node 4410395033622 [1] (.node 4410395000892 [18] (.node 4410395000865 [13] .empty .empty) .empty) (.node 4410395033649 [4] .empty .empty)) (.node 4410395074593 [24] (.node 4410395074566 [13] .empty .empty) (.node 4410395074620 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk111 : LaneHints := .node 4410394812492 [4] residueSplitUniformBenchRoot21R030P03HintChunk109 residueSplitUniformBenchRoot21R030P03HintChunk110
private def residueSplitUniformBenchRoot21R030P03HintChunk112 : LaneHints := (.node 5500847710295 [35] (.node 4410395181114 [1] (.node 4410395181060 [4] (.node 4410395148348 [13] (.node 4410395148321 [1] .empty .empty) .empty) (.node 4410395181087 [47] .empty .empty)) (.node 5500847046824 [21] (.node 5500847046743 [35] (.node 5500847046662 [22] .empty .empty) .empty) (.node 5500847710214 [22] .empty .empty))) (.node 5502658650118 [35] (.node 5500848373847 [35] (.node 5500848373766 [22] (.node 5500847710376 [21] .empty .empty) .empty) (.node 5500848373928 [21] .empty .empty)) (.node 5502658650280 [25] (.node 5502658650199 [19] .empty .empty) (.node 5502659313670 [35] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk113 : LaneHints := (.node 5506283045032 [56] (.node 5506282381318 [21] (.node 5502659977303 [19] (.node 5502659977222 [35] (.node 5502659313832 [25] .empty .empty) .empty) (.node 5502659977384 [25] .empty .empty)) (.node 5506283044870 [21] (.node 5506282381480 [56] (.node 5506282381399 [22] .empty .empty) .empty) (.node 5506283044951 [22] .empty .empty))) (.node 5508094656599 [38] (.node 5506283708584 [56] (.node 5506283708503 [22] (.node 5506283708422 [21] .empty .empty) .empty) (.node 5508094656518 [25] .empty .empty)) (.node 5508095320070 [25] (.node 5508094656680 [19] .empty .empty) (.node 5508095320151 [38] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk114 : LaneHints := .node 5502659313751 [19] residueSplitUniformBenchRoot21R030P03HintChunk112 residueSplitUniformBenchRoot21R030P03HintChunk113
private def residueSplitUniformBenchRoot21R030P03HintChunk115 : LaneHints := .node 4410395148294 [7] residueSplitUniformBenchRoot21R030P03HintChunk111 residueSplitUniformBenchRoot21R030P03HintChunk114
private def residueSplitUniformBenchRoot21R030P03HintChunk116 : LaneHints := (.node 5511720009734 [55] (.node 5511718682711 [21] (.node 5508095983784 [19] (.node 5508095983703 [38] (.node 5508095983622 [25] .empty .empty) .empty) (.node 5511718682630 [55] .empty .empty)) (.node 5511719346263 [21] (.node 5511719346182 [55] (.node 5511718682792 [22] .empty .empty) .empty) (.node 5511719346344 [22] .empty .empty))) (.node 5513530286248 [38] (.node 5513530286086 [19] (.node 5511720009896 [22] (.node 5511720009815 [21] .empty .empty) .empty) (.node 5513530286167 [25] .empty .empty)) (.node 5513530949719 [25] (.node 5513530949638 [19] .empty .empty) (.node 5513530949800 [38] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk117 : LaneHints := (.node 5517155344471 [35] (.node 5517154017448 [21] (.node 5517154017286 [22] (.node 5513531613352 [38] (.node 5513531613271 [25] .empty .empty) .empty) (.node 5517154017367 [35] .empty .empty)) (.node 5517154681000 [21] (.node 5517154680919 [35] (.node 5517154680838 [22] .empty .empty) .empty) (.node 5517155344390 [22] .empty .empty))) (.node 5518966956038 [35] (.node 5518966292567 [19] (.node 5518966292486 [35] (.node 5517155344552 [21] .empty .empty) .empty) (.node 5518966292648 [25] .empty .empty)) (.node 5518966956200 [25] (.node 5518966956119 [19] .empty .empty) (.node 5518967619590 [35] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk118 : LaneHints := .node 5513531613190 [19] residueSplitUniformBenchRoot21R030P03HintChunk116 residueSplitUniformBenchRoot21R030P03HintChunk117
private def residueSplitUniformBenchRoot21R030P03HintChunk119 : LaneHints := (.node 5522591645864 [56] (.node 5522590982150 [21] (.node 5522590318679 [22] (.node 5522590318598 [21] (.node 5518967619752 [25] .empty .empty) .empty) (.node 5522590318760 [56] .empty .empty)) (.node 5522591645702 [21] (.node 5522590982312 [56] (.node 5522590982231 [22] .empty .empty) .empty) (.node 5522591645783 [22] .empty .empty))) (.node 5524402585687 [38] (.node 5524401922216 [19] (.node 5524401922135 [38] (.node 5524401922054 [25] .empty .empty) .empty) (.node 5524402585606 [25] .empty .empty)) (.node 5524403249158 [25] (.node 5524402585768 [19] .empty .empty) (.node 5524403249239 [38] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk120 : LaneHints := (.node 5529837928454 [19] (.node 5528026316887 [21] (.node 5528025653416 [22] (.node 5528025653335 [21] (.node 5528025653254 [55] .empty .empty) .empty) (.node 5528026316806 [55] .empty .empty)) (.node 5528026980439 [21] (.node 5528026980358 [55] (.node 5528026316968 [22] .empty .empty) .empty) (.node 5528026980520 [22] .empty .empty))) (.node 5529838592168 [38] (.node 5529838592006 [19] (.node 5529837928616 [38] (.node 5529837928535 [25] .empty .empty) .empty) (.node 5529838592087 [25] .empty .empty)) (.node 5529839255639 [25] (.node 5529839255558 [19] .empty .empty) (.node 5529839255720 [38] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P03HintChunk121 : LaneHints := .node 5524403249320 [19] residueSplitUniformBenchRoot21R030P03HintChunk119 residueSplitUniformBenchRoot21R030P03HintChunk120
private def residueSplitUniformBenchRoot21R030P03HintChunk122 : LaneHints := .node 5518967619671 [19] residueSplitUniformBenchRoot21R030P03HintChunk118 residueSplitUniformBenchRoot21R030P03HintChunk121
private def residueSplitUniformBenchRoot21R030P03HintChunk123 : LaneHints := .node 5508095320232 [19] residueSplitUniformBenchRoot21R030P03HintChunk115 residueSplitUniformBenchRoot21R030P03HintChunk122
private def residueSplitUniformBenchRoot21R030P03HintChunk124 : LaneHints := .node 4410394558470 [18] residueSplitUniformBenchRoot21R030P03HintChunk108 residueSplitUniformBenchRoot21R030P03HintChunk123
private def residueSplitUniformBenchRoot21R030P03HintChunk125 : LaneHints := .node 4404959223841 [1] residueSplitUniformBenchRoot21R030P03HintChunk93 residueSplitUniformBenchRoot21R030P03HintChunk124
private def residueSplitUniformBenchRoot21R030P03HintChunk126 : LaneHints := .node 3302360088598 [46] residueSplitUniformBenchRoot21R030P03HintChunk62 residueSplitUniformBenchRoot21R030P03HintChunk125
def residueSplitUniformBenchRoot21R030P03Hints : LaneHints := residueSplitUniformBenchRoot21R030P03HintChunk126
theorem residueSplitUniformBenchRoot21R030P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R030P03Atoms residueSplitUniformBenchRoot21R030P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R030P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R030P03Atoms residueSplitUniformBenchRoot21R030P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R030
namespace Tetrahedral.Stage3.Astra21R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R030P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot21R030P04Shot2,residueSplitUniformBenchRoot21R030P04Shot4,residueSplitUniformBenchRoot21R030P04Shot24,residueSplitUniformBenchRoot21R030P04Shot19,residueSplitUniformBenchRoot21R030P04Shot21,residueSplitUniformBenchRoot21R030P04Shot0,residueSplitUniformBenchRoot21R030P04Shot25,residueSplitUniformBenchRoot21R030P04Shot26,residueSplitUniformBenchRoot21R030P04Shot33,residueSplitUniformBenchRoot21R030P04Shot35,residueSplitUniformBenchRoot21R030P04Shot5,residueSplitUniformBenchRoot21R030P04Shot12,residueSplitUniformBenchRoot21R030P04Shot14,residueSplitUniformBenchRoot21R030P04Shot40,residueSplitUniformBenchRoot21R030P04Shot15,residueSplitUniformBenchRoot21R030P04Shot44,residueSplitUniformBenchRoot21R030P04Shot1,residueSplitUniformBenchRoot21R030P04Shot3,residueSplitUniformBenchRoot21R030P04Shot18,residueSplitUniformBenchRoot21R030P04Shot20,residueSplitUniformBenchRoot21R030P04Shot22,residueSplitUniformBenchRoot21R030P04Shot27,residueSplitUniformBenchRoot21R030P04Shot28,residueSplitUniformBenchRoot21R030P04Shot39,residueSplitUniformBenchRoot21R030P04Shot42,residueSplitUniformBenchRoot21R030P04Shot45,residueSplitUniformBenchRoot21R030P04Shot6,residueSplitUniformBenchRoot21R030P04Shot17,residueSplitUniformBenchRoot21R030P04Shot30,residueSplitUniformBenchRoot21R030P04Shot37,residueSplitUniformBenchRoot21R030P04Shot43,residueSplitUniformBenchRoot21R030P04Shot46,residueSplitUniformBenchRoot21R030P04Shot23,residueSplitUniformBenchRoot21R030P04Shot49,residueSplitUniformBenchRoot21R030P04Shot7,residueSplitUniformBenchRoot21R030P04Shot9,residueSplitUniformBenchRoot21R030P04Shot29,residueSplitUniformBenchRoot21R030P04Shot36,residueSplitUniformBenchRoot21R030P04Shot52,residueSplitUniformBenchRoot21R030P04Shot53,residueSplitUniformBenchRoot21R030P04Shot58,residueSplitUniformBenchRoot21R030P04Shot41,residueSplitUniformBenchRoot21R030P04Shot51,residueSplitUniformBenchRoot21R030P04Shot55,residueSplitUniformBenchRoot21R030P04Shot56,residueSplitUniformBenchRoot21R030P04Shot62,residueSplitUniformBenchRoot21R030P04Shot8,residueSplitUniformBenchRoot21R030P04Shot13,residueSplitUniformBenchRoot21R030P04Shot31,residueSplitUniformBenchRoot21R030P04Shot32,residueSplitUniformBenchRoot21R030P04Shot34,residueSplitUniformBenchRoot21R030P04Shot57,residueSplitUniformBenchRoot21R030P04Shot59,residueSplitUniformBenchRoot21R030P04Shot60,residueSplitUniformBenchRoot21R030P04Shot66,residueSplitUniformBenchRoot21R030P04Shot10,residueSplitUniformBenchRoot21R030P04Shot47,residueSplitUniformBenchRoot21R030P04Shot48,residueSplitUniformBenchRoot21R030P04Shot50,residueSplitUniformBenchRoot21R030P04Shot54,residueSplitUniformBenchRoot21R030P04Shot61,residueSplitUniformBenchRoot21R030P04Shot64,residueSplitUniformBenchRoot21R030P04Shot65,residueSplitUniformBenchRoot21R030P04Shot67,residueSplitUniformBenchRoot21R030P04Shot68,residueSplitUniformBenchRoot21R030P04Shot69]
def residueSplitUniformBenchRoot21R030P04Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,4294967295⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,4294967295⟩,⟨5,3,32,27,(-16),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-8),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-8),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,1431655765⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(6),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(6),251,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,4294967295⟩,⟨7,3,128,27,(58),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(20),1522,22,9,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-15),8921,41,9,0,1,0,2852148480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,4294967295⟩,⟨6,3,64,27,(-7),99,9,1,0,1,0,16711935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,2863311530⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,16711935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,16711935⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-5),34009,49,9,0,1,0,4278255360⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,2852148480⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,1426085120⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,16781312⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,67125248⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨4,0,16,1,(-10),34226,50,9,0,1,0,11141290⟩,⟨5,2,32,9,(-3),307,13,3,0,1,0,16711935⟩,⟨5,2,32,9,(1),307,13,3,1,1,0,16711935⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,4278255360⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,4194305⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot21R030P04Same : residueSplitUniformBenchRoot21R030P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R030P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R030P04HintChunk0 : LaneHints := (.node 1101524901890 [55,47,40] (.node 1101524893697 [17] (.node 2080374784 [56,57] (.node 2013265920 [56,57] .empty .empty) (.node 1101524893696 [16,46] .empty .empty)) (.node 1101524901888 [26] (.node 1101524893698 [26] .empty .empty) (.node 1101524901889 [16,17] .empty .empty))) (.node 1101592002560 [37] (.node 1101524910081 [34,40,53] (.node 1101524910080 [16,17] .empty .empty) (.node 1101524910082 [26] .empty .empty)) (.node 1101592002562 [16,17] (.node 1101592002561 [26] .empty .empty) (.node 1101592010752 [40,53] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P04HintChunk1 : LaneHints := (.node 1101659119616 [17] (.node 1101592018946 [17] (.node 1101592018944 [16,37] (.node 1101592010754 [16,46] .empty .empty) (.node 1101592018945 [34,47,40] .empty .empty)) (.node 1101659111425 [16,34] (.node 1101659111424 [17] .empty .empty) (.node 1101659111426 [37,62,63,64] .empty .empty))) (.node 1101659127809 [16,34] (.node 1101659119618 [16,37] (.node 1101659119617 [26] .empty .empty) (.node 1101659127808 [26] .empty .empty)) (.node 1101726220288 [16,46] (.node 1101659127810 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R030P04HintChunk2 : LaneHints := .node 1101592010753 [17] residueSplitUniformBenchRoot21R030P04HintChunk0 residueSplitUniformBenchRoot21R030P04HintChunk1
private def residueSplitUniformBenchRoot21R030P04HintChunk3 : LaneHints := (.node 1101793329152 [37] (.node 1101726228482 [26] (.node 1101726228480 [16,17] (.node 1101726220290 [26] .empty .empty) (.node 1101726228481 [34,40,53] .empty .empty)) (.node 1101726236673 [16,17] (.node 1101726236672 [26] .empty .empty) (.node 1101726236674 [55,47,40] .empty .empty))) (.node 1101793337345 [34,47,40] (.node 1101793329154 [16,17] (.node 1101793329153 [26] .empty .empty) (.node 1101793337344 [16,37] .empty .empty)) (.node 1101793345536 [40,53] (.node 1101793337346 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R030P04HintChunk4 : LaneHints := (.node 1101860454400 [17] (.node 1101860438018 [37,62,63,64] (.node 1101860438016 [17] (.node 1101793345538 [16,46] .empty .empty) (.node 1101860438017 [16,34] .empty .empty)) (.node 1101860446209 [16,34] (.node 1101860446208 [26] .empty .empty) (.node 1101860446210 [17] .empty .empty))) (.node 2201036529669 [15] (.node 1101860454402 [16,37] (.node 1101860454401 [26] .empty .empty) (.node 2201036529666 [0] .empty .empty)) (.node 2201036537857 [3] (.node 2201036529672 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R030P04HintChunk5 : LaneHints := .node 1101793345537 [17] residueSplitUniformBenchRoot21R030P04HintChunk3 residueSplitUniformBenchRoot21R030P04HintChunk4
private def residueSplitUniformBenchRoot21R030P04HintChunk6 : LaneHints := .node 1101726220289 [17] residueSplitUniformBenchRoot21R030P04HintChunk2 residueSplitUniformBenchRoot21R030P04HintChunk5
private def residueSplitUniformBenchRoot21R030P04HintChunk7 : LaneHints := (.node 2201036578818 [0] (.node 2201036554248 [15] (.node 2201036554242 [0] (.node 2201036537863 [0] .empty .empty) (.node 2201036554245 [3] .empty .empty)) (.node 2201036562436 [44] (.node 2201036562433 [0] .empty .empty) (.node 2201036562439 [4] .empty .empty))) (.node 2201036587012 [0] (.node 2201036578824 [3] (.node 2201036578821 [4] .empty .empty) (.node 2201036587009 [3] .empty .empty)) (.node 2201103630336 [5] (.node 2201036587015 [4] .empty .empty) (.node 2201103630339 [27] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P04HintChunk8 : LaneHints := (.node 2201103654915 [27] (.node 2201103646721 [0] (.node 2201103638531 [3] (.node 2201103638528 [5] .empty .empty) (.node 2201103638534 [0] .empty .empty)) (.node 2201103646727 [3] (.node 2201103646724 [4] .empty .empty) (.node 2201103654912 [5] .empty .empty))) (.node 2201103663110 [52,54] (.node 2201103663104 [5] (.node 2201103654918 [28] .empty .empty) (.node 2201103663107 [0] .empty .empty)) (.node 2201103671300 [3] (.node 2201103671297 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R030P04HintChunk9 : LaneHints := .node 2201103630342 [0] residueSplitUniformBenchRoot21R030P04HintChunk7 residueSplitUniformBenchRoot21R030P04HintChunk8
private def residueSplitUniformBenchRoot21R030P04HintChunk10 : LaneHints := (.node 2201103695879 [4] (.node 2201103687680 [5] (.node 2201103679491 [0] (.node 2201103679488 [5] .empty .empty) (.node 2201103679494 [28] .empty .empty)) (.node 2201103695873 [0] (.node 2201103687683 [3] .empty .empty) (.node 2201103695876 [15] .empty .empty))) (.node 2201170763778 [31] (.node 2201170739205 [39] (.node 2201170739202 [31] .empty .empty) (.node 2201170739208 [0] .empty .empty)) (.node 2201170763784 [14,38] (.node 2201170763781 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R030P04HintChunk11 : LaneHints := (.node 2201237864456 [0] (.node 2201237856260 [4] (.node 2201170788360 [14] (.node 2201170788357 [38] .empty .empty) (.node 2201237856257 [0] .empty .empty)) (.node 2201237864450 [4] (.node 2201237856263 [3] .empty .empty) (.node 2201237864453 [3] .empty .empty))) (.node 2201237889026 [3] (.node 2201237880836 [4] (.node 2201237880833 [58] .empty .empty) (.node 2201237880839 [0] .empty .empty)) (.node 2201237889032 [0] (.node 2201237889029 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R030P04HintChunk12 : LaneHints := .node 2201170788354 [0] residueSplitUniformBenchRoot21R030P04HintChunk10 residueSplitUniformBenchRoot21R030P04HintChunk11
private def residueSplitUniformBenchRoot21R030P04HintChunk13 : LaneHints := .node 2201103671303 [36] residueSplitUniformBenchRoot21R030P04HintChunk9 residueSplitUniformBenchRoot21R030P04HintChunk12
private def residueSplitUniformBenchRoot21R030P04HintChunk14 : LaneHints := .node 2201036537860 [44] residueSplitUniformBenchRoot21R030P04HintChunk6 residueSplitUniformBenchRoot21R030P04HintChunk13
private def residueSplitUniformBenchRoot21R030P04HintChunk15 : LaneHints := (.node 2201304956934 [14,28] (.node 2201237913605 [4] (.node 2201237905415 [3] (.node 2201237905412 [0] .empty .empty) (.node 2201237913602 [15] .empty .empty)) (.node 2201304956928 [5] (.node 2201237913608 [0] .empty .empty) (.node 2201304956931 [0] .empty .empty))) (.node 2201304973312 [5] (.node 2201304965124 [4] (.node 2201304965121 [15] .empty .empty) (.node 2201304965127 [0] .empty .empty)) (.node 2201304973318 [0] (.node 2201304973315 [59,51,52] .empty .empty) (.node 2201304981504 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P04HintChunk16 : LaneHints := (.node 2201305006080 [5] (.node 2201304989703 [0] (.node 2201304989697 [3] (.node 2201304981510 [14,28] .empty .empty) (.node 2201304989700 [15] .empty .empty)) (.node 2201304997891 [51,54] (.node 2201304997888 [5] .empty .empty) (.node 2201304997894 [4] .empty .empty))) (.node 2201305014276 [3] (.node 2201305006086 [0] (.node 2201305006083 [27] .empty .empty) (.node 2201305014273 [4] .empty .empty)) (.node 2201305022464 [5] (.node 2201305014279 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R030P04HintChunk17 : LaneHints := .node 2201304981507 [27] residueSplitUniformBenchRoot21R030P04HintChunk15 residueSplitUniformBenchRoot21R030P04HintChunk16
private def residueSplitUniformBenchRoot21R030P04HintChunk18 : LaneHints := (.node 2201372114946 [0] (.node 2201372065800 [31] (.node 2201372065794 [38] (.node 2201305022470 [4] .empty .empty) (.node 2201372065797 [0] .empty .empty)) (.node 2201372090373 [14,38] (.node 2201372090370 [39] .empty .empty) (.node 2201372090376 [0] .empty .empty))) (.node 2201439182853 [0] (.node 2201372114952 [31] (.node 2201372114949 [14] .empty .empty) (.node 2201439182850 [4] .empty .empty)) (.node 2201439191041 [0] (.node 2201439182856 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R030P04HintChunk19 : LaneHints := (.node 2201439232002 [3] (.node 2201439207432 [3] (.node 2201439207426 [15] (.node 2201439191047 [36] .empty .empty) (.node 2201439207429 [0] .empty .empty)) (.node 2201439215620 [0] (.node 2201439215617 [4] .empty .empty) (.node 2201439215623 [36] .empty .empty))) (.node 2201439240196 [3] (.node 2201439232008 [4] (.node 2201439232005 [0] .empty .empty) (.node 2201439240193 [4] .empty .empty)) (.node 2201506283520 [5] (.node 2201439240199 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R030P04HintChunk20 : LaneHints := .node 2201439191044 [3] residueSplitUniformBenchRoot21R030P04HintChunk18 residueSplitUniformBenchRoot21R030P04HintChunk19
private def residueSplitUniformBenchRoot21R030P04HintChunk21 : LaneHints := .node 2201305022467 [0] residueSplitUniformBenchRoot21R030P04HintChunk17 residueSplitUniformBenchRoot21R030P04HintChunk20
private def residueSplitUniformBenchRoot21R030P04HintChunk22 : LaneHints := (.node 2201506308096 [5] (.node 2201506291718 [3] (.node 2201506291712 [5] (.node 2201506283526 [28] .empty .empty) (.node 2201506291715 [4] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [3] .empty .empty) (.node 2201506299911 [4] .empty .empty))) (.node 2201506316291 [4] (.node 2201506308102 [28] (.node 2201506308099 [0] .empty .empty) (.node 2201506316288 [5] .empty .empty)) (.node 2201506324481 [15] (.node 2201506316294 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R030P04HintChunk23 : LaneHints := (.node 2201506349057 [4] (.node 2201506332678 [0] (.node 2201506332672 [5] (.node 2201506324487 [3] .empty .empty) (.node 2201506332675 [14,27] .empty .empty)) (.node 2201506340867 [0] (.node 2201506340864 [5] .empty .empty) (.node 2201506340870 [3] .empty .empty))) (.node 2201573392389 [31] (.node 2201506349063 [36] (.node 2201506349060 [0] .empty .empty) (.node 2201573392386 [0] .empty .empty)) (.node 2201573416962 [14] (.node 2201573392392 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R030P04HintChunk24 : LaneHints := .node 2201506324484 [0] residueSplitUniformBenchRoot21R030P04HintChunk22 residueSplitUniformBenchRoot21R030P04HintChunk23
private def residueSplitUniformBenchRoot21R030P04HintChunk25 : LaneHints := (.node 2201640517634 [0] (.node 2201573441544 [39] (.node 2201573441538 [14] (.node 2201573416968 [0] .empty .empty) (.node 2201573441541 [0] .empty .empty)) (.node 2201640509444 [0] (.node 2201640509441 [3] .empty .empty) (.node 2201640509447 [4] .empty .empty))) (.node 2201640534020 [44] (.node 2201640517640 [3] (.node 2201640517637 [4] .empty .empty) (.node 2201640534017 [0] .empty .empty)) (.node 2201640542210 [0] (.node 2201640534023 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R030P04HintChunk26 : LaneHints := (.node 2201707610112 [5] (.node 2201640558599 [0] (.node 2201640558593 [3] (.node 2201640542216 [15] .empty .empty) (.node 2201640558596 [44] .empty .empty)) (.node 2201640566789 [15] (.node 2201640566786 [0] .empty .empty) (.node 2201640566792 [4] .empty .empty))) (.node 2201707618308 [15] (.node 2201707610118 [0] (.node 2201707610115 [27] .empty .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707626496 [5] (.node 2201707618311 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R030P04HintChunk27 : LaneHints := .node 2201640542213 [3] residueSplitUniformBenchRoot21R030P04HintChunk25 residueSplitUniformBenchRoot21R030P04HintChunk26
private def residueSplitUniformBenchRoot21R030P04HintChunk28 : LaneHints := .node 2201573416965 [31] residueSplitUniformBenchRoot21R030P04HintChunk24 residueSplitUniformBenchRoot21R030P04HintChunk27
private def residueSplitUniformBenchRoot21R030P04HintChunk29 : LaneHints := .node 2201506283523 [14,27] residueSplitUniformBenchRoot21R030P04HintChunk21 residueSplitUniformBenchRoot21R030P04HintChunk28
private def residueSplitUniformBenchRoot21R030P04HintChunk30 : LaneHints := .node 2201237905409 [44] residueSplitUniformBenchRoot21R030P04HintChunk14 residueSplitUniformBenchRoot21R030P04HintChunk29
private def residueSplitUniformBenchRoot21R030P04HintChunk31 : LaneHints := (.node 2201707651075 [0] (.node 2201707642881 [0] (.node 2201707634691 [0] (.node 2201707634688 [5] .empty .empty) (.node 2201707634694 [28] .empty .empty)) (.node 2201707642887 [36] (.node 2201707642884 [3] .empty .empty) (.node 2201707651072 [5] .empty .empty))) (.node 2201707659270 [28] (.node 2201707659264 [5] (.node 2201707651078 [52,54] .empty .empty) (.node 2201707659267 [27] .empty .empty)) (.node 2201707667460 [4] (.node 2201707667457 [0] .empty .empty) (.node 2201707667463 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P04HintChunk32 : LaneHints := (.node 2201774743560 [14] (.node 2201774718981 [39] (.node 2201707675654 [0] (.node 2201707675651 [3] .empty .empty) (.node 2201774718978 [31] .empty .empty)) (.node 2201774743554 [0] (.node 2201774718984 [0] .empty .empty) (.node 2201774743557 [38] .empty .empty))) (.node 2201841836034 [15] (.node 2201774768133 [0] (.node 2201774768130 [31] .empty .empty) (.node 2201774768136 [14,38] .empty .empty)) (.node 2201841836040 [0] (.node 2201841836037 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R030P04HintChunk33 : LaneHints := .node 2201707675648 [5] residueSplitUniformBenchRoot21R030P04HintChunk31 residueSplitUniformBenchRoot21R030P04HintChunk32
private def residueSplitUniformBenchRoot21R030P04HintChunk34 : LaneHints := (.node 2201841868807 [0] (.node 2201841860613 [15] (.node 2201841844231 [3] (.node 2201841844228 [0] .empty .empty) (.node 2201841860610 [3] .empty .empty)) (.node 2201841868801 [58] (.node 2201841860616 [0] .empty .empty) (.node 2201841868804 [4] .empty .empty))) (.node 2201841893377 [0] (.node 2201841885189 [3] (.node 2201841885186 [4] .empty .empty) (.node 2201841885192 [0] .empty .empty)) (.node 2201841893383 [3] (.node 2201841893380 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R030P04HintChunk35 : LaneHints := (.node 2201908953095 [0] (.node 2201908944899 [0] (.node 2201908936710 [14,28] (.node 2201908936707 [0] .empty .empty) (.node 2201908944896 [5] .empty .empty)) (.node 2201908953089 [4] (.node 2201908944902 [4] .empty .empty) (.node 2201908953092 [3] .empty .empty))) (.node 2201908969472 [5] (.node 2201908961283 [27] (.node 2201908961280 [5] .empty .empty) (.node 2201908961286 [0] .empty .empty)) (.node 2201908969478 [4] (.node 2201908969475 [51,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R030P04HintChunk36 : LaneHints := .node 2201908936704 [5] residueSplitUniformBenchRoot21R030P04HintChunk34 residueSplitUniformBenchRoot21R030P04HintChunk35
private def residueSplitUniformBenchRoot21R030P04HintChunk37 : LaneHints := .node 2201841844225 [44] residueSplitUniformBenchRoot21R030P04HintChunk33 residueSplitUniformBenchRoot21R030P04HintChunk36
private def residueSplitUniformBenchRoot21R030P04HintChunk38 : LaneHints := (.node 2201908994054 [0] (.node 2201908985859 [27] (.node 2201908977671 [0] (.node 2201908977668 [15] .empty .empty) (.node 2201908985856 [5] .empty .empty)) (.node 2201908994048 [5] (.node 2201908985862 [14,28] .empty .empty) (.node 2201908994051 [59,51,52] .empty .empty))) (.node 2201976045570 [38] (.node 2201909002244 [4] (.node 2201909002241 [15] .empty .empty) (.node 2201909002247 [0] .empty .empty)) (.node 2201976045576 [31] (.node 2201976045573 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R030P04HintChunk39 : LaneHints := (.node 2202043162631 [0] (.node 2201976094725 [14,38] (.node 2201976070152 [31] (.node 2201976070149 [14] .empty .empty) (.node 2201976094722 [39] .empty .empty)) (.node 2202043162625 [4] (.node 2201976094728 [0] .empty .empty) (.node 2202043162628 [3] .empty .empty))) (.node 2202043187201 [4] (.node 2202043170821 [0] (.node 2202043170818 [3] .empty .empty) (.node 2202043170824 [4] .empty .empty)) (.node 2202043187207 [36] (.node 2202043187204 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R030P04HintChunk40 : LaneHints := .node 2201976070146 [0] residueSplitUniformBenchRoot21R030P04HintChunk38 residueSplitUniformBenchRoot21R030P04HintChunk39
private def residueSplitUniformBenchRoot21R030P04HintChunk41 : LaneHints := (.node 2202043219976 [15] (.node 2202043211780 [3] (.node 2202043195400 [3] (.node 2202043195397 [0] .empty .empty) (.node 2202043211777 [0] .empty .empty)) (.node 2202043219970 [4] (.node 2202043211783 [36] .empty .empty) (.node 2202043219973 [0] .empty .empty))) (.node 2202110271489 [4] (.node 2202110263299 [14,27] (.node 2202110263296 [5] .empty .empty) (.node 2202110263302 [28] .empty .empty)) (.node 2202110271495 [36] (.node 2202110271492 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R030P04HintChunk42 : LaneHints := (.node 2202110296071 [3] (.node 2202110287875 [14,27] (.node 2202110279686 [3] (.node 2202110279683 [0] .empty .empty) (.node 2202110287872 [5] .empty .empty)) (.node 2202110296065 [15] (.node 2202110287878 [0] .empty .empty) (.node 2202110296068 [0] .empty .empty))) (.node 2202110312448 [5] (.node 2202110304259 [4] (.node 2202110304256 [5] .empty .empty) (.node 2202110304262 [0] .empty .empty)) (.node 2202110312454 [28] (.node 2202110312451 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R030P04HintChunk43 : LaneHints := .node 2202110279680 [5] residueSplitUniformBenchRoot21R030P04HintChunk41 residueSplitUniformBenchRoot21R030P04HintChunk42
private def residueSplitUniformBenchRoot21R030P04HintChunk44 : LaneHints := .node 2202043195394 [15] residueSplitUniformBenchRoot21R030P04HintChunk40 residueSplitUniformBenchRoot21R030P04HintChunk43
private def residueSplitUniformBenchRoot21R030P04HintChunk45 : LaneHints := .node 2201908977665 [3] residueSplitUniformBenchRoot21R030P04HintChunk37 residueSplitUniformBenchRoot21R030P04HintChunk44
private def residueSplitUniformBenchRoot21R030P04HintChunk46 : LaneHints := (.node 2202177372168 [39] (.node 2202110328835 [4] (.node 2202110320647 [4] (.node 2202110320644 [0] .empty .empty) (.node 2202110328832 [5] .empty .empty)) (.node 2202177372162 [0] (.node 2202110328838 [3] .empty .empty) (.node 2202177372165 [31] .empty .empty))) (.node 2202177421314 [14] (.node 2202177396741 [0] (.node 2202177396738 [14] .empty .empty) (.node 2202177396744 [39] .empty .empty)) (.node 2202177421320 [0] (.node 2202177421317 [31] .empty .empty) (.node 3300615315462 [32] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P04HintChunk47 : LaneHints := (.node 3300682416136 [10] (.node 3300615389208 [19] (.node 3300615389190 [32] (.node 3300615315480 [19] .empty .empty) (.node 3300615389199 [20] .empty .empty)) (.node 3300615462927 [20] (.node 3300615462918 [32] .empty .empty) (.node 3300615462936 [19] .empty .empty))) (.node 3300682489873 [33] (.node 3300682416154 [33] (.node 3300682416145 [13] .empty .empty) (.node 3300682489864 [13] .empty .empty)) (.node 3300682563592 [41] (.node 3300682489882 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R030P04HintChunk48 : LaneHints := .node 3300615315471 [20] residueSplitUniformBenchRoot21R030P04HintChunk46 residueSplitUniformBenchRoot21R030P04HintChunk47
private def residueSplitUniformBenchRoot21R030P04HintChunk49 : LaneHints := (.node 3300816773123 [12] (.node 3300816625685 [1] (.node 3300816625667 [12] (.node 3300682563610 [13] .empty .empty) (.node 3300816625676 [32] .empty .empty)) (.node 3300816699404 [32] (.node 3300816699395 [1] .empty .empty) (.node 3300816699413 [11] .empty .empty))) (.node 3300883742734 [1] (.node 3300816773141 [11] (.node 3300816773132 [1] .empty .empty) (.node 3300883742725 [10] .empty .empty)) (.node 3300883816453 [35] (.node 3300883742743 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R030P04HintChunk50 : LaneHints := (.node 3301085069314 [12] (.node 3300883890199 [10] (.node 3300883890181 [1] (.node 3300883816471 [1] .empty .empty) (.node 3300883890190 [29] .empty .empty)) (.node 3301085044747 [1] (.node 3301085044738 [21] .empty .empty) (.node 3301085044756 [29] .empty .empty))) (.node 3301085118475 [22] (.node 3301085069332 [11] (.node 3301085069323 [22] .empty .empty) (.node 3301085118466 [1] .empty .empty)) (.node 3301085143042 [21] (.node 3301085118484 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R030P04HintChunk51 : LaneHints := .node 3300883816462 [10] residueSplitUniformBenchRoot21R030P04HintChunk49 residueSplitUniformBenchRoot21R030P04HintChunk50
private def residueSplitUniformBenchRoot21R030P04HintChunk52 : LaneHints := .node 3300682563601 [10] residueSplitUniformBenchRoot21R030P04HintChunk48 residueSplitUniformBenchRoot21R030P04HintChunk51
private def residueSplitUniformBenchRoot21R030P04HintChunk53 : LaneHints := (.node 3301219254278 [30,33,43] (.node 3301085192212 [1] (.node 3301085192194 [21] (.node 3301085143060 [12] .empty .empty) (.node 3301085192203 [22] .empty .empty)) (.node 3301085216779 [12] (.node 3301085216770 [11] .empty .empty) (.node 3301085216788 [33] .empty .empty))) (.node 3301219328015 [20] (.node 3301219254296 [19] (.node 3301219254287 [20] .empty .empty) (.node 3301219328006 [30,43] .empty .empty)) (.node 3301219401734 [30,43] (.node 3301219328024 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R030P04HintChunk54 : LaneHints := (.node 3301286518792 [41] (.node 3301286371354 [10] (.node 3301286371336 [13] (.node 3301219401752 [19] .empty .empty) (.node 3301286371345 [42] .empty .empty)) (.node 3301286445073 [13] (.node 3301286445064 [10] .empty .empty) (.node 3301286445082 [42] .empty .empty))) (.node 3301420597260 [12] (.node 3301286518810 [13] (.node 3301286518801 [10] .empty .empty) (.node 3301420597251 [1] .empty .empty)) (.node 3301420670979 [11] (.node 3301420597269 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R030P04HintChunk55 : LaneHints := .node 3301219401743 [20] residueSplitUniformBenchRoot21R030P04HintChunk53 residueSplitUniformBenchRoot21R030P04HintChunk54
private def residueSplitUniformBenchRoot21R030P04HintChunk56 : LaneHints := (.node 3301487771653 [35] (.node 3301420744725 [50] (.node 3301420744707 [11] (.node 3301420670997 [1] .empty .empty) (.node 3301420744716 [1] .empty .empty)) (.node 3301487697934 [13] (.node 3301487697925 [10] .empty .empty) (.node 3301487697943 [1] .empty .empty))) (.node 3301487845390 [10] (.node 3301487771671 [10] (.node 3301487771662 [1] .empty .empty) (.node 3301487845381 [1] .empty .empty)) (.node 3301689024514 [21] (.node 3301487845399 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R030P04HintChunk57 : LaneHints := (.node 3301689122818 [21] (.node 3301689049108 [48] (.node 3301689049090 [21] (.node 3301689024532 [12] .empty .empty) (.node 3301689049099 [1] .empty .empty)) (.node 3301689098251 [22] (.node 3301689098242 [12] .empty .empty) (.node 3301689098260 [11] .empty .empty))) (.node 3301689171979 [12] (.node 3301689122836 [1] (.node 3301689122827 [22] .empty .empty) (.node 3301689171970 [11] .empty .empty)) (.node 3301689196546 [1] (.node 3301689171988 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R030P04HintChunk58 : LaneHints := .node 3301689024523 [11] residueSplitUniformBenchRoot21R030P04HintChunk56 residueSplitUniformBenchRoot21R030P04HintChunk57
private def residueSplitUniformBenchRoot21R030P04HintChunk59 : LaneHints := .node 3301420670988 [12] residueSplitUniformBenchRoot21R030P04HintChunk55 residueSplitUniformBenchRoot21R030P04HintChunk58
private def residueSplitUniformBenchRoot21R030P04HintChunk60 : LaneHints := .node 3301085143051 [11] residueSplitUniformBenchRoot21R030P04HintChunk52 residueSplitUniformBenchRoot21R030P04HintChunk59
private def residueSplitUniformBenchRoot21R030P04HintChunk61 : LaneHints := .node 2202110320641 [3] residueSplitUniformBenchRoot21R030P04HintChunk45 residueSplitUniformBenchRoot21R030P04HintChunk60
private def residueSplitUniformBenchRoot21R030P04HintChunk62 : LaneHints := .node 2201707626499 [3] residueSplitUniformBenchRoot21R030P04HintChunk30 residueSplitUniformBenchRoot21R030P04HintChunk61
private def residueSplitUniformBenchRoot21R030P04HintChunk63 : LaneHints := (.node 3301823422479 [20] (.node 3301823348742 [30,33] (.node 3301823275023 [20] (.node 3301823275014 [30,61] .empty .empty) (.node 3301823275032 [19] .empty .empty)) (.node 3301823348760 [19] (.node 3301823348751 [20] .empty .empty) (.node 3301823422470 [30] .empty .empty))) (.node 3301890375706 [10] (.node 3301890375688 [13] (.node 3301823422488 [19] .empty .empty) (.node 3301890375697 [45] .empty .empty)) (.node 3301890449425 [10] (.node 3301890449416 [41] .empty .empty) (.node 3301890449434 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P04HintChunk64 : LaneHints := (.node 3302024658965 [12] (.node 3302024585228 [11] (.node 3301890523162 [45] (.node 3301890523153 [13] .empty .empty) (.node 3302024585219 [1] .empty .empty)) (.node 3302024658947 [49] (.node 3302024585237 [12] .empty .empty) (.node 3302024658956 [1] .empty .empty))) (.node 3302091702277 [35] (.node 3302024732684 [11] (.node 3302024732675 [49] .empty .empty) (.node 3302024732693 [1] .empty .empty)) (.node 3302091702295 [1] (.node 3302091702286 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R030P04HintChunk65 : LaneHints := .node 3301890523144 [10] residueSplitUniformBenchRoot21R030P04HintChunk63 residueSplitUniformBenchRoot21R030P04HintChunk64
private def residueSplitUniformBenchRoot21R030P04HintChunk66 : LaneHints := (.node 3302293004308 [1] (.node 3302091849742 [1] (.node 3302091776023 [60] (.node 3302091776014 [29] .empty .empty) (.node 3302091849733 [35] .empty .empty)) (.node 3302293004290 [21] (.node 3302091849751 [29] .empty .empty) (.node 3302293004299 [22] .empty .empty))) (.node 3302293078018 [21] (.node 3302293028875 [11] (.node 3302293028866 [21] .empty .empty) (.node 3302293028884 [12] .empty .empty)) (.node 3302293078036 [29] (.node 3302293078027 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R030P04HintChunk67 : LaneHints := (.node 3302427213830 [32] (.node 3302293151755 [22] (.node 3302293102612 [45] (.node 3302293102603 [12] .empty .empty) (.node 3302293151746 [1] .empty .empty)) (.node 3302293176331 [22] (.node 3302293176322 [12] .empty .empty) (.node 3302293176340 [11] .empty .empty))) (.node 3302427287567 [20] (.node 3302427213848 [19] (.node 3302427213839 [20] .empty .empty) (.node 3302427287558 [32] .empty .empty)) (.node 3302427361286 [32] (.node 3302427287576 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R030P04HintChunk68 : LaneHints := .node 3302293102594 [11] residueSplitUniformBenchRoot21R030P04HintChunk66 residueSplitUniformBenchRoot21R030P04HintChunk67
private def residueSplitUniformBenchRoot21R030P04HintChunk69 : LaneHints := .node 3302091776005 [1] residueSplitUniformBenchRoot21R030P04HintChunk65 residueSplitUniformBenchRoot21R030P04HintChunk68
private def residueSplitUniformBenchRoot21R030P04HintChunk70 : LaneHints := (.node 3302494478344 [10] (.node 3302494330906 [13] (.node 3302494330888 [41] (.node 3302427361304 [19] .empty .empty) (.node 3302494330897 [10] .empty .empty)) (.node 3302494404625 [33] (.node 3302494404616 [13] .empty .empty) (.node 3302494404634 [10] .empty .empty))) (.node 3302628556812 [1] (.node 3302494478362 [33] (.node 3302494478353 [13] .empty .empty) (.node 3302628556803 [12] .empty .empty)) (.node 3302628630531 [1] (.node 3302628556821 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R030P04HintChunk71 : LaneHints := (.node 3302695731205 [35] (.node 3302628704277 [1] (.node 3302628704259 [12] (.node 3302628630549 [11] .empty .empty) (.node 3302628704268 [32] .empty .empty)) (.node 3302695657486 [29] (.node 3302695657477 [1] .empty .empty) (.node 3302695657495 [10] .empty .empty))) (.node 3302695804942 [1] (.node 3302695731223 [1] (.node 3302695731214 [10] .empty .empty) (.node 3302695804933 [10] .empty .empty)) (.node 3302896984066 [11] (.node 3302695804951 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R030P04HintChunk72 : LaneHints := .node 3302628630540 [32] residueSplitUniformBenchRoot21R030P04HintChunk70 residueSplitUniformBenchRoot21R030P04HintChunk71
private def residueSplitUniformBenchRoot21R030P04HintChunk73 : LaneHints := (.node 3302897082370 [1] (.node 3302897008660 [1] (.node 3302897008642 [21] (.node 3302896984084 [33] .empty .empty) (.node 3302897008651 [22] .empty .empty)) (.node 3302897057803 [11] (.node 3302897057794 [21] .empty .empty) (.node 3302897057812 [12] .empty .empty))) (.node 3302897131531 [22] (.node 3302897082388 [48] (.node 3302897082379 [22] .empty .empty) (.node 3302897131522 [12] .empty .empty)) (.node 3302897156098 [21] (.node 3302897131540 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R030P04HintChunk74 : LaneHints := (.node 3303031382022 [30,33,43] (.node 3303031234584 [19] (.node 3303031234566 [30,43] (.node 3302897156116 [29] .empty .empty) (.node 3303031234575 [20] .empty .empty)) (.node 3303031308303 [20] (.node 3303031308294 [30,43] .empty .empty) (.node 3303031308312 [19] .empty .empty))) (.node 3303098335249 [10] (.node 3303031382040 [19] (.node 3303031382031 [20] .empty .empty) (.node 3303098335240 [41] .empty .empty)) (.node 3303098408968 [10] (.node 3303098335258 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R030P04HintChunk75 : LaneHints := .node 3302897156107 [1] residueSplitUniformBenchRoot21R030P04HintChunk73 residueSplitUniformBenchRoot21R030P04HintChunk74
private def residueSplitUniformBenchRoot21R030P04HintChunk76 : LaneHints := .node 3302896984075 [12] residueSplitUniformBenchRoot21R030P04HintChunk72 residueSplitUniformBenchRoot21R030P04HintChunk75
private def residueSplitUniformBenchRoot21R030P04HintChunk77 : LaneHints := .node 3302427361295 [20] residueSplitUniformBenchRoot21R030P04HintChunk69 residueSplitUniformBenchRoot21R030P04HintChunk76
private def residueSplitUniformBenchRoot21R030P04HintChunk78 : LaneHints := (.node 3303232618499 [11] (.node 3303098482714 [10] (.node 3303098482696 [13] (.node 3303098408986 [42] .empty .empty) (.node 3303098482705 [42] .empty .empty)) (.node 3303232544780 [1] (.node 3303232544771 [11] .empty .empty) (.node 3303232544789 [50] .empty .empty))) (.node 3303232692236 [12] (.node 3303232618517 [1] (.node 3303232618508 [12] .empty .empty) (.node 3303232692227 [1] .empty .empty)) (.node 3303299661829 [1] (.node 3303232692245 [50] .empty .empty) (.node 3303299661838 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P04HintChunk79 : LaneHints := (.node 3303500963851 [22] (.node 3303299809285 [10] (.node 3303299735566 [1] (.node 3303299735557 [35] .empty .empty) (.node 3303299735575 [10] .empty .empty)) (.node 3303299809303 [1] (.node 3303299809294 [13] .empty .empty) (.node 3303500963842 [1] .empty .empty))) (.node 3303501037570 [21] (.node 3303500988427 [12] (.node 3303500988418 [11] .empty .empty) (.node 3303500988436 [42] .empty .empty)) (.node 3303501037588 [1] (.node 3303501037579 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R030P04HintChunk80 : LaneHints := .node 3303299661847 [13] residueSplitUniformBenchRoot21R030P04HintChunk78 residueSplitUniformBenchRoot21R030P04HintChunk79
private def residueSplitUniformBenchRoot21R030P04HintChunk81 : LaneHints := (.node 3303501135892 [12] (.node 3303501111307 [1] (.node 3303501062164 [11] (.node 3303501062155 [22] .empty .empty) (.node 3303501111298 [21] .empty .empty)) (.node 3303501135874 [21] (.node 3303501111316 [48] .empty .empty) (.node 3303501135883 [11] .empty .empty))) (.node 3303635247110 [30,33] (.node 3303635173391 [20] (.node 3303635173382 [30] .empty .empty) (.node 3303635173400 [19] .empty .empty)) (.node 3303635247128 [19] (.node 3303635247119 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R030P04HintChunk82 : LaneHints := (.node 3303702364186 [13] (.node 3303702290449 [13] (.node 3303635320856 [19] (.node 3303635320847 [20] .empty .empty) (.node 3303702290440 [10] .empty .empty)) (.node 3303702364168 [41] (.node 3303702290458 [45] .empty .empty) (.node 3303702364177 [10] .empty .empty))) (.node 3303836516355 [49] (.node 3303702437905 [45] (.node 3303702437896 [13] .empty .empty) (.node 3303702437914 [10] .empty .empty)) (.node 3303836516373 [1] (.node 3303836516364 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R030P04HintChunk83 : LaneHints := .node 3303635320838 [30,61] residueSplitUniformBenchRoot21R030P04HintChunk81 residueSplitUniformBenchRoot21R030P04HintChunk82
private def residueSplitUniformBenchRoot21R030P04HintChunk84 : LaneHints := .node 3303501062146 [12] residueSplitUniformBenchRoot21R030P04HintChunk80 residueSplitUniformBenchRoot21R030P04HintChunk83
private def residueSplitUniformBenchRoot21R030P04HintChunk85 : LaneHints := (.node 3303903617047 [29] (.node 3303836663820 [11] (.node 3303836590101 [12] (.node 3303836590092 [1] .empty .empty) (.node 3303836663811 [1] .empty .empty)) (.node 3303903617029 [35] (.node 3303836663829 [12] .empty .empty) (.node 3303903617038 [1] .empty .empty))) (.node 3303903764485 [35] (.node 3303903690766 [29] (.node 3303903690757 [1] .empty .empty) (.node 3303903690775 [60] .empty .empty)) (.node 3303903764503 [1] (.node 3303903764494 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R030P04HintChunk86 : LaneHints := (.node 3304105041922 [21] (.node 3304104968203 [22] (.node 3304104943636 [11] (.node 3304104943627 [22] .empty .empty) (.node 3304104968194 [1] .empty .empty)) (.node 3304105017355 [12] (.node 3304105017346 [11] .empty .empty) (.node 3304105017364 [45] .empty .empty))) (.node 3304105091083 [11] (.node 3304105041940 [29] (.node 3304105041931 [1] .empty .empty) (.node 3304105091074 [21] .empty .empty)) (.node 3304105115650 [21] (.node 3304105091092 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R030P04HintChunk87 : LaneHints := .node 3304104943618 [12] residueSplitUniformBenchRoot21R030P04HintChunk85 residueSplitUniformBenchRoot21R030P04HintChunk86
private def residueSplitUniformBenchRoot21R030P04HintChunk88 : LaneHints := (.node 4401201266708 [25] (.node 4401200824394 [9] (.node 4401200824340 [8] (.node 3304105115668 [1] .empty .empty) (.node 4401200824367 [25] .empty .empty)) (.node 4401201045551 [8] (.node 4401201045524 [9] .empty .empty) (.node 4401201045578 [25] .empty .empty))) (.node 4401334902817 [6] (.node 4401201266762 [8] (.node 4401201266735 [9] .empty .empty) (.node 4401334902790 [2] .empty .empty)) (.node 4401334976518 [9] (.node 4401334902844 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R030P04HintChunk89 : LaneHints := (.node 4401335197702 [9] (.node 4401335050300 [2] (.node 4401335050246 [6] (.node 4401334976572 [6] .empty .empty) (.node 4401335050273 [9] .empty .empty)) (.node 4401335124001 [6] (.node 4401335123974 [2] .empty .empty) (.node 4401335124028 [9] .empty .empty))) (.node 4401335271457 [9] (.node 4401335197756 [6] (.node 4401335197729 [2] .empty .empty) (.node 4401335271430 [6] .empty .empty)) (.node 4401335345158 [2] (.node 4401335271484 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R030P04HintChunk90 : LaneHints := .node 4401334976545 [2] residueSplitUniformBenchRoot21R030P04HintChunk88 residueSplitUniformBenchRoot21R030P04HintChunk89
private def residueSplitUniformBenchRoot21R030P04HintChunk91 : LaneHints := .node 3304105115659 [22] residueSplitUniformBenchRoot21R030P04HintChunk87 residueSplitUniformBenchRoot21R030P04HintChunk90
private def residueSplitUniformBenchRoot21R030P04HintChunk92 : LaneHints := .node 3303836590083 [49] residueSplitUniformBenchRoot21R030P04HintChunk84 residueSplitUniformBenchRoot21R030P04HintChunk91
private def residueSplitUniformBenchRoot21R030P04HintChunk93 : LaneHints := .node 3303098408977 [13] residueSplitUniformBenchRoot21R030P04HintChunk77 residueSplitUniformBenchRoot21R030P04HintChunk92
private def residueSplitUniformBenchRoot21R030P04HintChunk94 : LaneHints := (.node 4401804779540 [18] (.node 4401335418940 [6] (.node 4401335418886 [9] (.node 4401335345212 [9] .empty .empty) (.node 4401335418913 [2] .empty .empty)) (.node 4401335492641 [9] (.node 4401335492614 [6] .empty .empty) (.node 4401335492668 [2] .empty .empty))) (.node 4401805000751 [23] (.node 4401804779594 [23] (.node 4401804779567 [24] .empty .empty) (.node 4401805000724 [24] .empty .empty)) (.node 4401805221908 [23] (.node 4401805000778 [18] .empty .empty) (.node 4401805221935 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P04HintChunk95 : LaneHints := (.node 4403013034031 [8] (.node 4403012812820 [23] (.node 4403012591663 [23] (.node 4403012591636 [8] .empty .empty) (.node 4403012591690 [9] .empty .empty)) (.node 4403012812874 [8] (.node 4403012812847 [9] .empty .empty) (.node 4403013034004 [9] .empty .empty))) (.node 4403146801212 [2] (.node 4403146801158 [8] (.node 4403013034058 [23] .empty .empty) (.node 4403146801185 [7] .empty .empty)) (.node 4403146874913 [2] (.node 4403146874886 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R030P04HintChunk96 : LaneHints := .node 4401805221962 [24] residueSplitUniformBenchRoot21R030P04HintChunk94 residueSplitUniformBenchRoot21R030P04HintChunk95
private def residueSplitUniformBenchRoot21R030P04HintChunk97 : LaneHints := (.node 4403147096097 [2] (.node 4403147022342 [8] (.node 4403146948641 [8] (.node 4403146948614 [2] .empty .empty) (.node 4403146948668 [7] .empty .empty)) (.node 4403147022396 [2] (.node 4403147022369 [7] .empty .empty) (.node 4403147096070 [7] .empty .empty))) (.node 4403147169852 [7] (.node 4403147169798 [2] (.node 4403147096124 [8] .empty .empty) (.node 4403147169825 [8] .empty .empty)) (.node 4403147243553 [7] (.node 4403147243526 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R030P04HintChunk98 : LaneHints := (.node 4403616596015 [24] (.node 4403147390982 [2] (.node 4403147317281 [2] (.node 4403147317254 [7] .empty .empty) (.node 4403147317308 [8] .empty .empty)) (.node 4403147391036 [7] (.node 4403147391009 [8] .empty .empty) (.node 4403616595988 [25] .empty .empty))) (.node 4403616817226 [24] (.node 4403616817172 [18] (.node 4403616596042 [18] .empty .empty) (.node 4403616817199 [25] .empty .empty)) (.node 4403617038383 [18] (.node 4403617038356 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R030P04HintChunk99 : LaneHints := .node 4403147243580 [2] residueSplitUniformBenchRoot21R030P04HintChunk97 residueSplitUniformBenchRoot21R030P04HintChunk98
private def residueSplitUniformBenchRoot21R030P04HintChunk100 : LaneHints := .node 4403146874940 [8] residueSplitUniformBenchRoot21R030P04HintChunk96 residueSplitUniformBenchRoot21R030P04HintChunk99
private def residueSplitUniformBenchRoot21R030P04HintChunk101 : LaneHints := (.node 4404825145391 [8] (.node 4404824924180 [8] (.node 4404824703023 [9] (.node 4404824702996 [24] .empty .empty) (.node 4404824703050 [8] .empty .empty)) (.node 4404824924234 [9] (.node 4404824924207 [24] .empty .empty) (.node 4404825145364 [9] .empty .empty))) (.node 4404958781500 [6] (.node 4404958781446 [2] (.node 4404825145418 [24] .empty .empty) (.node 4404958781473 [7] .empty .empty)) (.node 4404958855201 [2] (.node 4404958855174 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R030P04HintChunk102 : LaneHints := (.node 4404959076385 [2] (.node 4404959002630 [2] (.node 4404958928929 [6] (.node 4404958928902 [7] .empty .empty) (.node 4404958928956 [2] .empty .empty)) (.node 4404959002684 [6] (.node 4404959002657 [7] .empty .empty) (.node 4404959076358 [6] .empty .empty))) (.node 4404959150140 [2] (.node 4404959150086 [7] (.node 4404959076412 [7] .empty .empty) (.node 4404959150113 [6] .empty .empty)) (.node 4404959223841 [7] (.node 4404959223814 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R030P04HintChunk103 : LaneHints := .node 4404958855228 [7] residueSplitUniformBenchRoot21R030P04HintChunk101 residueSplitUniformBenchRoot21R030P04HintChunk102
private def residueSplitUniformBenchRoot21R030P04HintChunk104 : LaneHints := (.node 4405428658223 [25] (.node 4404959371270 [7] (.node 4404959297569 [2] (.node 4404959297542 [6] .empty .empty) (.node 4404959297596 [7] .empty .empty)) (.node 4404959371324 [2] (.node 4404959371297 [6] .empty .empty) (.node 4405428658196 [23] .empty .empty))) (.node 4405428879434 [23] (.node 4405428879380 [25] (.node 4405428658250 [18] .empty .empty) (.node 4405428879407 [18] .empty .empty)) (.node 4405429100591 [23] (.node 4405429100564 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R030P04HintChunk105 : LaneHints := (.node 4406636912687 [25] (.node 4406636691476 [9] (.node 4406636470319 [9] (.node 4406636470292 [25] .empty .empty) (.node 4406636470346 [8] .empty .empty)) (.node 4406636691530 [25] (.node 4406636691503 [8] .empty .empty) (.node 4406636912660 [8] .empty .empty))) (.node 4406770679868 [2] (.node 4406770679814 [6] (.node 4406636912714 [9] .empty .empty) (.node 4406770679841 [9] .empty .empty)) (.node 4406770753569 [2] (.node 4406770753542 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R030P04HintChunk106 : LaneHints := .node 4405429100618 [25] residueSplitUniformBenchRoot21R030P04HintChunk104 residueSplitUniformBenchRoot21R030P04HintChunk105
private def residueSplitUniformBenchRoot21R030P04HintChunk107 : LaneHints := .node 4404959223868 [6] residueSplitUniformBenchRoot21R030P04HintChunk103 residueSplitUniformBenchRoot21R030P04HintChunk106
private def residueSplitUniformBenchRoot21R030P04HintChunk108 : LaneHints := .node 4403617038410 [25] residueSplitUniformBenchRoot21R030P04HintChunk100 residueSplitUniformBenchRoot21R030P04HintChunk107
private def residueSplitUniformBenchRoot21R030P04HintChunk109 : LaneHints := (.node 4406770974753 [2] (.node 4406770900998 [6] (.node 4406770827297 [6] (.node 4406770827270 [2] .empty .empty) (.node 4406770827324 [9] .empty .empty)) (.node 4406770901052 [2] (.node 4406770901025 [9] .empty .empty) (.node 4406770974726 [9] .empty .empty))) (.node 4406771048508 [9] (.node 4406771048454 [2] (.node 4406770974780 [6] .empty .empty) (.node 4406771048481 [6] .empty .empty)) (.node 4406771122209 [9] (.node 4406771122182 [6] .empty .empty) (.node 4406771122236 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P04HintChunk110 : LaneHints := (.node 4407240474698 [24] (.node 4406771269665 [6] (.node 4406771195964 [6] (.node 4406771195937 [2] .empty .empty) (.node 4406771269638 [2] .empty .empty)) (.node 4407240474644 [23] (.node 4406771269692 [9] .empty .empty) (.node 4407240474671 [18] .empty .empty))) (.node 4407240917012 [18] (.node 4407240695855 [23] (.node 4407240695828 [24] .empty .empty) (.node 4407240695882 [18] .empty .empty)) (.node 4407240917066 [23] (.node 4407240917039 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R030P04HintChunk111 : LaneHints := .node 4406771195910 [9] residueSplitUniformBenchRoot21R030P04HintChunk109 residueSplitUniformBenchRoot21R030P04HintChunk110
private def residueSplitUniformBenchRoot21R030P04HintChunk112 : LaneHints := (.node 4408449024074 [9] (.node 4408448802863 [9] (.node 4408448581706 [23] (.node 4408448581679 [8] .empty .empty) (.node 4408448802836 [23] .empty .empty)) (.node 4408449024020 [8] (.node 4408448802890 [8] .empty .empty) (.node 4408449024047 [23] .empty .empty))) (.node 4408582733830 [7] (.node 4408582660129 [8] (.node 4408582660102 [2] .empty .empty) (.node 4408582660156 [7] .empty .empty)) (.node 4408582733884 [8] (.node 4408582733857 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R030P04HintChunk113 : LaneHints := (.node 4408582955068 [8] (.node 4408582881313 [8] (.node 4408582807612 [2] (.node 4408582807585 [7] .empty .empty) (.node 4408582881286 [2] .empty .empty)) (.node 4408582955014 [7] (.node 4408582881340 [7] .empty .empty) (.node 4408582955041 [2] .empty .empty))) (.node 4408583102470 [2] (.node 4408583028769 [7] (.node 4408583028742 [8] .empty .empty) (.node 4408583028796 [2] .empty .empty)) (.node 4408583102524 [7] (.node 4408583102497 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R030P04HintChunk114 : LaneHints := .node 4408582807558 [8] residueSplitUniformBenchRoot21R030P04HintChunk112 residueSplitUniformBenchRoot21R030P04HintChunk113
private def residueSplitUniformBenchRoot21R030P04HintChunk115 : LaneHints := .node 4408448581652 [9] residueSplitUniformBenchRoot21R030P04HintChunk111 residueSplitUniformBenchRoot21R030P04HintChunk114
private def residueSplitUniformBenchRoot21R030P04HintChunk116 : LaneHints := (.node 4409052536906 [25] (.node 4408583249953 [7] (.node 4408583176252 [8] (.node 4408583176225 [2] .empty .empty) (.node 4408583249926 [8] .empty .empty)) (.node 4409052536852 [24] (.node 4408583249980 [2] .empty .empty) (.node 4409052536879 [18] .empty .empty))) (.node 4409052979220 [25] (.node 4409052758063 [25] (.node 4409052758036 [18] .empty .empty) (.node 4409052758090 [24] .empty .empty)) (.node 4409052979274 [18] (.node 4409052979247 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R030P04HintChunk117 : LaneHints := (.node 4410260791370 [8] (.node 4410260570159 [24] (.node 4410260349002 [24] (.node 4410260348975 [8] .empty .empty) (.node 4410260570132 [8] .empty .empty)) (.node 4410260791316 [24] (.node 4410260570186 [9] .empty .empty) (.node 4410260791343 [9] .empty .empty))) (.node 4410394632198 [6] (.node 4410394558497 [6] (.node 4410394558470 [7] .empty .empty) (.node 4410394558524 [2] .empty .empty)) (.node 4410394632252 [7] (.node 4410394632225 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R030P04HintChunk118 : LaneHints := .node 4410260348948 [9] residueSplitUniformBenchRoot21R030P04HintChunk116 residueSplitUniformBenchRoot21R030P04HintChunk117
private def residueSplitUniformBenchRoot21R030P04HintChunk119 : LaneHints := (.node 4410394853436 [7] (.node 4410394779681 [6] (.node 4410394705980 [6] (.node 4410394705953 [7] .empty .empty) (.node 4410394779654 [7] .empty .empty)) (.node 4410394853382 [6] (.node 4410394779708 [2] .empty .empty) (.node 4410394853409 [2] .empty .empty))) (.node 4410395000838 [7] (.node 4410394927137 [7] (.node 4410394927110 [2] .empty .empty) (.node 4410394927164 [6] .empty .empty)) (.node 4410395000892 [2] (.node 4410395000865 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R030P04HintChunk120 : LaneHints := (.node 4410864353354 [25] (.node 4410395148321 [7] (.node 4410395074620 [7] (.node 4410395074593 [2] .empty .empty) (.node 4410395148294 [2] .empty .empty)) (.node 4410864353300 [18] (.node 4410395148348 [6] .empty .empty) (.node 4410864353327 [23] .empty .empty))) (.node 4410864795668 [23] (.node 4410864574511 [18] (.node 4410864574484 [25] .empty .empty) (.node 4410864574538 [23] .empty .empty)) (.node 4410864795722 [18] (.node 4410864795695 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R030P04HintChunk121 : LaneHints := .node 4410395074566 [6] residueSplitUniformBenchRoot21R030P04HintChunk119 residueSplitUniformBenchRoot21R030P04HintChunk120
private def residueSplitUniformBenchRoot21R030P04HintChunk122 : LaneHints := .node 4410394705926 [2] residueSplitUniformBenchRoot21R030P04HintChunk118 residueSplitUniformBenchRoot21R030P04HintChunk121
private def residueSplitUniformBenchRoot21R030P04HintChunk123 : LaneHints := .node 4408583176198 [7] residueSplitUniformBenchRoot21R030P04HintChunk115 residueSplitUniformBenchRoot21R030P04HintChunk122
private def residueSplitUniformBenchRoot21R030P04HintChunk124 : LaneHints := .node 4406770753596 [6] residueSplitUniformBenchRoot21R030P04HintChunk108 residueSplitUniformBenchRoot21R030P04HintChunk123
private def residueSplitUniformBenchRoot21R030P04HintChunk125 : LaneHints := .node 4401335345185 [6] residueSplitUniformBenchRoot21R030P04HintChunk93 residueSplitUniformBenchRoot21R030P04HintChunk124
private def residueSplitUniformBenchRoot21R030P04HintChunk126 : LaneHints := .node 3301689196555 [22] residueSplitUniformBenchRoot21R030P04HintChunk62 residueSplitUniformBenchRoot21R030P04HintChunk125
def residueSplitUniformBenchRoot21R030P04Hints : LaneHints := residueSplitUniformBenchRoot21R030P04HintChunk126
theorem residueSplitUniformBenchRoot21R030P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R030P04Atoms residueSplitUniformBenchRoot21R030P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R030P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R030P04Atoms residueSplitUniformBenchRoot21R030P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R030
namespace Tetrahedral.Stage3.Astra21R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R030P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot21R030P04Shot2,residueSplitUniformBenchRoot21R030P04Shot19,residueSplitUniformBenchRoot21R030P04Shot21,residueSplitUniformBenchRoot21R030P04Shot0,residueSplitUniformBenchRoot21R030P04Shot4,residueSplitUniformBenchRoot21R030P05Shot10,residueSplitUniformBenchRoot21R030P05Shot4,residueSplitUniformBenchRoot21R030P05Shot5,residueSplitUniformBenchRoot21R030P04Shot15,residueSplitUniformBenchRoot21R030P04Shot1,residueSplitUniformBenchRoot21R030P05Shot3,residueSplitUniformBenchRoot21R030P04Shot6,residueSplitUniformBenchRoot21R030P04Shot20,residueSplitUniformBenchRoot21R030P04Shot22,residueSplitUniformBenchRoot21R030P04Shot29,residueSplitUniformBenchRoot21R030P05Shot31,residueSplitUniformBenchRoot21R030P05Shot7,residueSplitUniformBenchRoot21R030P04Shot7,residueSplitUniformBenchRoot21R030P04Shot17,residueSplitUniformBenchRoot21R030P04Shot23,residueSplitUniformBenchRoot21R030P04Shot24,residueSplitUniformBenchRoot21R030P05Shot27,residueSplitUniformBenchRoot21R030P05Shot30,residueSplitUniformBenchRoot21R030P04Shot30,residueSplitUniformBenchRoot21R030P04Shot8,residueSplitUniformBenchRoot21R030P04Shot25,residueSplitUniformBenchRoot21R030P04Shot26,residueSplitUniformBenchRoot21R030P05Shot26,residueSplitUniformBenchRoot21R030P04Shot44,residueSplitUniformBenchRoot21R030P04Shot58,residueSplitUniformBenchRoot21R030P04Shot13,residueSplitUniformBenchRoot21R030P04Shot50,residueSplitUniformBenchRoot21R030P04Shot10,residueSplitUniformBenchRoot21R030P05Shot29,residueSplitUniformBenchRoot21R030P05Shot32,residueSplitUniformBenchRoot21R030P05Shot34,residueSplitUniformBenchRoot21R030P04Shot32,residueSplitUniformBenchRoot21R030P04Shot34,residueSplitUniformBenchRoot21R030P04Shot36,residueSplitUniformBenchRoot21R030P04Shot37,residueSplitUniformBenchRoot21R030P04Shot49,residueSplitUniformBenchRoot21R030P05Shot45,residueSplitUniformBenchRoot21R030P04Shot55,residueSplitUniformBenchRoot21R030P04Shot57,residueSplitUniformBenchRoot21R030P04Shot60,residueSplitUniformBenchRoot21R030P04Shot66,residueSplitUniformBenchRoot21R030P05Shot56,residueSplitUniformBenchRoot21R030P04Shot46,residueSplitUniformBenchRoot21R030P04Shot47,residueSplitUniformBenchRoot21R030P04Shot48,residueSplitUniformBenchRoot21R030P05Shot46,residueSplitUniformBenchRoot21R030P05Shot47,residueSplitUniformBenchRoot21R030P04Shot54,residueSplitUniformBenchRoot21R030P04Shot59,residueSplitUniformBenchRoot21R030P04Shot64,residueSplitUniformBenchRoot21R030P05Shot57,residueSplitUniformBenchRoot21R030P05Shot58]
def residueSplitUniformBenchRoot21R030P05Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(29),36,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,4278255360⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,11141205⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,1431655765⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,4294967295⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(9),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,2863311530⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-7),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(-8),1268,20,9,0,1,0,4294967295⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,2852148480⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,16711935⟩,⟨8,3,256,27,(53),4889,29,3,1,1,0,16711935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,16781312⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,67125248⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4194305⟩,⟨4,0,16,1,(-10),34226,50,9,0,1,0,11141290⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,1426085120⟩,⟨5,2,32,9,(1),307,13,3,1,1,0,16711935⟩,⟨7,3,128,27,(-9),820,16,3,1,1,0,4294967295⟩,⟨8,2,256,9,(89),66275,83,9,6,1,0,255⟩]
theorem residueSplitUniformBenchRoot21R030P05Same : residueSplitUniformBenchRoot21R030P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R030P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R030P05HintChunk0 : LaneHints := (.node 1101524910081 [17,29,44] (.node 1101524893698 [11] (.node 1101524893696 [9,24] (.node 2080374784 [48,49] (.node 2013265920 [48,49] .empty .empty) .empty) (.node 1101524893697 [17] .empty .empty)) (.node 1101524901890 [32,30,29] (.node 1101524901889 [9,17] (.node 1101524901888 [11] .empty .empty) .empty) (.node 1101524910080 [9,24] .empty .empty))) (.node 1101592010752 [29,44] (.node 1101592002561 [11] (.node 1101592002560 [38] (.node 1101524910082 [11] .empty .empty) .empty) (.node 1101592002562 [9,24] .empty .empty)) (.node 1101592010754 [9,24] (.node 1101592010753 [11] .empty .empty) (.node 1101592018944 [9,27] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P05HintChunk1 : LaneHints := (.node 1101659127810 [27] (.node 1101659119616 [32,30,27] (.node 1101659111425 [9,17] (.node 1101659111424 [11] (.node 1101592018946 [11] .empty .empty) .empty) (.node 1101659111426 [27] .empty .empty)) (.node 1101659127808 [11] (.node 1101659119618 [9,38] (.node 1101659119617 [11] .empty .empty) .empty) (.node 1101659127809 [9,17] .empty .empty))) (.node 1101726228481 [17,29,44] (.node 1101726220290 [11] (.node 1101726220289 [17] (.node 1101726220288 [9,24] .empty .empty) .empty) (.node 1101726228480 [9,24] .empty .empty)) (.node 1101726236672 [11] (.node 1101726228482 [11] .empty .empty) (.node 1101726236673 [9,17] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P05HintChunk2 : LaneHints := .node 1101592018945 [17,30,29] residueSplitUniformBenchRoot21R030P05HintChunk0 residueSplitUniformBenchRoot21R030P05HintChunk1
private def residueSplitUniformBenchRoot21R030P05HintChunk3 : LaneHints := (.node 1101860438016 [11] (.node 1101793337345 [17,30,29] (.node 1101793329154 [9,24] (.node 1101793329153 [11] (.node 1101793329152 [38] .empty .empty) .empty) (.node 1101793337344 [9,27] .empty .empty)) (.node 1101793345537 [11] (.node 1101793345536 [29,44] (.node 1101793337346 [11] .empty .empty) .empty) (.node 1101793345538 [9,24] .empty .empty))) (.node 1101860446210 [27] (.node 1101860446208 [11] (.node 1101860438018 [27] (.node 1101860438017 [9,17] .empty .empty) .empty) (.node 1101860446209 [9,17] .empty .empty)) (.node 1101860454401 [11] (.node 1101860454400 [32,30,27] .empty .empty) (.node 1101860454402 [9,38] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P05HintChunk4 : LaneHints := (.node 2201036546049 [47,31] (.node 2201036529672 [2] (.node 2201036529666 [0] (.node 2201036521479 [8,14] (.node 2201036521476 [31,50,51] .empty .empty) .empty) (.node 2201036529669 [35] .empty .empty)) (.node 2201036537860 [15] (.node 2201036537857 [1] .empty .empty) (.node 2201036537863 [0] .empty .empty))) (.node 2201036554248 [22] (.node 2201036554242 [0] (.node 2201036546055 [0] (.node 2201036546052 [22] .empty .empty) .empty) (.node 2201036554245 [1] .empty .empty)) (.node 2201036562436 [22] (.node 2201036562433 [0] .empty .empty) (.node 2201036562439 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P05HintChunk5 : LaneHints := .node 2201036521473 [0] residueSplitUniformBenchRoot21R030P05HintChunk3 residueSplitUniformBenchRoot21R030P05HintChunk4
private def residueSplitUniformBenchRoot21R030P05HintChunk6 : LaneHints := .node 1101726236674 [32,30,29] residueSplitUniformBenchRoot21R030P05HintChunk2 residueSplitUniformBenchRoot21R030P05HintChunk5
private def residueSplitUniformBenchRoot21R030P05HintChunk7 : LaneHints := (.node 2201103630339 [18] (.node 2201036578824 [1] (.node 2201036578818 [0] (.node 2201036570631 [8,14] (.node 2201036570628 [0] .empty .empty) .empty) (.node 2201036578821 [2] .empty .empty)) (.node 2201036587015 [2] (.node 2201036587012 [0] (.node 2201036587009 [1] .empty .empty) .empty) (.node 2201103630336 [3] .empty .empty))) (.node 2201103646721 [0] (.node 2201103638531 [1] (.node 2201103638528 [3] (.node 2201103630342 [0] .empty .empty) .empty) (.node 2201103638534 [0] .empty .empty)) (.node 2201103646727 [1] (.node 2201103646724 [2] .empty .empty) (.node 2201103654912 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P05HintChunk8 : LaneHints := (.node 2201103679491 [0] (.node 2201103671297 [0] (.node 2201103663107 [0] (.node 2201103663104 [3] (.node 2201103654918 [6,7,23] .empty .empty) .empty) (.node 2201103663110 [6,7,45] .empty .empty)) (.node 2201103671303 [14] (.node 2201103671300 [1] .empty .empty) (.node 2201103679488 [3] .empty .empty))) (.node 2201103695873 [0] (.node 2201103687683 [1] (.node 2201103687680 [3] (.node 2201103679494 [6,7,23] .empty .empty) .empty) (.node 2201103687686 [6,7] .empty .empty)) (.node 2201103695879 [2] (.node 2201103695876 [28] .empty .empty) (.node 2201237848065 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P05HintChunk9 : LaneHints := .node 2201103654915 [18] residueSplitUniformBenchRoot21R030P05HintChunk7 residueSplitUniformBenchRoot21R030P05HintChunk8
private def residueSplitUniformBenchRoot21R030P05HintChunk10 : LaneHints := (.node 2201237872647 [21] (.node 2201237864450 [2] (.node 2201237856260 [2] (.node 2201237856257 [0] (.node 2201237848071 [0] .empty .empty) .empty) (.node 2201237856263 [1] .empty .empty)) (.node 2201237872641 [0] (.node 2201237864456 [0] (.node 2201237864453 [1] .empty .empty) .empty) (.node 2201237872644 [8,15] .empty .empty))) (.node 2201237889029 [35] (.node 2201237880839 [0] (.node 2201237880836 [2] (.node 2201237880833 [31] .empty .empty) .empty) (.node 2201237889026 [1] .empty .empty)) (.node 2201237897217 [21] (.node 2201237889032 [0] .empty .empty) (.node 2201237897220 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P05HintChunk11 : LaneHints := (.node 2201304956934 [6,7,8,23] (.node 2201237913605 [2] (.node 2201237905415 [1] (.node 2201237905412 [0] (.node 2201237905409 [22] .empty .empty) .empty) (.node 2201237913602 [15] .empty .empty)) (.node 2201304956928 [3] (.node 2201237913608 [0] .empty .empty) (.node 2201304956931 [0] .empty .empty))) (.node 2201304973315 [52,43,53] (.node 2201304965127 [0] (.node 2201304965124 [2] (.node 2201304965121 [28] .empty .empty) .empty) (.node 2201304973312 [3] .empty .empty)) (.node 2201304981504 [3] (.node 2201304973318 [0] .empty .empty) (.node 2201304981507 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P05HintChunk12 : LaneHints := .node 2201237897223 [14] residueSplitUniformBenchRoot21R030P05HintChunk10 residueSplitUniformBenchRoot21R030P05HintChunk11
private def residueSplitUniformBenchRoot21R030P05HintChunk13 : LaneHints := .node 2201237848068 [8,21] residueSplitUniformBenchRoot21R030P05HintChunk9 residueSplitUniformBenchRoot21R030P05HintChunk12
private def residueSplitUniformBenchRoot21R030P05HintChunk14 : LaneHints := .node 2201036570625 [22] residueSplitUniformBenchRoot21R030P05HintChunk6 residueSplitUniformBenchRoot21R030P05HintChunk13
private def residueSplitUniformBenchRoot21R030P05HintChunk15 : LaneHints := (.node 2201305014273 [2] (.node 2201304997891 [43,45] (.node 2201304989703 [0] (.node 2201304989700 [28] (.node 2201304989697 [1] .empty .empty) .empty) (.node 2201304997888 [3] .empty .empty)) (.node 2201305006083 [18] (.node 2201305006080 [3] (.node 2201304997894 [6,7,2] .empty .empty) .empty) (.node 2201305006086 [0] .empty .empty))) (.node 2201305022470 [6,7,2] (.node 2201305022464 [3] (.node 2201305014279 [0] (.node 2201305014276 [1] .empty .empty) .empty) (.node 2201305022467 [0] .empty .empty)) (.node 2201439174660 [0] (.node 2201439174657 [8,15] .empty .empty) (.node 2201439174663 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P05HintChunk16 : LaneHints := (.node 2201439207429 [0] (.node 2201439191047 [14] (.node 2201439191041 [0] (.node 2201439182856 [22] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439191044 [1] .empty .empty)) (.node 2201439199239 [14] (.node 2201439199236 [21] (.node 2201439199233 [0] .empty .empty) .empty) (.node 2201439207426 [15] .empty .empty))) (.node 2201439223809 [8,21] (.node 2201439215620 [0] (.node 2201439215617 [2] (.node 2201439207432 [1] .empty .empty) .empty) (.node 2201439215623 [14] .empty .empty)) (.node 2201439223815 [0] (.node 2201439223812 [15] .empty .empty) (.node 2201439232002 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P05HintChunk17 : LaneHints := .node 2201439182850 [2] residueSplitUniformBenchRoot21R030P05HintChunk15 residueSplitUniformBenchRoot21R030P05HintChunk16
private def residueSplitUniformBenchRoot21R030P05HintChunk18 : LaneHints := (.node 2201506291718 [6,7,1] (.node 2201506283520 [3] (.node 2201439240196 [1] (.node 2201439240193 [2] (.node 2201439232008 [2] .empty .empty) .empty) (.node 2201439240199 [0] .empty .empty)) (.node 2201506291712 [3] (.node 2201506283526 [6,7,23] (.node 2201506283523 [8,18] .empty .empty) .empty) (.node 2201506291715 [2] .empty .empty))) (.node 2201506308099 [0] (.node 2201506299911 [2] (.node 2201506299908 [0] (.node 2201506299905 [1] .empty .empty) .empty) (.node 2201506308096 [3] .empty .empty)) (.node 2201506316288 [3] (.node 2201506308102 [6,7,23] .empty .empty) (.node 2201506316291 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P05HintChunk19 : LaneHints := (.node 2201506340870 [6,7,1] (.node 2201506332675 [8,18] (.node 2201506324487 [1] (.node 2201506324484 [0] (.node 2201506324481 [28] .empty .empty) .empty) (.node 2201506332672 [3] .empty .empty)) (.node 2201506340864 [3] (.node 2201506332678 [0] .empty .empty) (.node 2201506340867 [0] .empty .empty))) (.node 2201640501252 [31,50,51] (.node 2201506349063 [14] (.node 2201506349060 [0] (.node 2201506349057 [2] .empty .empty) .empty) (.node 2201640501249 [0] .empty .empty)) (.node 2201640509441 [1] (.node 2201640501255 [8,14] .empty .empty) (.node 2201640509444 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P05HintChunk20 : LaneHints := .node 2201506316294 [0] residueSplitUniformBenchRoot21R030P05HintChunk18 residueSplitUniformBenchRoot21R030P05HintChunk19
private def residueSplitUniformBenchRoot21R030P05HintChunk21 : LaneHints := .node 2201439232005 [0] residueSplitUniformBenchRoot21R030P05HintChunk17 residueSplitUniformBenchRoot21R030P05HintChunk20
private def residueSplitUniformBenchRoot21R030P05HintChunk22 : LaneHints := (.node 2201640542210 [0] (.node 2201640525828 [0] (.node 2201640517640 [1] (.node 2201640517637 [2] (.node 2201640517634 [0] .empty .empty) .empty) (.node 2201640525825 [22] .empty .empty)) (.node 2201640534020 [22] (.node 2201640534017 [0] (.node 2201640525831 [8,14] .empty .empty) .empty) (.node 2201640534023 [2] .empty .empty))) (.node 2201640550407 [0] (.node 2201640550401 [47,31] (.node 2201640542216 [22] (.node 2201640542213 [1] .empty .empty) .empty) (.node 2201640550404 [22] .empty .empty)) (.node 2201640558596 [15] (.node 2201640558593 [1] .empty .empty) (.node 2201640558599 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P05HintChunk23 : LaneHints := (.node 2201707626496 [3] (.node 2201707610118 [0] (.node 2201707610112 [3] (.node 2201640566792 [2] (.node 2201640566789 [35] .empty .empty) .empty) (.node 2201707610115 [18] .empty .empty)) (.node 2201707618308 [28] (.node 2201707618305 [0] .empty .empty) (.node 2201707618311 [2] .empty .empty))) (.node 2201707634694 [6,7,23] (.node 2201707634688 [3] (.node 2201707626502 [6,7] (.node 2201707626499 [1] .empty .empty) .empty) (.node 2201707634691 [0] .empty .empty)) (.node 2201707642884 [1] (.node 2201707642881 [0] .empty .empty) (.node 2201707642887 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P05HintChunk24 : LaneHints := .node 2201640566786 [0] residueSplitUniformBenchRoot21R030P05HintChunk22 residueSplitUniformBenchRoot21R030P05HintChunk23
private def residueSplitUniformBenchRoot21R030P05HintChunk25 : LaneHints := (.node 2201707675651 [1] (.node 2201707659270 [6,7,23] (.node 2201707659264 [3] (.node 2201707651078 [6,7,45] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707659267 [18] .empty .empty)) (.node 2201707667463 [1] (.node 2201707667460 [2] (.node 2201707667457 [0] .empty .empty) .empty) (.node 2201707675648 [3] .empty .empty))) (.node 2201841836034 [15] (.node 2201841827844 [8,21] (.node 2201841827841 [15] (.node 2201707675654 [0] .empty .empty) .empty) (.node 2201841827847 [0] .empty .empty)) (.node 2201841836040 [0] (.node 2201841836037 [2] .empty .empty) (.node 2201841844225 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P05HintChunk26 : LaneHints := (.node 2201841868804 [2] (.node 2201841860610 [1] (.node 2201841852420 [0] (.node 2201841852417 [21] (.node 2201841844231 [1] .empty .empty) .empty) (.node 2201841852423 [14] .empty .empty)) (.node 2201841860616 [0] (.node 2201841860613 [35] .empty .empty) (.node 2201841868801 [31] .empty .empty))) (.node 2201841885186 [2] (.node 2201841876996 [8,15] (.node 2201841876993 [0] (.node 2201841868807 [0] .empty .empty) .empty) (.node 2201841876999 [21] .empty .empty)) (.node 2201841885192 [0] (.node 2201841885189 [1] .empty .empty) (.node 2201841893377 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P05HintChunk27 : LaneHints := .node 2201841844228 [0] residueSplitUniformBenchRoot21R030P05HintChunk25 residueSplitUniformBenchRoot21R030P05HintChunk26
private def residueSplitUniformBenchRoot21R030P05HintChunk28 : LaneHints := .node 2201707651072 [3] residueSplitUniformBenchRoot21R030P05HintChunk24 residueSplitUniformBenchRoot21R030P05HintChunk27
private def residueSplitUniformBenchRoot21R030P05HintChunk29 : LaneHints := .node 2201640509447 [2] residueSplitUniformBenchRoot21R030P05HintChunk21 residueSplitUniformBenchRoot21R030P05HintChunk28
private def residueSplitUniformBenchRoot21R030P05HintChunk30 : LaneHints := .node 2201304981510 [6,7,8,23] residueSplitUniformBenchRoot21R030P05HintChunk14 residueSplitUniformBenchRoot21R030P05HintChunk29
private def residueSplitUniformBenchRoot21R030P05HintChunk31 : LaneHints := (.node 2201908953095 [0] (.node 2201908944896 [3] (.node 2201908936707 [0] (.node 2201908936704 [3] (.node 2201841893383 [1] .empty .empty) .empty) (.node 2201908936710 [6,7,8,23] .empty .empty)) (.node 2201908953089 [2] (.node 2201908944902 [6,7,2] (.node 2201908944899 [0] .empty .empty) .empty) (.node 2201908953092 [1] .empty .empty))) (.node 2201908969475 [43,45] (.node 2201908961286 [0] (.node 2201908961283 [18] (.node 2201908961280 [3] .empty .empty) .empty) (.node 2201908969472 [3] .empty .empty)) (.node 2201908977665 [1] (.node 2201908969478 [6,7,2] .empty .empty) (.node 2201908977668 [28] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P05HintChunk32 : LaneHints := (.node 2202043154433 [8,15] (.node 2201908994051 [52,43,53] (.node 2201908985862 [6,7,8,23] (.node 2201908985859 [18] (.node 2201908985856 [3] .empty .empty) .empty) (.node 2201908994048 [3] .empty .empty)) (.node 2201909002244 [2] (.node 2201909002241 [28] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2201909002247 [0] .empty .empty))) (.node 2202043162631 [0] (.node 2202043162625 [2] (.node 2202043154439 [21] (.node 2202043154436 [0] .empty .empty) .empty) (.node 2202043162628 [1] .empty .empty)) (.node 2202043170821 [0] (.node 2202043170818 [1] .empty .empty) (.node 2202043170824 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P05HintChunk33 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot21R030P05HintChunk31 residueSplitUniformBenchRoot21R030P05HintChunk32
private def residueSplitUniformBenchRoot21R030P05HintChunk34 : LaneHints := (.node 2202043203588 [21] (.node 2202043187207 [14] (.node 2202043187201 [2] (.node 2202043179015 [0] (.node 2202043179012 [15] .empty .empty) .empty) (.node 2202043187204 [0] .empty .empty)) (.node 2202043195400 [1] (.node 2202043195397 [0] (.node 2202043195394 [15] .empty .empty) .empty) (.node 2202043203585 [0] .empty .empty))) (.node 2202043219970 [2] (.node 2202043211780 [1] (.node 2202043211777 [0] (.node 2202043203591 [14] .empty .empty) .empty) (.node 2202043211783 [14] .empty .empty)) (.node 2202043219976 [22] (.node 2202043219973 [0] .empty .empty) (.node 2202110263296 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P05HintChunk35 : LaneHints := (.node 2202110287875 [8,18] (.node 2202110279680 [3] (.node 2202110271492 [0] (.node 2202110271489 [2] (.node 2202110263302 [6,7,23] .empty .empty) .empty) (.node 2202110271495 [14] .empty .empty)) (.node 2202110279686 [6,7,1] (.node 2202110279683 [0] .empty .empty) (.node 2202110287872 [3] .empty .empty))) (.node 2202110304256 [3] (.node 2202110296068 [0] (.node 2202110296065 [28] (.node 2202110287878 [0] .empty .empty) .empty) (.node 2202110296071 [1] .empty .empty)) (.node 2202110304262 [0] (.node 2202110304259 [2] .empty .empty) (.node 2202110312448 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P05HintChunk36 : LaneHints := .node 2202110263299 [8,18] residueSplitUniformBenchRoot21R030P05HintChunk34 residueSplitUniformBenchRoot21R030P05HintChunk35
private def residueSplitUniformBenchRoot21R030P05HintChunk37 : LaneHints := .node 2202043179009 [8,21] residueSplitUniformBenchRoot21R030P05HintChunk33 residueSplitUniformBenchRoot21R030P05HintChunk36
private def residueSplitUniformBenchRoot21R030P05HintChunk38 : LaneHints := (.node 3300548149270 [5] (.node 2202110328832 [3] (.node 2202110320644 [0] (.node 2202110320641 [1] (.node 2202110312454 [6,7,23] .empty .empty) .empty) (.node 2202110320647 [2] .empty .empty)) (.node 3300548149252 [16] (.node 2202110328838 [6,7,1] (.node 2202110328835 [2] .empty .empty) .empty) (.node 3300548149261 [4] .empty .empty))) (.node 3300548296717 [16] (.node 3300548222998 [16] (.node 3300548222989 [5] (.node 3300548222980 [4] .empty .empty) .empty) (.node 3300548296708 [5] .empty .empty)) (.node 3300615315462 [19] (.node 3300548296726 [4] .empty .empty) (.node 3300615315471 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P05HintChunk39 : LaneHints := (.node 3300816625685 [4] (.node 3300615462927 [13] (.node 3300615389208 [12] (.node 3300615389199 [13] (.node 3300615389190 [19] .empty .empty) .empty) (.node 3300615462918 [19] .empty .empty)) (.node 3300816625667 [5] (.node 3300615462936 [12] .empty .empty) (.node 3300816625676 [19] .empty .empty))) (.node 3300816773132 [4] (.node 3300816699413 [37] (.node 3300816699404 [5] (.node 3300816699395 [4] .empty .empty) .empty) (.node 3300816773123 [36] .empty .empty)) (.node 3301152129028 [4] (.node 3300816773141 [5] .empty .empty) (.node 3301152129037 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P05HintChunk40 : LaneHints := .node 3300615315480 [12] residueSplitUniformBenchRoot21R030P05HintChunk38 residueSplitUniformBenchRoot21R030P05HintChunk39
private def residueSplitUniformBenchRoot21R030P05HintChunk41 : LaneHints := (.node 3301219328006 [42] (.node 3301152276493 [33] (.node 3301152202774 [16] (.node 3301152202765 [4] (.node 3301152202756 [41] .empty .empty) .empty) (.node 3301152276484 [16] .empty .empty)) (.node 3301219254287 [13] (.node 3301219254278 [40] (.node 3301152276502 [4] .empty .empty) .empty) (.node 3301219254296 [12] .empty .empty))) (.node 3301219401752 [12] (.node 3301219401734 [42] (.node 3301219328024 [12] (.node 3301219328015 [13] .empty .empty) .empty) (.node 3301219401743 [13] .empty .empty)) (.node 3301420597260 [5] (.node 3301420597251 [4] .empty .empty) (.node 3301420597269 [37] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P05HintChunk42 : LaneHints := (.node 3301756182532 [34] (.node 3301420744725 [5] (.node 3301420744707 [19] (.node 3301420670997 [4] (.node 3301420670988 [39] .empty .empty) .empty) (.node 3301420744716 [4] .empty .empty)) (.node 3301756108813 [33] (.node 3301756108804 [5] .empty .empty) (.node 3301756108822 [4] .empty .empty))) (.node 3301756256278 [34] (.node 3301756256260 [4] (.node 3301756182550 [5] (.node 3301756182541 [4] .empty .empty) .empty) (.node 3301756256269 [5] .empty .empty)) (.node 3301823275023 [13] (.node 3301823275014 [54] .empty .empty) (.node 3301823275032 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P05HintChunk43 : LaneHints := .node 3301420670979 [5] residueSplitUniformBenchRoot21R030P05HintChunk41 residueSplitUniformBenchRoot21R030P05HintChunk42
private def residueSplitUniformBenchRoot21R030P05HintChunk44 : LaneHints := .node 3301152129046 [41] residueSplitUniformBenchRoot21R030P05HintChunk40 residueSplitUniformBenchRoot21R030P05HintChunk43
private def residueSplitUniformBenchRoot21R030P05HintChunk45 : LaneHints := .node 2202110312451 [0] residueSplitUniformBenchRoot21R030P05HintChunk37 residueSplitUniformBenchRoot21R030P05HintChunk44
private def residueSplitUniformBenchRoot21R030P05HintChunk46 : LaneHints := (.node 3302024658965 [5] (.node 3302024585219 [4] (.node 3301823422479 [13] (.node 3301823348760 [12] (.node 3301823348751 [13] .empty .empty) .empty) (.node 3301823422488 [12] .empty .empty)) (.node 3302024658947 [36] (.node 3302024585237 [19] (.node 3302024585228 [5] .empty .empty) .empty) (.node 3302024658956 [4] .empty .empty))) (.node 3302360088589 [4] (.node 3302024732693 [4] (.node 3302024732684 [39] (.node 3302024732675 [5] .empty .empty) .empty) (.node 3302360088580 [16] .empty .empty)) (.node 3302360162308 [5] (.node 3302360088598 [5] .empty .empty) (.node 3302360162317 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P05HintChunk47 : LaneHints := (.node 3302427287576 [12] (.node 3302427213839 [13] (.node 3302360236054 [16] (.node 3302360236045 [5] (.node 3302360236036 [4] .empty .empty) .empty) (.node 3302427213830 [19] .empty .empty)) (.node 3302427287558 [19] (.node 3302427213848 [12] .empty .empty) (.node 3302427287567 [13] .empty .empty))) (.node 3302628556812 [4] (.node 3302427361304 [12] (.node 3302427361295 [13] (.node 3302427361286 [19] .empty .empty) .empty) (.node 3302628556803 [36] .empty .empty)) (.node 3302628630531 [4] (.node 3302628556821 [5] .empty .empty) (.node 3302628630540 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P05HintChunk48 : LaneHints := .node 3302360162326 [4] residueSplitUniformBenchRoot21R030P05HintChunk46 residueSplitUniformBenchRoot21R030P05HintChunk47
private def residueSplitUniformBenchRoot21R030P05HintChunk49 : LaneHints := (.node 3302964215812 [41] (.node 3302964068365 [16] (.node 3302628704277 [4] (.node 3302628704268 [19] (.node 3302628704259 [5] .empty .empty) .empty) (.node 3302964068356 [4] .empty .empty)) (.node 3302964142093 [33] (.node 3302964142084 [16] (.node 3302964068374 [41] .empty .empty) .empty) (.node 3302964142102 [4] .empty .empty))) (.node 3303031234584 [12] (.node 3303031234566 [42] (.node 3302964215830 [16] (.node 3302964215821 [4] .empty .empty) .empty) (.node 3303031234575 [13] .empty .empty)) (.node 3303031308303 [13] (.node 3303031308294 [42] .empty .empty) (.node 3303031308312 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P05HintChunk50 : LaneHints := (.node 3303232692227 [4] (.node 3303232544789 [5] (.node 3303232544771 [19] (.node 3303031382040 [12] (.node 3303031382031 [13] .empty .empty) .empty) (.node 3303232544780 [4] .empty .empty)) (.node 3303232618508 [39] (.node 3303232618499 [5] .empty .empty) (.node 3303232618517 [4] .empty .empty))) (.node 3303568048150 [4] (.node 3303568048132 [5] (.node 3303232692245 [37] (.node 3303232692236 [5] .empty .empty) .empty) (.node 3303568048141 [33] .empty .empty)) (.node 3303568121869 [5] (.node 3303568121860 [4] .empty .empty) (.node 3303568121878 [34] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P05HintChunk51 : LaneHints := .node 3303031382022 [40] residueSplitUniformBenchRoot21R030P05HintChunk49 residueSplitUniformBenchRoot21R030P05HintChunk50
private def residueSplitUniformBenchRoot21R030P05HintChunk52 : LaneHints := .node 3302628630549 [37] residueSplitUniformBenchRoot21R030P05HintChunk48 residueSplitUniformBenchRoot21R030P05HintChunk51
private def residueSplitUniformBenchRoot21R030P05HintChunk53 : LaneHints := (.node 3303635320856 [12] (.node 3303635247110 [40] (.node 3303635173391 [13] (.node 3303568195606 [5] (.node 3303568195597 [4] .empty .empty) .empty) (.node 3303635173400 [12] .empty .empty)) (.node 3303635320838 [54] (.node 3303635247128 [12] (.node 3303635247119 [13] .empty .empty) .empty) (.node 3303635320847 [13] .empty .empty))) (.node 3303836590092 [4] (.node 3303836516373 [4] (.node 3303836516364 [39] (.node 3303836516355 [5] .empty .empty) .empty) (.node 3303836590083 [36] .empty .empty)) (.node 3303836663811 [4] (.node 3303836590101 [5] .empty .empty) (.node 3303836663820 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P05HintChunk54 : LaneHints := (.node 4401335492668 [10] (.node 4401335271457 [46] (.node 4401335050300 [20] (.node 4401335050273 [10] (.node 4401335050246 [25] .empty .empty) .empty) (.node 4401335271430 [10] .empty .empty)) (.node 4401335492614 [25] (.node 4401335271484 [20] .empty .empty) (.node 4401335492641 [55] .empty .empty))) (.node 4403147022369 [26] (.node 4403146801212 [20] (.node 4403146801185 [10] (.node 4403146801158 [56] .empty .empty) .empty) (.node 4403147022342 [46] .empty .empty)) (.node 4403147243526 [10] (.node 4403147022396 [10] .empty .empty) (.node 4403147243553 [26] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P05HintChunk55 : LaneHints := .node 3303836663829 [19] residueSplitUniformBenchRoot21R030P05HintChunk53 residueSplitUniformBenchRoot21R030P05HintChunk54
private def residueSplitUniformBenchRoot21R030P05HintChunk56 : LaneHints := (.node 4406770679814 [25] (.node 4404959150113 [10] (.node 4404958928956 [10] (.node 4404958928929 [25] (.node 4404958928902 [26] .empty .empty) .empty) (.node 4404959150086 [26] .empty .empty)) (.node 4404959371297 [25] (.node 4404959371270 [10] (.node 4404959150140 [20] .empty .empty) .empty) (.node 4404959371324 [20] .empty .empty))) (.node 4406770901052 [20] (.node 4406770900998 [10] (.node 4406770679868 [10] (.node 4406770679841 [55] .empty .empty) .empty) (.node 4406770901025 [46] .empty .empty)) (.node 4406771122209 [10] (.node 4406771122182 [25] .empty .empty) (.node 4406771122236 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P05HintChunk57 : LaneHints := (.node 4410394558470 [10] (.node 4408583028796 [10] (.node 4408583028742 [46] (.node 4408582807612 [20] (.node 4408582807585 [26] .empty .empty) .empty) (.node 4408583028769 [26] .empty .empty)) (.node 4408583249953 [10] (.node 4408583249926 [56] .empty .empty) (.node 4408583249980 [20] .empty .empty))) (.node 4410394779708 [20] (.node 4410394779654 [26] (.node 4410394558524 [20] (.node 4410394558497 [25] .empty .empty) .empty) (.node 4410394779681 [10] .empty .empty)) (.node 4410395000865 [25] (.node 4410395000838 [26] .empty .empty) (.node 4410395000892 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R030P05HintChunk58 : LaneHints := .node 4408582807558 [10] residueSplitUniformBenchRoot21R030P05HintChunk56 residueSplitUniformBenchRoot21R030P05HintChunk57
private def residueSplitUniformBenchRoot21R030P05HintChunk59 : LaneHints := .node 4403147243580 [20] residueSplitUniformBenchRoot21R030P05HintChunk55 residueSplitUniformBenchRoot21R030P05HintChunk58
private def residueSplitUniformBenchRoot21R030P05HintChunk60 : LaneHints := .node 3303568195588 [34] residueSplitUniformBenchRoot21R030P05HintChunk52 residueSplitUniformBenchRoot21R030P05HintChunk59
private def residueSplitUniformBenchRoot21R030P05HintChunk61 : LaneHints := .node 3301823348742 [40] residueSplitUniformBenchRoot21R030P05HintChunk45 residueSplitUniformBenchRoot21R030P05HintChunk60
private def residueSplitUniformBenchRoot21R030P05HintChunk62 : LaneHints := .node 2201841893380 [2] residueSplitUniformBenchRoot21R030P05HintChunk30 residueSplitUniformBenchRoot21R030P05HintChunk61
def residueSplitUniformBenchRoot21R030P05Hints : LaneHints := residueSplitUniformBenchRoot21R030P05HintChunk62
theorem residueSplitUniformBenchRoot21R030P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R030P05Atoms residueSplitUniformBenchRoot21R030P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R030P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R030P05Atoms residueSplitUniformBenchRoot21R030P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R030
namespace Tetrahedral.Stage3.Astra21R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R030P01Boxes : List Rect := [⟨43008,44032,94208,95232⟩]
theorem residueSplitUniformBenchRoot21R030P01Packet : PacketClaim residueSplitUniformBenchRoot21R030P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R030P01Shots residueSplitUniformBenchRoot21R030P01Atoms residueSplitUniformBenchRoot21R030P01Same residueSplitUniformBenchRoot21R030P01Hints 5
    residueSplitUniformBenchRoot21R030P01Even residueSplitUniformBenchRoot21R030P01Odd residueSplitUniformBenchRoot21R030P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R030P01Packet
end Tetrahedral.Stage3.Astra21R030
namespace Tetrahedral.Stage3.Astra21R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R030P02Boxes : List Rect := [⟨43008,44032,95232,96256⟩]
theorem residueSplitUniformBenchRoot21R030P02Packet : PacketClaim residueSplitUniformBenchRoot21R030P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R030P02Shots residueSplitUniformBenchRoot21R030P02Atoms residueSplitUniformBenchRoot21R030P02Same residueSplitUniformBenchRoot21R030P02Hints 4
    residueSplitUniformBenchRoot21R030P02Even residueSplitUniformBenchRoot21R030P02Odd residueSplitUniformBenchRoot21R030P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R030P02Packet
end Tetrahedral.Stage3.Astra21R030
namespace Tetrahedral.Stage3.Astra21R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R030P03Boxes : List Rect := [⟨44032,44544,94208,94720⟩,⟨44032,44544,94720,95232⟩,⟨44032,45056,95232,96256⟩]
theorem residueSplitUniformBenchRoot21R030P03Packet : PacketClaim residueSplitUniformBenchRoot21R030P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot21R030P03Shots residueSplitUniformBenchRoot21R030P03Atoms residueSplitUniformBenchRoot21R030P03Same residueSplitUniformBenchRoot21R030P03Hints 5
    residueSplitUniformBenchRoot21R030P03Even residueSplitUniformBenchRoot21R030P03Odd residueSplitUniformBenchRoot21R030P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R030P03Packet
end Tetrahedral.Stage3.Astra21R030
namespace Tetrahedral.Stage3.Astra21R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R030P04Boxes : List Rect := [⟨44544,45056,94208,94720⟩]
theorem residueSplitUniformBenchRoot21R030P04Packet : PacketClaim residueSplitUniformBenchRoot21R030P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot21R030P04Shots residueSplitUniformBenchRoot21R030P04Atoms residueSplitUniformBenchRoot21R030P04Same residueSplitUniformBenchRoot21R030P04Hints 4
    residueSplitUniformBenchRoot21R030P04Even residueSplitUniformBenchRoot21R030P04Odd residueSplitUniformBenchRoot21R030P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R030P04Packet
end Tetrahedral.Stage3.Astra21R030
namespace Tetrahedral.Stage3.Astra21R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R030P05Boxes : List Rect := [⟨44544,45056,94720,95232⟩]
theorem residueSplitUniformBenchRoot21R030P05Packet : PacketClaim residueSplitUniformBenchRoot21R030P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot21R030P05Shots residueSplitUniformBenchRoot21R030P05Atoms residueSplitUniformBenchRoot21R030P05Same residueSplitUniformBenchRoot21R030P05Hints 4
    residueSplitUniformBenchRoot21R030P05Even residueSplitUniformBenchRoot21R030P05Odd residueSplitUniformBenchRoot21R030P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R030P05Packet
end Tetrahedral.Stage3.Astra21R030

namespace Tetrahedral.Stage3.Astra21R030
open Simplex Step2Finish
private theorem rootShard21R030restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R030leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,44032,94208,95232⟩)
  | 1 => decide (r = ⟨43008,44032,95232,96256⟩)
  | 2 => decide (r = ⟨44032,44544,94208,94720⟩)
  | 3 => decide (r = ⟨44032,44544,94720,95232⟩)
  | 4 => decide (r = ⟨44032,45056,95232,96256⟩)
  | 5 => decide (r = ⟨44544,45056,94208,94720⟩)
  | 6 => decide (r = ⟨44544,45056,94720,95232⟩)
  | _ => false
private theorem rootShard21R030leaf (p : Nat) (box : Rect) (h : rootShard21R030leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨43008,44032,94208,95232⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R030restrict _ _ residueSplitUniformBenchRoot21R030P01Packet (by decide +kernel)
  · have eq : box = ⟨43008,44032,95232,96256⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R030restrict _ _ residueSplitUniformBenchRoot21R030P02Packet (by decide +kernel)
  · have eq : box = ⟨44032,44544,94208,94720⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R030restrict _ _ residueSplitUniformBenchRoot21R030P03Packet (by decide +kernel)
  · have eq : box = ⟨44032,44544,94720,95232⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R030restrict _ _ residueSplitUniformBenchRoot21R030P03Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,95232,96256⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R030restrict _ _ residueSplitUniformBenchRoot21R030P03Packet (by decide +kernel)
  · have eq : box = ⟨44544,45056,94208,94720⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R030restrict _ _ residueSplitUniformBenchRoot21R030P04Packet (by decide +kernel)
  · have eq : box = ⟨44544,45056,94720,95232⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R030restrict _ _ residueSplitUniformBenchRoot21R030P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R030tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard21R030Sound (i j : Nat) (h : (gridSquare 43008 94208 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R030leaf p box h) a b hin)
    rootShard21R030tree (by decide +kernel) h
#print axioms rootShard21R030Sound
end Tetrahedral.Stage3.Astra21R030

namespace Tetrahedral.Stage3.Astra21R030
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
def rootProdBlock8103021Boxes : List Rect := [⟨43008,44032,94208,95232⟩,⟨43008,44032,95232,96256⟩,⟨44032,44544,94208,94720⟩,⟨44032,44544,94720,95232⟩,⟨44032,45056,95232,96256⟩,⟨44544,45056,94208,94720⟩,⟨44544,45056,94720,95232⟩]
theorem rootProdBlock8103021Packet : PacketClaim rootProdBlock8103021Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103021Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R030P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R030P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R030P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R030P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R030P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R030P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R030P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103021Count : (coverageCells rootProdBlock8103021Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103021Packet
#print axioms rootProdBlock8103021Count
end Tetrahedral.Stage3.Astra21R030
