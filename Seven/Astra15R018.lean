import LeanUniformStage9SameCoverage64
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
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import AuditedLedger16
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra15R018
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

def residueSplitUniformBenchRoot15R018P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R018P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R018P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,3,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,3,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,3,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R018P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R018P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R018P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2198,247,3,8,12,8,4,3,2,1,0⟩,6,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2198,247,3,8,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R018P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993152392763818340026058573086728
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P01Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889804458921126899668778494197888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P01Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R018P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P01Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P01Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P01Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R018P01Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P01Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra15R018
namespace Tetrahedral.Stage3.Astra15R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R018P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134350850
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 537403400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2282850321
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 570434048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1140868096
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra15R018
namespace Tetrahedral.Stage3.Astra15R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R018P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R018P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R018P03Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P03Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,6,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P03Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211723670596
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P03Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R018P03Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P03Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra15R018
namespace Tetrahedral.Stage3.Astra15R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R018P04Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P04Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P04Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R018P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R018P04Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R018P04Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R018P04Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P04Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P04Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P04Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P04Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R018P04Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R018P04Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P04Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P04Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,8,4,(53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R018P04Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,8,4,(53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R018P04Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-110)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R018P04Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R018P04Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-110)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R018P04Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P04Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R018P04Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P04Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P04Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,6,4,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P04Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P04Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P04Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P04Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 39769430586135890080578011650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P04Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R018P04Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P04Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P04Shot80 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P04Shot84 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P04Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P04Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,8,2,(151)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P04Shot90 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P04Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R018P04Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P04Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93414,0,27,48,64,64,48,27,9,1,0⟩,7,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93414,0,27,48,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P04Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93532,0,8,18,27,8,5,27,9,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93532,0,8,18,27,8,5,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P04Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93537,0,8,18,27,8,5,27,18,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93537,0,8,18,27,8,5,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P04Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P04Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P04Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P04Shot103 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P04Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P04Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,8,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P04Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,6,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P04Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,6,1,(30)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra15R018
namespace Tetrahedral.Stage3.Astra15R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra15R018
namespace Tetrahedral.Stage3.Astra15R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R018P06Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,3,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,3,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 53919893346867743024437173307963129274262660210200601185374020075520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    binary := by exact uniformPeriodProductionBinary _ 8 37749252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P06Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra15R018
namespace Tetrahedral.Stage3.Astra15R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R018P07Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P07Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P07Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P07Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P07Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R018P07Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P07Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P07Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    binary := by exact uniformPeriodProductionBinary _ 8 37749252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881328447149026146823580791604228
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P07Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P07Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,8,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P07Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,8,2,(-75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R018P07Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,7,2,(81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P07Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R018P07Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R018P07Shot79 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P07Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,8,3,(-65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P07Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R018P07Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P07Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P07Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P07Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,5,0,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R018P07Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,8,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P07Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,7,2,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P07Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,7,2,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P07Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,8,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P07Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,7,2,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P07Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra15R018
namespace Tetrahedral.Stage3.Astra15R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R018P08Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P08Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P08Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P08Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P08Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨359,46,1,4,6,2,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P08Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨360,46,1,4,6,2,1,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P08Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P08Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P08Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P08Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3072,1005,2,6,9,64,32,3,2,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3072,1005,2,6,9,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P08Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91282,0,9,16,27,16,0,27,18,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,27⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91282,0,9,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P08Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P08Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P08Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P08Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P08Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P08Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P08Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P08Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P08Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P08Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P08Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra15R018
namespace Tetrahedral.Stage3.Astra15R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R018P09Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P09Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R018P09Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P09Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P09Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R018P09Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,2,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R018P09Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R018P09Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,2,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R018P09Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R018P09Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,2,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R018P09Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R018P09Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493841985043122974883840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P09Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,7,2,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P09Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R018P09Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P09Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(97)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R018P09Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R018P09Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P09Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P09Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R018P09Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra15R018
namespace Tetrahedral.Stage3.Astra15R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R018P10Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P10Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P10Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P10Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P10Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P10Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P10Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P10Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P10Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P10Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨361,46,1,4,6,2,1,9,6,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P10Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P10Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P10Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P10Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P10Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3058,1005,2,6,9,4,3,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3058,1005,2,6,9,4,3,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P10Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3059,1005,2,6,9,4,3,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3059,1005,2,6,9,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P10Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P10Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P10Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P10Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P10Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P10Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P10Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P10Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P10Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P10Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P10Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P10Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra15R018
namespace Tetrahedral.Stage3.Astra15R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R018P11Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,4,2,(8)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P11Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P11Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P11Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P11Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra15R018
namespace Tetrahedral.Stage3.Astra15R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R018P12Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P12Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra15R018
namespace Tetrahedral.Stage3.Astra15R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R018P13Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P13Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P13Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P13Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P13Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 53919893346867743024437173307963129274262660210200601185374020075520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R018P13Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra15R018
namespace Tetrahedral.Stage3.Astra15R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R018P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot15R018P01Shot4,residueSplitUniformBenchRoot15R018P01Shot1,residueSplitUniformBenchRoot15R018P01Shot0,residueSplitUniformBenchRoot15R018P01Shot5,residueSplitUniformBenchRoot15R018P01Shot37,residueSplitUniformBenchRoot15R018P01Shot39,residueSplitUniformBenchRoot15R018P01Shot31,residueSplitUniformBenchRoot15R018P01Shot32,residueSplitUniformBenchRoot15R018P01Shot40,residueSplitUniformBenchRoot15R018P01Shot3,residueSplitUniformBenchRoot15R018P01Shot6,residueSplitUniformBenchRoot15R018P01Shot24,residueSplitUniformBenchRoot15R018P01Shot19,residueSplitUniformBenchRoot15R018P01Shot7,residueSplitUniformBenchRoot15R018P01Shot21,residueSplitUniformBenchRoot15R018P01Shot2,residueSplitUniformBenchRoot15R018P01Shot13,residueSplitUniformBenchRoot15R018P01Shot15,residueSplitUniformBenchRoot15R018P01Shot8,residueSplitUniformBenchRoot15R018P01Shot10,residueSplitUniformBenchRoot15R018P01Shot12,residueSplitUniformBenchRoot15R018P01Shot17,residueSplitUniformBenchRoot15R018P01Shot18,residueSplitUniformBenchRoot15R018P01Shot20,residueSplitUniformBenchRoot15R018P01Shot23,residueSplitUniformBenchRoot15R018P01Shot25,residueSplitUniformBenchRoot15R018P01Shot26,residueSplitUniformBenchRoot15R018P01Shot27,residueSplitUniformBenchRoot15R018P01Shot30,residueSplitUniformBenchRoot15R018P01Shot47,residueSplitUniformBenchRoot15R018P01Shot66,residueSplitUniformBenchRoot15R018P01Shot33,residueSplitUniformBenchRoot15R018P01Shot42,residueSplitUniformBenchRoot15R018P01Shot55,residueSplitUniformBenchRoot15R018P01Shot64,residueSplitUniformBenchRoot15R018P01Shot28,residueSplitUniformBenchRoot15R018P01Shot41,residueSplitUniformBenchRoot15R018P01Shot43,residueSplitUniformBenchRoot15R018P01Shot44,residueSplitUniformBenchRoot15R018P01Shot45,residueSplitUniformBenchRoot15R018P01Shot65,residueSplitUniformBenchRoot15R018P01Shot29,residueSplitUniformBenchRoot15R018P01Shot34,residueSplitUniformBenchRoot15R018P01Shot36,residueSplitUniformBenchRoot15R018P01Shot46,residueSplitUniformBenchRoot15R018P01Shot48,residueSplitUniformBenchRoot15R018P01Shot52,residueSplitUniformBenchRoot15R018P01Shot59,residueSplitUniformBenchRoot15R018P01Shot60,residueSplitUniformBenchRoot15R018P01Shot62,residueSplitUniformBenchRoot15R018P01Shot70,residueSplitUniformBenchRoot15R018P01Shot9,residueSplitUniformBenchRoot15R018P01Shot11,residueSplitUniformBenchRoot15R018P01Shot14,residueSplitUniformBenchRoot15R018P01Shot16,residueSplitUniformBenchRoot15R018P01Shot35,residueSplitUniformBenchRoot15R018P01Shot38,residueSplitUniformBenchRoot15R018P01Shot49,residueSplitUniformBenchRoot15R018P01Shot50,residueSplitUniformBenchRoot15R018P01Shot51,residueSplitUniformBenchRoot15R018P01Shot53,residueSplitUniformBenchRoot15R018P01Shot54,residueSplitUniformBenchRoot15R018P01Shot56,residueSplitUniformBenchRoot15R018P01Shot57,residueSplitUniformBenchRoot15R018P01Shot58,residueSplitUniformBenchRoot15R018P01Shot61,residueSplitUniformBenchRoot15R018P01Shot63,residueSplitUniformBenchRoot15R018P01Shot68]
def residueSplitUniformBenchRoot15R018P01Atoms : List PlainAtom := [⟨5,3,32,27,(-11),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,42255019997769383211151008290⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,2668881308562433735249083725089079296⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,113427455613903433655852337969212948480⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-30),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(13),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-14),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-23),2267,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,85404201873997879454183702925192200192⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,22685491122780686734859816407725506560⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,85404201873997879454183702925192200192⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,181483928987527371349084913652349341969⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,5316993152392763818340026058573086728⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,85071889804458921126899668778494197888⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,42702100938241734435078803213328072768⟩,⟨4,1,16,3,(6),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,42255019997769383211151008290⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,22685491122780686734859816407725506560⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨5,1,32,3,(19),1457,23,3,2,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot15R018P01Same : residueSplitUniformBenchRoot15R018P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R018P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R018P01HintChunk0 : LaneHints := (.node 1101524910082 [18,22] (.node 1101524901888 [21,35] (.node 1101524893696 [21,43] (.node 2080374784 [51,52,53,54,57,58,59,60,61] (.node 2013265920 [51,52,53,54,57,58,59,60,61] .empty .empty) .empty) (.node 1101524893698 [18,16,17,22] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101524910080 [15] (.node 1101524901890 [18,16,17,22] (.node 1101524901889 [15] .empty .empty) .empty) (.node 1101524910081 [19,20,16,17,56] .empty .empty))) (.node 1101592010754 [18,16,17,21] (.node 1101592002562 [15] (.node 1101592002561 [22,43] (.node 1101592002560 [19,20,16,17] .empty .empty) .empty) (.node 1101592010753 [15] (.node 1101592010752 [49,66] .empty .empty) .empty)) (.node 1101592018946 [15] (.node 1101592018945 [22,49] (.node 1101592018944 [19,20,16,17,35] .empty .empty) .empty) (.node 1101659111424 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P01HintChunk1 : LaneHints := (.node 1101726228480 [15] (.node 1101659127809 [21] (.node 1101659119617 [19,20,16,17,21] (.node 1101659119616 [15] (.node 1101659111426 [18,35] .empty .empty) .empty) (.node 1101659127808 [19,20,16,17,22] (.node 1101659119618 [18,63,64] .empty .empty) .empty)) (.node 1101726220289 [15] (.node 1101726220288 [21,43] (.node 1101659127810 [15] .empty .empty) .empty) (.node 1101726220290 [18,16,17,22] .empty .empty))) (.node 1101793329152 [19,20,16,17] (.node 1101726236672 [21,35] (.node 1101726228482 [18,22] (.node 1101726228481 [19,20,16,17,56] .empty .empty) .empty) (.node 1101726236674 [18,16,17,22] (.node 1101726236673 [15] .empty .empty) .empty)) (.node 1101793337344 [19,20,16,17,35] (.node 1101793329154 [15] (.node 1101793329153 [22,43] .empty .empty) .empty) (.node 1101793337345 [22,49] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P01HintChunk2 : LaneHints := .node 1101659111425 [19,20,16,17,21] residueSplitUniformBenchRoot15R018P01HintChunk0 residueSplitUniformBenchRoot15R018P01HintChunk1
private def residueSplitUniformBenchRoot15R018P01HintChunk3 : LaneHints := (.node 1101860454401 [19,20,16,17,21] (.node 1101860438018 [18,35] (.node 1101793345538 [18,16,17,21] (.node 1101793345537 [15] (.node 1101793345536 [49,66] .empty .empty) .empty) (.node 1101860438017 [19,20,16,17,21] (.node 1101860438016 [15] .empty .empty) .empty)) (.node 1101860446210 [15] (.node 1101860446209 [21] (.node 1101860446208 [19,20,16,17,22] .empty .empty) .empty) (.node 1101860454400 [15] .empty .empty))) (.node 2201103638531 [9] (.node 2201103630339 [9] (.node 2201103630336 [2] (.node 1101860454402 [18,63,64] .empty .empty) .empty) (.node 2201103638528 [2] (.node 2201103630342 [1] .empty .empty) .empty)) (.node 2201103646727 [33] (.node 2201103646721 [1] (.node 2201103638534 [1] .empty .empty) .empty) (.node 2201103654912 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P01HintChunk4 : LaneHints := (.node 2201103687683 [9] (.node 2201103671303 [29] (.node 2201103663107 [1] (.node 2201103663104 [2] (.node 2201103654918 [42] .empty .empty) .empty) (.node 2201103671300 [40] (.node 2201103671297 [1] .empty .empty) .empty)) (.node 2201103679494 [41] (.node 2201103679491 [1] (.node 2201103679488 [2] .empty .empty) .empty) (.node 2201103687680 [2] .empty .empty))) (.node 2201170747397 [8] (.node 2201103695876 [29] (.node 2201103695873 [1] (.node 2201103687686 [8] .empty .empty) .empty) (.node 2201170747394 [7] (.node 2201103695879 [33] .empty .empty) .empty)) (.node 2201170755588 [8] (.node 2201170755585 [7] (.node 2201170747400 [12] .empty .empty) .empty) (.node 2201170755591 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P01HintChunk5 : LaneHints := .node 2201103654915 [9] residueSplitUniformBenchRoot15R018P01HintChunk3 residueSplitUniformBenchRoot15R018P01HintChunk4
private def residueSplitUniformBenchRoot15R018P01HintChunk6 : LaneHints := .node 1101793337346 [15] residueSplitUniformBenchRoot15R018P01HintChunk2 residueSplitUniformBenchRoot15R018P01HintChunk5
private def residueSplitUniformBenchRoot15R018P01HintChunk7 : LaneHints := (.node 2201170804743 [7] (.node 2201170796546 [7] (.node 2201170780161 [6] (.node 2201170771976 [12] (.node 2201170771973 [8] .empty .empty) .empty) (.node 2201170780167 [8] (.node 2201170780164 [7] .empty .empty) .empty)) (.node 2201170804737 [8] (.node 2201170796552 [12] (.node 2201170796549 [8] .empty .empty) .empty) (.node 2201170804740 [6] .empty .empty))) (.node 2201304965127 [1] (.node 2201304956934 [12] (.node 2201304956931 [1] (.node 2201304956928 [2] .empty .empty) .empty) (.node 2201304965124 [8] (.node 2201304965121 [29] .empty .empty) .empty)) (.node 2201304973318 [1] (.node 2201304973315 [9] (.node 2201304973312 [2] .empty .empty) .empty) (.node 2201304981504 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P01HintChunk8 : LaneHints := (.node 2201305014273 [30] (.node 2201304997891 [9] (.node 2201304989700 [8] (.node 2201304989697 [40,30] (.node 2201304981510 [12] .empty .empty) .empty) (.node 2201304997888 [2] (.node 2201304989703 [1] .empty .empty) .empty)) (.node 2201305006083 [9] (.node 2201305006080 [2] (.node 2201304997894 [29] .empty .empty) .empty) (.node 2201305006086 [1] .empty .empty))) (.node 2201372073985 [48] (.node 2201305022464 [2] (.node 2201305014279 [1] (.node 2201305014276 [8] .empty .empty) .empty) (.node 2201305022470 [8] (.node 2201305022467 [1] .empty .empty) .empty)) (.node 2201372082178 [7] (.node 2201372073991 [7] (.node 2201372073988 [6] .empty .empty) .empty) (.node 2201372082181 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P01HintChunk9 : LaneHints := .node 2201304981507 [9] residueSplitUniformBenchRoot15R018P01HintChunk7 residueSplitUniformBenchRoot15R018P01HintChunk8
private def residueSplitUniformBenchRoot15R018P01HintChunk10 : LaneHints := (.node 2201372131333 [12] (.node 2201372106760 [6] (.node 2201372098567 [46,33] (.node 2201372098564 [7] (.node 2201372098561 [6] .empty .empty) .empty) (.node 2201372106757 [12] (.node 2201372106754 [7] .empty .empty) .empty)) (.node 2201372123143 [6] (.node 2201372123140 [50] (.node 2201372123137 [7] .empty .empty) .empty) (.node 2201372131330 [7] .empty .empty))) (.node 2201506291715 [9] (.node 2201506283523 [9] (.node 2201506283520 [2] (.node 2201372131336 [6] .empty .empty) .empty) (.node 2201506291712 [2] (.node 2201506283526 [41] .empty .empty) .empty)) (.node 2201506299908 [1] (.node 2201506299905 [40,30] (.node 2201506291718 [45,47] .empty .empty) .empty) (.node 2201506299911 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P01HintChunk11 : LaneHints := (.node 2201506332678 [1] (.node 2201506324481 [29] (.node 2201506316288 [2] (.node 2201506308102 [42] (.node 2201506308099 [1] .empty .empty) .empty) (.node 2201506316294 [1] (.node 2201506316291 [9] .empty .empty) .empty)) (.node 2201506332672 [2] (.node 2201506324487 [8] (.node 2201506324484 [1] .empty .empty) .empty) (.node 2201506332675 [9] .empty .empty))) (.node 2201506349060 [1] (.node 2201506340870 [45,47,30] (.node 2201506340867 [1] (.node 2201506340864 [2] .empty .empty) .empty) (.node 2201506349057 [30] .empty .empty)) (.node 2201573400581 [50] (.node 2201573400578 [12] (.node 2201506349063 [8] .empty .empty) .empty) (.node 2201573400584 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P01HintChunk12 : LaneHints := .node 2201506308096 [2] residueSplitUniformBenchRoot15R018P01HintChunk10 residueSplitUniformBenchRoot15R018P01HintChunk11
private def residueSplitUniformBenchRoot15R018P01HintChunk13 : LaneHints := .node 2201372082184 [6] residueSplitUniformBenchRoot15R018P01HintChunk9 residueSplitUniformBenchRoot15R018P01HintChunk12
private def residueSplitUniformBenchRoot15R018P01HintChunk14 : LaneHints := .node 2201170771970 [7] residueSplitUniformBenchRoot15R018P01HintChunk6 residueSplitUniformBenchRoot15R018P01HintChunk13
private def residueSplitUniformBenchRoot15R018P01HintChunk15 : LaneHints := (.node 2201573457924 [6] (.node 2201573433348 [7] (.node 2201573425154 [12] (.node 2201573408775 [6] (.node 2201573408772 [48] .empty .empty) .empty) (.node 2201573433345 [6] (.node 2201573425160 [6] .empty .empty) .empty)) (.node 2201573449736 [6] (.node 2201573449730 [12] (.node 2201573433351 [46,33] .empty .empty) .empty) (.node 2201573457921 [65,67] .empty .empty))) (.node 2201707618308 [29] (.node 2201707610115 [9] (.node 2201707610112 [2] (.node 2201573457927 [7] .empty .empty) .empty) (.node 2201707618305 [1] (.node 2201707610118 [1] .empty .empty) .empty)) (.node 2201707626499 [9] (.node 2201707626496 [2] (.node 2201707618311 [33] .empty .empty) .empty) (.node 2201707626502 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P01HintChunk16 : LaneHints := (.node 2201707667457 [1] (.node 2201707651072 [2] (.node 2201707642881 [1] (.node 2201707634694 [41] (.node 2201707634691 [1] .empty .empty) .empty) (.node 2201707642887 [29] (.node 2201707642884 [40] .empty .empty) .empty)) (.node 2201707659267 [9] (.node 2201707659264 [2] (.node 2201707651075 [1] .empty .empty) .empty) (.node 2201707659270 [42] .empty .empty))) (.node 2201774727172 [6] (.node 2201707675651 [9] (.node 2201707675648 [2] (.node 2201707667463 [33] .empty .empty) .empty) (.node 2201774727169 [8] (.node 2201707675654 [1] .empty .empty) .empty)) (.node 2201774735365 [8] (.node 2201774735362 [7] (.node 2201774727175 [7] .empty .empty) .empty) (.node 2201774735368 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P01HintChunk17 : LaneHints := .node 2201707634688 [2] residueSplitUniformBenchRoot15R018P01HintChunk15 residueSplitUniformBenchRoot15R018P01HintChunk16
private def residueSplitUniformBenchRoot15R018P01HintChunk18 : LaneHints := (.node 2201774784520 [12] (.node 2201774776321 [7] (.node 2201774759938 [7] (.node 2201774751751 [8] (.node 2201774751748 [7] .empty .empty) .empty) (.node 2201774759944 [12] (.node 2201774759941 [8] .empty .empty) .empty)) (.node 2201774784514 [7] (.node 2201774776327 [6] (.node 2201774776324 [8] .empty .empty) .empty) (.node 2201774784517 [8] .empty .empty))) (.node 2201908944902 [8] (.node 2201908936710 [12] (.node 2201908936707 [1] (.node 2201908936704 [2] .empty .empty) .empty) (.node 2201908944899 [1] (.node 2201908944896 [2] .empty .empty) .empty)) (.node 2201908953095 [1] (.node 2201908953092 [8] (.node 2201908953089 [30] .empty .empty) .empty) (.node 2201908961280 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P01HintChunk19 : LaneHints := (.node 2201908994048 [2] (.node 2201908977668 [8] (.node 2201908969475 [9] (.node 2201908969472 [2] (.node 2201908961286 [1] .empty .empty) .empty) (.node 2201908977665 [40,30] (.node 2201908969478 [29] .empty .empty) .empty)) (.node 2201908985859 [9] (.node 2201908985856 [2] (.node 2201908977671 [1] .empty .empty) .empty) (.node 2201908985862 [12] .empty .empty))) (.node 2201909002247 [1] (.node 2201909002241 [29] (.node 2201908994054 [1] (.node 2201908994051 [9] .empty .empty) .empty) (.node 2201909002244 [8] .empty .empty)) (.node 2201976053768 [6] (.node 2201976053765 [12] (.node 2201976053762 [7] .empty .empty) .empty) (.node 2201976061953 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P01HintChunk20 : LaneHints := .node 2201908961283 [9] residueSplitUniformBenchRoot15R018P01HintChunk18 residueSplitUniformBenchRoot15R018P01HintChunk19
private def residueSplitUniformBenchRoot15R018P01HintChunk21 : LaneHints := .node 2201774751745 [6] residueSplitUniformBenchRoot15R018P01HintChunk17 residueSplitUniformBenchRoot15R018P01HintChunk20
private def residueSplitUniformBenchRoot15R018P01HintChunk22 : LaneHints := (.node 2201976111105 [48] (.node 2201976086532 [7] (.node 2201976078341 [12] (.node 2201976078338 [7] (.node 2201976061959 [6] .empty .empty) .empty) (.node 2201976086529 [6] (.node 2201976078344 [6] .empty .empty) .empty)) (.node 2201976102917 [12] (.node 2201976102914 [7] (.node 2201976086535 [46,33] .empty .empty) .empty) (.node 2201976102920 [6] .empty .empty))) (.node 2202110271489 [30] (.node 2202110263296 [2] (.node 2201976111111 [7] (.node 2201976111108 [6] .empty .empty) .empty) (.node 2202110263302 [41] (.node 2202110263299 [9] .empty .empty) .empty)) (.node 2202110279680 [2] (.node 2202110271495 [8] (.node 2202110271492 [1] .empty .empty) .empty) (.node 2202110279683 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P01HintChunk23 : LaneHints := (.node 2202110312451 [1] (.node 2202110296071 [8] (.node 2202110287878 [1] (.node 2202110287875 [9] (.node 2202110287872 [2] .empty .empty) .empty) (.node 2202110296068 [1] (.node 2202110296065 [29] .empty .empty) .empty)) (.node 2202110304262 [1] (.node 2202110304259 [9] (.node 2202110304256 [2] .empty .empty) .empty) (.node 2202110312448 [2] .empty .empty))) (.node 2202110328835 [9] (.node 2202110320644 [1] (.node 2202110320641 [40,30] (.node 2202110312454 [42] .empty .empty) .empty) (.node 2202110328832 [2] (.node 2202110320647 [8] .empty .empty) .empty)) (.node 2202177380356 [6] (.node 2202177380353 [65,67] (.node 2202110328838 [45,47] .empty .empty) .empty) (.node 2202177380359 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P01HintChunk24 : LaneHints := .node 2202110279686 [45,47,30] residueSplitUniformBenchRoot15R018P01HintChunk22 residueSplitUniformBenchRoot15R018P01HintChunk23
private def residueSplitUniformBenchRoot15R018P01HintChunk25 : LaneHints := (.node 2202177437701 [50] (.node 2202177413128 [6] (.node 2202177404932 [7] (.node 2202177404929 [6] (.node 2202177388552 [6] .empty .empty) .empty) (.node 2202177413122 [12] (.node 2202177404935 [46,33] .empty .empty) .empty)) (.node 2202177429511 [6] (.node 2202177429508 [48] (.node 2202177429505 [7] .empty .empty) .empty) (.node 2202177437698 [12] .empty .empty))) (.node 3300615290895 [11] (.node 3300615274509 [4] (.node 3300615274500 [5] (.node 2202177437704 [6] .empty .empty) .empty) (.node 3300615290886 [10] (.node 3300615274518 [34] .empty .empty) .empty)) (.node 3300615299085 [5] (.node 3300615299076 [36] (.node 3300615290904 [3] .empty .empty) .empty) (.node 3300615299094 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P01HintChunk26 : LaneHints := (.node 3300615421974 [34] (.node 3300615372804 [38] (.node 3300615364614 [10] (.node 3300615348246 [37] (.node 3300615348237 [4] .empty .empty) .empty) (.node 3300615364632 [3] (.node 3300615364623 [11] .empty .empty) .empty)) (.node 3300615421956 [5] (.node 3300615372822 [4] (.node 3300615372813 [5] .empty .empty) .empty) (.node 3300615421965 [4] .empty .empty))) (.node 3300615446541 [5] (.node 3300615438360 [3] (.node 3300615438351 [11] (.node 3300615438342 [10] .empty .empty) .empty) (.node 3300615446532 [44] .empty .empty)) (.node 3301017919503 [24] (.node 3301017919494 [11] (.node 3300615446550 [4] .empty .empty) .empty) (.node 3301017919512 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P01HintChunk27 : LaneHints := .node 3300615348228 [5] residueSplitUniformBenchRoot15R018P01HintChunk25 residueSplitUniformBenchRoot15R018P01HintChunk26
private def residueSplitUniformBenchRoot15R018P01HintChunk28 : LaneHints := .node 2202177388546 [12] residueSplitUniformBenchRoot15R018P01HintChunk24 residueSplitUniformBenchRoot15R018P01HintChunk27
private def residueSplitUniformBenchRoot15R018P01HintChunk29 : LaneHints := .node 2201976061956 [50] residueSplitUniformBenchRoot15R018P01HintChunk21 residueSplitUniformBenchRoot15R018P01HintChunk28
private def residueSplitUniformBenchRoot15R018P01HintChunk30 : LaneHints := .node 2201573408769 [7] residueSplitUniformBenchRoot15R018P01HintChunk14 residueSplitUniformBenchRoot15R018P01HintChunk29
private def residueSplitUniformBenchRoot15R018P01HintChunk31 : LaneHints := (.node 3301085077527 [13] (.node 3301085052933 [13] (.node 3301018066950 [11] (.node 3301017993240 [3] (.node 3301017993231 [26] .empty .empty) .empty) (.node 3301018066968 [3] (.node 3301018066959 [26] .empty .empty) .empty)) (.node 3301085077509 [0] (.node 3301085052951 [0] (.node 3301085052942 [14] .empty .empty) .empty) (.node 3301085077518 [14] .empty .empty))) (.node 3301085126679 [0] (.node 3301085085715 [28] (.node 3301085085706 [27] (.node 3301085085697 [0] .empty .empty) .empty) (.node 3301085126670 [14] (.node 3301085126661 [10] .empty .empty) .empty)) (.node 3301085151255 [13] (.node 3301085151246 [14] (.node 3301085151237 [0] .empty .empty) .empty) (.node 3301085159425 [32] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P01HintChunk32 : LaneHints := (.node 3301219270660 [5] (.node 3301085224974 [14] (.node 3301085200398 [10] (.node 3301085200389 [13] (.node 3301085159443 [28] .empty .empty) .empty) (.node 3301085224965 [0] (.node 3301085200407 [0] .empty .empty) .empty)) (.node 3301085233162 [27] (.node 3301085233153 [32] (.node 3301085224983 [13] .empty .empty) .empty) (.node 3301085233171 [0] .empty .empty))) (.node 3301219295236 [4] (.node 3301219278854 [25] (.node 3301219270678 [36] (.node 3301219270669 [4] .empty .empty) .empty) (.node 3301219278872 [3] (.node 3301219278863 [10] .empty .empty) .empty)) (.node 3301219344388 [5] (.node 3301219295254 [5] (.node 3301219295245 [34] .empty .empty) .empty) (.node 3301219344397 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P01HintChunk33 : LaneHints := .node 3301085159434 [0] residueSplitUniformBenchRoot15R018P01HintChunk31 residueSplitUniformBenchRoot15R018P01HintChunk32
private def residueSplitUniformBenchRoot15R018P01HintChunk34 : LaneHints := (.node 3301219426319 [10] (.node 3301219368982 [5] (.node 3301219352600 [3] (.node 3301219352591 [10] (.node 3301219352582 [25] .empty .empty) .empty) (.node 3301219368973 [34] (.node 3301219368964 [4] .empty .empty) .empty)) (.node 3301219418134 [38] (.node 3301219418125 [4] (.node 3301219418116 [5] .empty .empty) .empty) (.node 3301219426310 [25] .empty .empty))) (.node 3301621956623 [24] (.node 3301219442701 [37] (.node 3301219442692 [4] (.node 3301219426328 [3] .empty .empty) .empty) (.node 3301621956614 [11] (.node 3301219442710 [5] .empty .empty) .empty)) (.node 3301622030351 [26] (.node 3301622030342 [11] (.node 3301621956632 [3] .empty .empty) .empty) (.node 3301622030360 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P01HintChunk35 : LaneHints := (.node 3301689040919 [10] (.node 3301689016325 [14] (.node 3301689008129 [32] (.node 3301622104088 [3] (.node 3301622104079 [26] .empty .empty) .empty) (.node 3301689008147 [28] (.node 3301689008138 [0] .empty .empty) .empty)) (.node 3301689040901 [13] (.node 3301689016343 [0] (.node 3301689016334 [23] .empty .empty) .empty) (.node 3301689040910 [0] .empty .empty))) (.node 3301689090062 [23] (.node 3301689081875 [28] (.node 3301689081866 [27] (.node 3301689081857 [0] .empty .empty) .empty) (.node 3301689090053 [14] .empty .empty)) (.node 3301689114638 [0] (.node 3301689114629 [13] (.node 3301689090071 [0] .empty .empty) .empty) (.node 3301689114647 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P01HintChunk36 : LaneHints := .node 3301622104070 [24] residueSplitUniformBenchRoot15R018P01HintChunk34 residueSplitUniformBenchRoot15R018P01HintChunk35
private def residueSplitUniformBenchRoot15R018P01HintChunk37 : LaneHints := .node 3301219344406 [39] residueSplitUniformBenchRoot15R018P01HintChunk33 residueSplitUniformBenchRoot15R018P01HintChunk36
private def residueSplitUniformBenchRoot15R018P01HintChunk38 : LaneHints := (.node 3301823234070 [4] (.node 3301689188357 [10] (.node 3301689163781 [14] (.node 3301689155603 [0] (.node 3301689155594 [27] .empty .empty) .empty) (.node 3301689163799 [0] (.node 3301689163790 [23] .empty .empty) .empty)) (.node 3301823234052 [39] (.node 3301689188375 [31] (.node 3301689188366 [0] .empty .empty) .empty) (.node 3301823234061 [5] .empty .empty))) (.node 3301823258646 [5] (.node 3301823250456 [3] (.node 3301823250447 [11] (.node 3301823250438 [25] .empty .empty) .empty) (.node 3301823258637 [44] (.node 3301823258628 [4] .empty .empty) .empty)) (.node 3301823307798 [4] (.node 3301823307789 [5] (.node 3301823307780 [39] .empty .empty) .empty) (.node 3301823324166 [25] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P01HintChunk39 : LaneHints := (.node 3301823406084 [4] (.node 3301823381517 [5] (.node 3301823332365 [36] (.node 3301823332356 [4] (.node 3301823324184 [3] .empty .empty) .empty) (.node 3301823381508 [37] (.node 3301823332374 [5] .empty .empty) .empty)) (.node 3301823397903 [11] (.node 3301823397894 [25] (.node 3301823381526 [4] .empty .empty) .empty) (.node 3301823397912 [3] .empty .empty))) (.node 3302225952774 [11] (.node 3302225879046 [11] (.node 3301823406102 [5] (.node 3301823406093 [38] .empty .empty) .empty) (.node 3302225879064 [3] (.node 3302225879055 [26] .empty .empty) .empty)) (.node 3302226026502 [24] (.node 3302225952792 [3] (.node 3302225952783 [24] .empty .empty) .empty) (.node 3302226026511 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P01HintChunk40 : LaneHints := .node 3301823324175 [11] residueSplitUniformBenchRoot15R018P01HintChunk38 residueSplitUniformBenchRoot15R018P01HintChunk39
private def residueSplitUniformBenchRoot15R018P01HintChunk41 : LaneHints := (.node 3302293086222 [55] (.node 3302293037079 [13] (.node 3302293012503 [14] (.node 3302293012494 [10] (.node 3302293012485 [0] .empty .empty) .empty) (.node 3302293037070 [0] (.node 3302293037061 [23] .empty .empty) .empty)) (.node 3302293045267 [28] (.node 3302293045258 [0] (.node 3302293045249 [31] .empty .empty) .empty) (.node 3302293086213 [0] .empty .empty))) (.node 3302293118986 [27] (.node 3302293110798 [0] (.node 3302293110789 [23] (.node 3302293086231 [10] .empty .empty) .empty) (.node 3302293118977 [32] (.node 3302293110807 [13] .empty .empty) .empty)) (.node 3302293159950 [62] (.node 3302293159941 [0] (.node 3302293118995 [0] .empty .empty) .empty) (.node 3302293159959 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P01HintChunk42 : LaneHints := (.node 3302427238424 [3] (.node 3302427230212 [44] (.node 3302293192705 [0] (.node 3302293184535 [13] (.node 3302293184526 [0] .empty .empty) .empty) (.node 3302293192723 [28] (.node 3302293192714 [27] .empty .empty) .empty)) (.node 3302427238406 [10] (.node 3302427230230 [4] (.node 3302427230221 [5] .empty .empty) .empty) (.node 3302427238415 [11] .empty .empty))) (.node 3302427303949 [5] (.node 3302427254806 [34] (.node 3302427254797 [4] (.node 3302427254788 [5] .empty .empty) .empty) (.node 3302427303940 [38] .empty .empty)) (.node 3302427312143 [11] (.node 3302427312134 [10] (.node 3302427303958 [4] .empty .empty) .empty) (.node 3302427312152 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P01HintChunk43 : LaneHints := .node 3302293184517 [23] residueSplitUniformBenchRoot15R018P01HintChunk41 residueSplitUniformBenchRoot15R018P01HintChunk42
private def residueSplitUniformBenchRoot15R018P01HintChunk44 : LaneHints := .node 3302226026520 [3] residueSplitUniformBenchRoot15R018P01HintChunk40 residueSplitUniformBenchRoot15R018P01HintChunk43
private def residueSplitUniformBenchRoot15R018P01HintChunk45 : LaneHints := .node 3301689155585 [31] residueSplitUniformBenchRoot15R018P01HintChunk37 residueSplitUniformBenchRoot15R018P01HintChunk44
private def residueSplitUniformBenchRoot15R018P01HintChunk46 : LaneHints := (.node 3302427402262 [34] (.node 3302427385862 [10] (.node 3302427377668 [36] (.node 3302427328534 [37] (.node 3302427328525 [4] .empty .empty) .empty) (.node 3302427377686 [4] (.node 3302427377677 [5] .empty .empty) .empty)) (.node 3302427402244 [5] (.node 3302427385880 [3] (.node 3302427385871 [11] .empty .empty) .empty) (.node 3302427402253 [4] .empty .empty))) (.node 3302829989912 [3] (.node 3302829916184 [3] (.node 3302829916175 [26] (.node 3302829916166 [11] .empty .empty) .empty) (.node 3302829989903 [26] (.node 3302829989894 [24] .empty .empty) .empty)) (.node 3302830063640 [3] (.node 3302830063631 [24] (.node 3302830063622 [11] .empty .empty) .empty) (.node 3302896967681 [32] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P01HintChunk47 : LaneHints := (.node 3302897049605 [0] (.node 3302897000462 [10] (.node 3302896975886 [14] (.node 3302896975877 [0] (.node 3302896967699 [0] .empty .empty) .empty) (.node 3302897000453 [13] (.node 3302896975895 [13] .empty .empty) .empty)) (.node 3302897041418 [0] (.node 3302897041409 [32] (.node 3302897000471 [0] .empty .empty) .empty) (.node 3302897041427 [28] .empty .empty))) (.node 3302897115137 [0] (.node 3302897074181 [10] (.node 3302897049623 [13] (.node 3302897049614 [14] .empty .empty) .empty) (.node 3302897074199 [0] (.node 3302897074190 [14] .empty .empty) .empty)) (.node 3302897123333 [0] (.node 3302897115155 [28] (.node 3302897115146 [27] .empty .empty) .empty) (.node 3302897123342 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P01HintChunk48 : LaneHints := .node 3302896967690 [27] residueSplitUniformBenchRoot15R018P01HintChunk46 residueSplitUniformBenchRoot15R018P01HintChunk47
private def residueSplitUniformBenchRoot15R018P01HintChunk49 : LaneHints := (.node 3303031218189 [4] (.node 3303031193622 [5] (.node 3302897147927 [0] (.node 3302897147918 [14] (.node 3302897147909 [13] .empty .empty) .empty) (.node 3303031193613 [37] (.node 3303031193604 [4] .empty .empty) .empty)) (.node 3303031210008 [3] (.node 3303031209999 [10] (.node 3303031209990 [25] .empty .empty) .empty) (.node 3303031218180 [5] .empty .empty))) (.node 3303031283727 [10] (.node 3303031267341 [34] (.node 3303031267332 [4] (.node 3303031218198 [38] .empty .empty) .empty) (.node 3303031283718 [25] (.node 3303031267350 [5] .empty .empty) .empty)) (.node 3303031291917 [4] (.node 3303031291908 [5] (.node 3303031283736 [3] .empty .empty) .empty) (.node 3303031291926 [39] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P01HintChunk50 : LaneHints := (.node 3303433838616 [3] (.node 3303031365636 [5] (.node 3303031357446 [25] (.node 3303031341078 [5] (.node 3303031341069 [34] .empty .empty) .empty) (.node 3303031357464 [3] (.node 3303031357455 [10] .empty .empty) .empty)) (.node 3303433838598 [24] (.node 3303031365654 [36] (.node 3303031365645 [4] .empty .empty) .empty) (.node 3303433838607 [26] .empty .empty))) (.node 3303433986063 [24] (.node 3303433912344 [3] (.node 3303433912335 [26] (.node 3303433912326 [11] .empty .empty) .empty) (.node 3303433986054 [11] .empty .empty)) (.node 3303500972046 [0] (.node 3303500972037 [10] (.node 3303433986072 [3] .empty .empty) .empty) (.node 3303500972055 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P01HintChunk51 : LaneHints := .node 3303031341060 [4] residueSplitUniformBenchRoot15R018P01HintChunk49 residueSplitUniformBenchRoot15R018P01HintChunk50
private def residueSplitUniformBenchRoot15R018P01HintChunk52 : LaneHints := .node 3302897123351 [13] residueSplitUniformBenchRoot15R018P01HintChunk48 residueSplitUniformBenchRoot15R018P01HintChunk51
private def residueSplitUniformBenchRoot15R018P01HintChunk53 : LaneHints := (.node 3303501070359 [0] (.node 3303501045765 [13] (.node 3303501004801 [31] (.node 3303500996631 [0] (.node 3303500996622 [23] .empty .empty) .empty) (.node 3303501004819 [0] (.node 3303501004810 [27] .empty .empty) .empty)) (.node 3303501070341 [14] (.node 3303501045783 [31] (.node 3303501045774 [0] .empty .empty) .empty) (.node 3303501070350 [23] .empty .empty))) (.node 3303501119511 [10] (.node 3303501078547 [28] (.node 3303501078538 [27] (.node 3303501078529 [0] .empty .empty) .empty) (.node 3303501119502 [0] (.node 3303501119493 [13] .empty .empty) .empty)) (.node 3303501144087 [0] (.node 3303501144078 [23] (.node 3303501144069 [14] .empty .empty) .empty) (.node 3303501152257 [32] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P01HintChunk54 : LaneHints := (.node 3303635263492 [4] (.node 3303635197967 [11] (.node 3303635189773 [38] (.node 3303635189764 [4] (.node 3303501152275 [28] .empty .empty) .empty) (.node 3303635197958 [25] (.node 3303635189782 [5] .empty .empty) .empty)) (.node 3303635214349 [5] (.node 3303635214340 [37] (.node 3303635197976 [3] .empty .empty) .empty) (.node 3303635214358 [4] .empty .empty))) (.node 3303635288068 [39] (.node 3303635271686 [25] (.node 3303635263510 [5] (.node 3303635263501 [36] .empty .empty) .empty) (.node 3303635271704 [3] (.node 3303635271695 [11] .empty .empty) .empty)) (.node 3303635337220 [4] (.node 3303635288086 [4] (.node 3303635288077 [5] .empty .empty) .empty) (.node 3303635337229 [44] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P01HintChunk55 : LaneHints := .node 3303501152266 [0] residueSplitUniformBenchRoot15R018P01HintChunk53 residueSplitUniformBenchRoot15R018P01HintChunk54
private def residueSplitUniformBenchRoot15R018P01HintChunk56 : LaneHints := (.node 3304037949455 [24] (.node 3303635361814 [4] (.node 3303635345432 [3] (.node 3303635345423 [11] (.node 3303635345414 [25] .empty .empty) .empty) (.node 3303635361805 [5] (.node 3303635361796 [39] .empty .empty) .empty)) (.node 3304037875736 [3] (.node 3304037875727 [26] (.node 3304037875718 [24] .empty .empty) .empty) (.node 3304037949446 [11] .empty .empty))) (.node 3304104927242 [27] (.node 3304038023183 [26] (.node 3304038023174 [11] (.node 3304037949464 [3] .empty .empty) .empty) (.node 3304104927233 [0] (.node 3304038023192 [3] .empty .empty) .empty)) (.node 3304104935438 [0] (.node 3304104935429 [23] (.node 3304104927251 [28] .empty .empty) .empty) (.node 3304104935447 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P01HintChunk57 : LaneHints := (.node 3304105033751 [10] (.node 3304105009157 [23] (.node 3304105000961 [32] (.node 3304104960023 [14] (.node 3304104960014 [62] .empty .empty) .empty) (.node 3304105000979 [0] (.node 3304105000970 [27] .empty .empty) .empty)) (.node 3304105033733 [0] (.node 3304105009175 [13] (.node 3304105009166 [0] .empty .empty) .empty) (.node 3304105033742 [55] .empty .empty))) (.node 3304105082894 [0] (.node 3304105074707 [28] (.node 3304105074698 [0] (.node 3304105074689 [31] .empty .empty) .empty) (.node 3304105082885 [23] .empty .empty)) (.node 3304105107470 [10] (.node 3304105107461 [0] (.node 3304105082903 [13] .empty .empty) .empty) (.node 3304105107479 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P01HintChunk58 : LaneHints := .node 3304104960005 [0] residueSplitUniformBenchRoot15R018P01HintChunk56 residueSplitUniformBenchRoot15R018P01HintChunk57
private def residueSplitUniformBenchRoot15R018P01HintChunk59 : LaneHints := .node 3303635337238 [5] residueSplitUniformBenchRoot15R018P01HintChunk55 residueSplitUniformBenchRoot15R018P01HintChunk58
private def residueSplitUniformBenchRoot15R018P01HintChunk60 : LaneHints := .node 3303500996613 [14] residueSplitUniformBenchRoot15R018P01HintChunk52 residueSplitUniformBenchRoot15R018P01HintChunk59
private def residueSplitUniformBenchRoot15R018P01HintChunk61 : LaneHints := .node 3302427328516 [5] residueSplitUniformBenchRoot15R018P01HintChunk45 residueSplitUniformBenchRoot15R018P01HintChunk60
private def residueSplitUniformBenchRoot15R018P01HintChunk62 : LaneHints := .node 3301017993222 [24] residueSplitUniformBenchRoot15R018P01HintChunk30 residueSplitUniformBenchRoot15R018P01HintChunk61
def residueSplitUniformBenchRoot15R018P01Hints : LaneHints := residueSplitUniformBenchRoot15R018P01HintChunk62
theorem residueSplitUniformBenchRoot15R018P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R018P01Atoms residueSplitUniformBenchRoot15R018P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R018P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R018P01Atoms residueSplitUniformBenchRoot15R018P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R018
namespace Tetrahedral.Stage3.Astra15R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R018P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot15R018P02Shot0,residueSplitUniformBenchRoot15R018P02Shot1,residueSplitUniformBenchRoot15R018P02Shot2,residueSplitUniformBenchRoot15R018P02Shot3,residueSplitUniformBenchRoot15R018P02Shot4,residueSplitUniformBenchRoot15R018P02Shot5,residueSplitUniformBenchRoot15R018P02Shot6]
def residueSplitUniformBenchRoot15R018P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),17,5,1,0,1,0,134350850⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,537403400⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2282850321⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,287445282⟩,⟨3,0,8,1,(5),603,15,1,0,1,0,16711935⟩,⟨3,0,8,1,(5),603,15,1,0,1,0,570434048⟩,⟨3,0,8,1,(5),603,15,1,0,1,0,1140868096⟩]
theorem residueSplitUniformBenchRoot15R018P02Same : residueSplitUniformBenchRoot15R018P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R018P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R018P02HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6] (.node 2013265920 [0,1,2,3,4,5,6] .empty .empty) .empty)
def residueSplitUniformBenchRoot15R018P02Hints : LaneHints := residueSplitUniformBenchRoot15R018P02HintChunk0
theorem residueSplitUniformBenchRoot15R018P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R018P02Atoms residueSplitUniformBenchRoot15R018P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R018P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R018P02Atoms residueSplitUniformBenchRoot15R018P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R018
namespace Tetrahedral.Stage3.Astra15R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R018P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot15R018P01Shot1,residueSplitUniformBenchRoot15R018P01Shot0,residueSplitUniformBenchRoot15R018P01Shot5,residueSplitUniformBenchRoot15R018P01Shot37,residueSplitUniformBenchRoot15R018P01Shot39,residueSplitUniformBenchRoot15R018P03Shot39,residueSplitUniformBenchRoot15R018P03Shot17,residueSplitUniformBenchRoot15R018P01Shot40,residueSplitUniformBenchRoot15R018P01Shot3,residueSplitUniformBenchRoot15R018P01Shot6,residueSplitUniformBenchRoot15R018P01Shot24,residueSplitUniformBenchRoot15R018P01Shot31,residueSplitUniformBenchRoot15R018P01Shot32,residueSplitUniformBenchRoot15R018P01Shot19,residueSplitUniformBenchRoot15R018P01Shot2,residueSplitUniformBenchRoot15R018P01Shot4,residueSplitUniformBenchRoot15R018P01Shot10,residueSplitUniformBenchRoot15R018P01Shot12,residueSplitUniformBenchRoot15R018P01Shot13,residueSplitUniformBenchRoot15R018P01Shot15,residueSplitUniformBenchRoot15R018P01Shot17,residueSplitUniformBenchRoot15R018P01Shot18,residueSplitUniformBenchRoot15R018P01Shot23,residueSplitUniformBenchRoot15R018P01Shot25,residueSplitUniformBenchRoot15R018P01Shot55,residueSplitUniformBenchRoot15R018P01Shot7,residueSplitUniformBenchRoot15R018P01Shot21,residueSplitUniformBenchRoot15R018P01Shot28,residueSplitUniformBenchRoot15R018P01Shot34,residueSplitUniformBenchRoot15R018P01Shot59,residueSplitUniformBenchRoot15R018P03Shot16,residueSplitUniformBenchRoot15R018P01Shot33,residueSplitUniformBenchRoot15R018P01Shot36,residueSplitUniformBenchRoot15R018P03Shot37,residueSplitUniformBenchRoot15R018P03Shot38,residueSplitUniformBenchRoot15R018P01Shot52,residueSplitUniformBenchRoot15R018P01Shot60,residueSplitUniformBenchRoot15R018P01Shot62,residueSplitUniformBenchRoot15R018P01Shot70,residueSplitUniformBenchRoot15R018P01Shot9,residueSplitUniformBenchRoot15R018P01Shot11,residueSplitUniformBenchRoot15R018P01Shot14,residueSplitUniformBenchRoot15R018P01Shot16,residueSplitUniformBenchRoot15R018P01Shot35,residueSplitUniformBenchRoot15R018P01Shot38,residueSplitUniformBenchRoot15R018P01Shot43,residueSplitUniformBenchRoot15R018P01Shot49,residueSplitUniformBenchRoot15R018P03Shot44,residueSplitUniformBenchRoot15R018P01Shot50,residueSplitUniformBenchRoot15R018P03Shot46,residueSplitUniformBenchRoot15R018P01Shot51,residueSplitUniformBenchRoot15R018P01Shot53,residueSplitUniformBenchRoot15R018P03Shot50,residueSplitUniformBenchRoot15R018P01Shot54,residueSplitUniformBenchRoot15R018P01Shot56,residueSplitUniformBenchRoot15R018P01Shot63,residueSplitUniformBenchRoot15R018P03Shot58,residueSplitUniformBenchRoot15R018P01Shot65,residueSplitUniformBenchRoot15R018P01Shot66,residueSplitUniformBenchRoot15R018P03Shot65,residueSplitUniformBenchRoot15R018P03Shot66]
def residueSplitUniformBenchRoot15R018P03Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(38),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,42255019997769383211151008290⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,2668881308562433735249083725089079296⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,85404201873997879454183702925192200192⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-14),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,181483928987527371349084913652349341969⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,5316993152392763818340026058573086728⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,42255019997769383211723670596⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,85071889804458921126899668778494197888⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,21127509998884691605861835298⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,42702100938241734435078803213328072768⟩,⟨4,1,16,3,(6),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,85404201873997879454183702925192200192⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),23995,49,9,6,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot15R018P03Same : residueSplitUniformBenchRoot15R018P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R018P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R018P03HintChunk0 : LaneHints := (.node 1101524910081 [16,17,18,19,44] (.node 1101524893698 [16,17,18,19,21] (.node 1101524893696 [20,32] (.node 2080374784 [39,40,41,42,46,48,50,51,53] (.node 2013265920 [39,40,41,42,46,48,50,51,53] .empty .empty) .empty) (.node 1101524893697 [14] .empty .empty)) (.node 1101524901890 [16,17,18,19,21] (.node 1101524901889 [14] (.node 1101524901888 [20,27] .empty .empty) .empty) (.node 1101524910080 [14] .empty .empty))) (.node 1101592010752 [37,55] (.node 1101592002561 [21,32] (.node 1101592002560 [16,17,18,19] (.node 1101524910082 [21,27] .empty .empty) .empty) (.node 1101592002562 [14] .empty .empty)) (.node 1101592010754 [16,17,18,19,20] (.node 1101592010753 [14] .empty .empty) (.node 1101592018944 [16,17,18,19,27] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P03HintChunk1 : LaneHints := (.node 1101659127809 [20] (.node 1101659119616 [14] (.node 1101659111425 [16,17,18,19,20] (.node 1101659111424 [14] (.node 1101592018946 [14] .empty .empty) .empty) (.node 1101659111426 [27] .empty .empty)) (.node 1101659119618 [47,49,52] (.node 1101659119617 [16,17,18,19,20] .empty .empty) (.node 1101659127808 [16,17,18,19,21] .empty .empty))) (.node 1101726228480 [14] (.node 1101726220289 [14] (.node 1101726220288 [20,32] (.node 1101659127810 [14] .empty .empty) .empty) (.node 1101726220290 [16,17,18,19,21] .empty .empty)) (.node 1101726228482 [21,27] (.node 1101726228481 [16,17,18,19,44] .empty .empty) (.node 1101726236672 [20,27] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P03HintChunk2 : LaneHints := .node 1101592018945 [21,37] residueSplitUniformBenchRoot15R018P03HintChunk0 residueSplitUniformBenchRoot15R018P03HintChunk1
private def residueSplitUniformBenchRoot15R018P03HintChunk3 : LaneHints := (.node 1101793345538 [16,17,18,19,20] (.node 1101793337344 [16,17,18,19,27] (.node 1101793329153 [21,32] (.node 1101793329152 [16,17,18,19] (.node 1101726236674 [16,17,18,19,21] .empty .empty) .empty) (.node 1101793329154 [14] .empty .empty)) (.node 1101793345536 [37,55] (.node 1101793337346 [14] (.node 1101793337345 [21,37] .empty .empty) .empty) (.node 1101793345537 [14] .empty .empty))) (.node 1101860446209 [20] (.node 1101860438018 [27] (.node 1101860438017 [16,17,18,19,20] (.node 1101860438016 [14] .empty .empty) .empty) (.node 1101860446208 [16,17,18,19,21] .empty .empty)) (.node 1101860454400 [14] (.node 1101860446210 [14] .empty .empty) (.node 1101860454401 [16,17,18,19,20] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P03HintChunk4 : LaneHints := (.node 2201103654912 [1] (.node 2201103638531 [8] (.node 2201103630342 [0] (.node 2201103630339 [8] (.node 2201103630336 [1] .empty .empty) .empty) (.node 2201103638528 [1] .empty .empty)) (.node 2201103646721 [0] (.node 2201103638534 [0] .empty .empty) (.node 2201103646727 [24] .empty .empty))) (.node 2201103671297 [0] (.node 2201103663104 [1] (.node 2201103654918 [28] (.node 2201103654915 [8] .empty .empty) .empty) (.node 2201103663107 [0] .empty .empty)) (.node 2201103671303 [24] (.node 2201103671300 [57] .empty .empty) (.node 2201103679488 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P03HintChunk5 : LaneHints := .node 1101860454402 [47,49,52] residueSplitUniformBenchRoot15R018P03HintChunk3 residueSplitUniformBenchRoot15R018P03HintChunk4
private def residueSplitUniformBenchRoot15R018P03HintChunk6 : LaneHints := .node 1101726236673 [14] residueSplitUniformBenchRoot15R018P03HintChunk2 residueSplitUniformBenchRoot15R018P03HintChunk5
private def residueSplitUniformBenchRoot15R018P03HintChunk7 : LaneHints := (.node 2201170747400 [13] (.node 2201103695873 [0] (.node 2201103687683 [8] (.node 2201103687680 [1] (.node 2201103679494 [28] .empty .empty) .empty) (.node 2201103687686 [7] .empty .empty)) (.node 2201170747394 [12] (.node 2201103695879 [24] (.node 2201103695876 [29,59] .empty .empty) .empty) (.node 2201170747397 [7] .empty .empty))) (.node 2201170771973 [7] (.node 2201170755591 [11] (.node 2201170755588 [7] (.node 2201170755585 [6] .empty .empty) .empty) (.node 2201170771970 [12] .empty .empty)) (.node 2201170780161 [6] (.node 2201170771976 [13] .empty .empty) (.node 2201170780164 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P03HintChunk8 : LaneHints := (.node 2201304956934 [13] (.node 2201170804740 [11] (.node 2201170796552 [13] (.node 2201170796549 [7] (.node 2201170796546 [12] .empty .empty) .empty) (.node 2201170804737 [6] .empty .empty)) (.node 2201304956928 [1] (.node 2201170804743 [12] .empty .empty) (.node 2201304956931 [0] .empty .empty))) (.node 2201304973315 [8] (.node 2201304965127 [0] (.node 2201304965124 [7] (.node 2201304965121 [6] .empty .empty) .empty) (.node 2201304973312 [1] .empty .empty)) (.node 2201304981504 [1] (.node 2201304973318 [0] .empty .empty) (.node 2201304981507 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P03HintChunk9 : LaneHints := .node 2201170780167 [7] residueSplitUniformBenchRoot15R018P03HintChunk7 residueSplitUniformBenchRoot15R018P03HintChunk8
private def residueSplitUniformBenchRoot15R018P03HintChunk10 : LaneHints := (.node 2201305014273 [6] (.node 2201304997891 [8] (.node 2201304989703 [0] (.node 2201304989700 [7] (.node 2201304989697 [6] .empty .empty) .empty) (.node 2201304997888 [1] .empty .empty)) (.node 2201305006083 [8] (.node 2201305006080 [1] (.node 2201304997894 [36] .empty .empty) .empty) (.node 2201305006086 [0] .empty .empty))) (.node 2201305022470 [7] (.node 2201305022464 [1] (.node 2201305014279 [0] (.node 2201305014276 [7] .empty .empty) .empty) (.node 2201305022467 [0] .empty .empty)) (.node 2201372073988 [11] (.node 2201372073985 [6] .empty .empty) (.node 2201372073991 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P03HintChunk11 : LaneHints := (.node 2201372123137 [6] (.node 2201372098567 [35,24] (.node 2201372098561 [6] (.node 2201372082184 [11] (.node 2201372082181 [13] .empty .empty) .empty) (.node 2201372098564 [12] .empty .empty)) (.node 2201372106757 [13] (.node 2201372106754 [12] .empty .empty) (.node 2201372106760 [11] .empty .empty))) (.node 2201372131336 [11] (.node 2201372131330 [12] (.node 2201372123143 [11] (.node 2201372123140 [38] .empty .empty) .empty) (.node 2201372131333 [13] .empty .empty)) (.node 2201506283523 [8] (.node 2201506283520 [1] .empty .empty) (.node 2201506283526 [28] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P03HintChunk12 : LaneHints := .node 2201372082178 [12] residueSplitUniformBenchRoot15R018P03HintChunk10 residueSplitUniformBenchRoot15R018P03HintChunk11
private def residueSplitUniformBenchRoot15R018P03HintChunk13 : LaneHints := .node 2201304981510 [30] residueSplitUniformBenchRoot15R018P03HintChunk9 residueSplitUniformBenchRoot15R018P03HintChunk12
private def residueSplitUniformBenchRoot15R018P03HintChunk14 : LaneHints := .node 2201103679491 [0] residueSplitUniformBenchRoot15R018P03HintChunk6 residueSplitUniformBenchRoot15R018P03HintChunk13
private def residueSplitUniformBenchRoot15R018P03HintChunk15 : LaneHints := (.node 2201506316291 [8] (.node 2201506299911 [7] (.node 2201506299905 [6] (.node 2201506291718 [29] (.node 2201506291715 [8] .empty .empty) .empty) (.node 2201506299908 [0] .empty .empty)) (.node 2201506308102 [30] (.node 2201506308099 [0] (.node 2201506308096 [1] .empty .empty) .empty) (.node 2201506316288 [1] .empty .empty))) (.node 2201506332672 [1] (.node 2201506324484 [0] (.node 2201506324481 [6] (.node 2201506316294 [0] .empty .empty) .empty) (.node 2201506324487 [7] .empty .empty)) (.node 2201506332678 [0] (.node 2201506332675 [8] .empty .empty) (.node 2201506340864 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P03HintChunk16 : LaneHints := (.node 2201573408772 [36] (.node 2201573400578 [13] (.node 2201506349060 [0] (.node 2201506349057 [6] (.node 2201506340870 [29,58] .empty .empty) .empty) (.node 2201506349063 [7] .empty .empty)) (.node 2201573400584 [11] (.node 2201573400581 [38] .empty .empty) (.node 2201573408769 [6] .empty .empty))) (.node 2201573433348 [12] (.node 2201573425160 [11] (.node 2201573425154 [13] (.node 2201573408775 [11] .empty .empty) .empty) (.node 2201573433345 [6] .empty .empty)) (.node 2201573449730 [13] (.node 2201573433351 [35,24] .empty .empty) (.node 2201573449733 [60] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P03HintChunk17 : LaneHints := .node 2201506340867 [0] residueSplitUniformBenchRoot15R018P03HintChunk15 residueSplitUniformBenchRoot15R018P03HintChunk16
private def residueSplitUniformBenchRoot15R018P03HintChunk18 : LaneHints := (.node 2201707626496 [1] (.node 2201707610115 [8] (.node 2201573457927 [12] (.node 2201573457924 [11] (.node 2201573457921 [6] .empty .empty) .empty) (.node 2201707610112 [1] .empty .empty)) (.node 2201707618308 [29,59] (.node 2201707618305 [0] (.node 2201707610118 [0] .empty .empty) .empty) (.node 2201707618311 [24] .empty .empty))) (.node 2201707634694 [28] (.node 2201707634688 [1] (.node 2201707626502 [7] (.node 2201707626499 [8] .empty .empty) .empty) (.node 2201707634691 [0] .empty .empty)) (.node 2201707642884 [57] (.node 2201707642881 [0] .empty .empty) (.node 2201707642887 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P03HintChunk19 : LaneHints := (.node 2201707675654 [0] (.node 2201707667457 [0] (.node 2201707659267 [8] (.node 2201707659264 [1] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707659270 [28] .empty .empty)) (.node 2201707675648 [1] (.node 2201707667463 [24] .empty .empty) (.node 2201707675651 [8] .empty .empty))) (.node 2201774735365 [7] (.node 2201774727175 [12] (.node 2201774727172 [11] (.node 2201774727169 [6] .empty .empty) .empty) (.node 2201774735362 [12] .empty .empty)) (.node 2201774751745 [6] (.node 2201774735368 [13] .empty .empty) (.node 2201774751748 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P03HintChunk20 : LaneHints := .node 2201707651072 [1] residueSplitUniformBenchRoot15R018P03HintChunk18 residueSplitUniformBenchRoot15R018P03HintChunk19
private def residueSplitUniformBenchRoot15R018P03HintChunk21 : LaneHints := .node 2201573449736 [11] residueSplitUniformBenchRoot15R018P03HintChunk17 residueSplitUniformBenchRoot15R018P03HintChunk20
private def residueSplitUniformBenchRoot15R018P03HintChunk22 : LaneHints := (.node 2201908936704 [1] (.node 2201774776324 [7] (.node 2201774759944 [13] (.node 2201774759941 [7] (.node 2201774759938 [12] .empty .empty) .empty) (.node 2201774776321 [6] .empty .empty)) (.node 2201774784517 [7] (.node 2201774784514 [12] (.node 2201774776327 [11] .empty .empty) .empty) (.node 2201774784520 [13] .empty .empty))) (.node 2201908944902 [7] (.node 2201908944896 [1] (.node 2201908936710 [13] (.node 2201908936707 [0] .empty .empty) .empty) (.node 2201908944899 [0] .empty .empty)) (.node 2201908953092 [7] (.node 2201908953089 [6] .empty .empty) (.node 2201908953095 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P03HintChunk23 : LaneHints := (.node 2201908985856 [1] (.node 2201908969478 [36] (.node 2201908969472 [1] (.node 2201908961286 [0] (.node 2201908961283 [8] .empty .empty) .empty) (.node 2201908969475 [8] .empty .empty)) (.node 2201908977668 [7] (.node 2201908977665 [6] .empty .empty) (.node 2201908977671 [0] .empty .empty))) (.node 2201908994054 [0] (.node 2201908994048 [1] (.node 2201908985862 [30] (.node 2201908985859 [8] .empty .empty) .empty) (.node 2201908994051 [8] .empty .empty)) (.node 2201909002244 [7] (.node 2201909002241 [6] .empty .empty) (.node 2201909002247 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P03HintChunk24 : LaneHints := .node 2201908961280 [1] residueSplitUniformBenchRoot15R018P03HintChunk22 residueSplitUniformBenchRoot15R018P03HintChunk23
private def residueSplitUniformBenchRoot15R018P03HintChunk25 : LaneHints := (.node 2201976086532 [12] (.node 2201976061959 [11] (.node 2201976061953 [6] (.node 2201976053768 [11] (.node 2201976053765 [13] .empty .empty) .empty) (.node 2201976061956 [38] .empty .empty)) (.node 2201976078344 [11] (.node 2201976078341 [13] (.node 2201976078338 [12] .empty .empty) .empty) (.node 2201976086529 [6] .empty .empty))) (.node 2201976111105 [6] (.node 2201976102917 [13] (.node 2201976102914 [12] (.node 2201976086535 [35,24] .empty .empty) .empty) (.node 2201976102920 [11] .empty .empty)) (.node 2201976111111 [12] (.node 2201976111108 [11] .empty .empty) (.node 2202110263296 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P03HintChunk26 : LaneHints := (.node 2202110287875 [8] (.node 2202110279680 [1] (.node 2202110271492 [0] (.node 2202110271489 [6] (.node 2202110263302 [28] .empty .empty) .empty) (.node 2202110271495 [7] .empty .empty)) (.node 2202110279686 [29,58] (.node 2202110279683 [0] .empty .empty) (.node 2202110287872 [1] .empty .empty))) (.node 2202110304256 [1] (.node 2202110296068 [0] (.node 2202110296065 [6] (.node 2202110287878 [0] .empty .empty) .empty) (.node 2202110296071 [7] .empty .empty)) (.node 2202110304262 [0] (.node 2202110304259 [8] .empty .empty) (.node 2202110312448 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P03HintChunk27 : LaneHints := .node 2202110263299 [8] residueSplitUniformBenchRoot15R018P03HintChunk25 residueSplitUniformBenchRoot15R018P03HintChunk26
private def residueSplitUniformBenchRoot15R018P03HintChunk28 : LaneHints := .node 2201976053762 [12] residueSplitUniformBenchRoot15R018P03HintChunk24 residueSplitUniformBenchRoot15R018P03HintChunk27
private def residueSplitUniformBenchRoot15R018P03HintChunk29 : LaneHints := .node 2201774751751 [7] residueSplitUniformBenchRoot15R018P03HintChunk21 residueSplitUniformBenchRoot15R018P03HintChunk28
private def residueSplitUniformBenchRoot15R018P03HintChunk30 : LaneHints := .node 2201506291712 [1] residueSplitUniformBenchRoot15R018P03HintChunk14 residueSplitUniformBenchRoot15R018P03HintChunk29
private def residueSplitUniformBenchRoot15R018P03HintChunk31 : LaneHints := (.node 2202177380359 [12] (.node 2202110328832 [1] (.node 2202110320644 [0] (.node 2202110320641 [6] (.node 2202110312454 [30] .empty .empty) .empty) (.node 2202110320647 [7] .empty .empty)) (.node 2202177380353 [6] (.node 2202110328838 [29] (.node 2202110328835 [8] .empty .empty) .empty) (.node 2202177380356 [11] .empty .empty))) (.node 2202177404932 [12] (.node 2202177388552 [11] (.node 2202177388549 [60] (.node 2202177388546 [13] .empty .empty) .empty) (.node 2202177404929 [6] .empty .empty)) (.node 2202177413122 [13] (.node 2202177404935 [35,24] .empty .empty) (.node 2202177413128 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P03HintChunk32 : LaneHints := (.node 3300615290886 [9] (.node 2202177437704 [11] (.node 2202177437698 [13] (.node 2202177429511 [11] (.node 2202177429508 [36] .empty .empty) .empty) (.node 2202177437701 [38] .empty .empty)) (.node 3300615274509 [3] (.node 3300615274500 [4] .empty .empty) (.node 3300615274518 [5] .empty .empty))) (.node 3300615299094 [3] (.node 3300615299076 [5] (.node 3300615290904 [2] (.node 3300615290895 [10] .empty .empty) .empty) (.node 3300615299085 [4] .empty .empty)) (.node 3300615348237 [3] (.node 3300615348228 [4] .empty .empty) (.node 3300615348246 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P03HintChunk33 : LaneHints := .node 2202177429505 [6] residueSplitUniformBenchRoot15R018P03HintChunk31 residueSplitUniformBenchRoot15R018P03HintChunk32
private def residueSplitUniformBenchRoot15R018P03HintChunk34 : LaneHints := (.node 3300615438351 [10] (.node 3300615372822 [3] (.node 3300615372804 [5] (.node 3300615364632 [2] (.node 3300615364623 [10] .empty .empty) .empty) (.node 3300615372813 [4] .empty .empty)) (.node 3300615421974 [5] (.node 3300615421965 [3] (.node 3300615421956 [4] .empty .empty) .empty) (.node 3300615438342 [9] .empty .empty))) (.node 3301017919494 [10] (.node 3300615446541 [4] (.node 3300615446532 [5] (.node 3300615438360 [2] .empty .empty) .empty) (.node 3300615446550 [3] .empty .empty)) (.node 3301017919512 [2] (.node 3301017919503 [22] .empty .empty) (.node 3301017993222 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P03HintChunk35 : LaneHints := (.node 3301085126670 [26] (.node 3301085052933 [25] (.node 3301018066959 [34] (.node 3301018066950 [10] (.node 3301017993240 [2] .empty .empty) .empty) (.node 3301018066968 [2] .empty .empty)) (.node 3301085052951 [15] (.node 3301085052942 [26] .empty .empty) (.node 3301085126661 [9] .empty .empty))) (.node 3301219270660 [4] (.node 3301085200398 [9] (.node 3301085200389 [25] (.node 3301085126679 [15] .empty .empty) .empty) (.node 3301085200407 [15] .empty .empty)) (.node 3301219270678 [5] (.node 3301219270669 [3] .empty .empty) (.node 3301219278854 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P03HintChunk36 : LaneHints := .node 3301017993231 [33] residueSplitUniformBenchRoot15R018P03HintChunk34 residueSplitUniformBenchRoot15R018P03HintChunk35
private def residueSplitUniformBenchRoot15R018P03HintChunk37 : LaneHints := .node 3300615364614 [9] residueSplitUniformBenchRoot15R018P03HintChunk33 residueSplitUniformBenchRoot15R018P03HintChunk36
private def residueSplitUniformBenchRoot15R018P03HintChunk38 : LaneHints := (.node 3301219352600 [2] (.node 3301219344388 [4] (.node 3301219295245 [5] (.node 3301219295236 [3] (.node 3301219278872 [2] .empty .empty) .empty) (.node 3301219295254 [4] .empty .empty)) (.node 3301219352582 [23] (.node 3301219344406 [5] (.node 3301219344397 [3] .empty .empty) .empty) (.node 3301219352591 [9] .empty .empty))) (.node 3301219418125 [3] (.node 3301219368982 [4] (.node 3301219368973 [5] (.node 3301219368964 [3] .empty .empty) .empty) (.node 3301219418116 [4] .empty .empty)) (.node 3301219426310 [23] (.node 3301219418134 [5] .empty .empty) (.node 3301219426319 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P03HintChunk39 : LaneHints := (.node 3301622030360 [2] (.node 3301621956623 [22] (.node 3301219442710 [4] (.node 3301219442701 [5] (.node 3301219442692 [3] .empty .empty) .empty) (.node 3301621956614 [10] .empty .empty)) (.node 3301622030342 [10] (.node 3301621956632 [2] .empty .empty) (.node 3301622030351 [56] .empty .empty))) (.node 3301689040910 [15] (.node 3301622104088 [2] (.node 3301622104079 [34] (.node 3301622104070 [22] .empty .empty) .empty) (.node 3301689040901 [25] .empty .empty)) (.node 3301689114629 [25] (.node 3301689040919 [9] .empty .empty) (.node 3301689114638 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P03HintChunk40 : LaneHints := .node 3301219426328 [2] residueSplitUniformBenchRoot15R018P03HintChunk38 residueSplitUniformBenchRoot15R018P03HintChunk39
private def residueSplitUniformBenchRoot15R018P03HintChunk41 : LaneHints := (.node 3301823258628 [3] (.node 3301823234061 [4] (.node 3301689188375 [31] (.node 3301689188366 [15] (.node 3301689188357 [9] .empty .empty) .empty) (.node 3301823234052 [5] .empty .empty)) (.node 3301823250447 [10] (.node 3301823250438 [23] (.node 3301823234070 [3] .empty .empty) .empty) (.node 3301823250456 [2] .empty .empty))) (.node 3301823307798 [3] (.node 3301823307780 [5] (.node 3301823258646 [4] (.node 3301823258637 [5] .empty .empty) .empty) (.node 3301823307789 [4] .empty .empty)) (.node 3301823324175 [10] (.node 3301823324166 [23] .empty .empty) (.node 3301823324184 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P03HintChunk42 : LaneHints := (.node 3301823406084 [3] (.node 3301823381526 [3] (.node 3301823381508 [5] (.node 3301823332374 [4] (.node 3301823332365 [5] .empty .empty) .empty) (.node 3301823381517 [4] .empty .empty)) (.node 3301823397903 [10] (.node 3301823397894 [23] .empty .empty) (.node 3301823397912 [2] .empty .empty))) (.node 3302225879064 [2] (.node 3302225879046 [10] (.node 3301823406102 [4] (.node 3301823406093 [5] .empty .empty) .empty) (.node 3302225879055 [33] .empty .empty)) (.node 3302225952783 [22] (.node 3302225952774 [10] .empty .empty) (.node 3302225952792 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P03HintChunk43 : LaneHints := .node 3301823332356 [3] residueSplitUniformBenchRoot15R018P03HintChunk41 residueSplitUniformBenchRoot15R018P03HintChunk42
private def residueSplitUniformBenchRoot15R018P03HintChunk44 : LaneHints := .node 3301689114647 [31] residueSplitUniformBenchRoot15R018P03HintChunk40 residueSplitUniformBenchRoot15R018P03HintChunk43
private def residueSplitUniformBenchRoot15R018P03HintChunk45 : LaneHints := .node 3301219278863 [9] residueSplitUniformBenchRoot15R018P03HintChunk37 residueSplitUniformBenchRoot15R018P03HintChunk44
private def residueSplitUniformBenchRoot15R018P03HintChunk46 : LaneHints := (.node 3302293159950 [54] (.node 3302293012503 [26] (.node 3302293012485 [15] (.node 3302226026520 [2] (.node 3302226026511 [45] .empty .empty) .empty) (.node 3302293012494 [9] .empty .empty)) (.node 3302293086231 [9] (.node 3302293086222 [43] (.node 3302293086213 [15] .empty .empty) .empty) (.node 3302293159941 [15] .empty .empty))) (.node 3302427238406 [9] (.node 3302427230221 [4] (.node 3302427230212 [5] (.node 3302293159959 [26] .empty .empty) .empty) (.node 3302427230230 [3] .empty .empty)) (.node 3302427238424 [2] (.node 3302427238415 [10] .empty .empty) (.node 3302427254788 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P03HintChunk47 : LaneHints := (.node 3302427328525 [3] (.node 3302427312134 [9] (.node 3302427303949 [4] (.node 3302427303940 [5] (.node 3302427254806 [5] .empty .empty) .empty) (.node 3302427303958 [3] .empty .empty)) (.node 3302427312152 [2] (.node 3302427312143 [10] .empty .empty) (.node 3302427328516 [4] .empty .empty))) (.node 3302427385862 [9] (.node 3302427377677 [4] (.node 3302427377668 [5] (.node 3302427328534 [5] .empty .empty) .empty) (.node 3302427377686 [3] .empty .empty)) (.node 3302427385880 [2] (.node 3302427385871 [10] .empty .empty) (.node 3302427402244 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P03HintChunk48 : LaneHints := .node 3302427254797 [3] residueSplitUniformBenchRoot15R018P03HintChunk46 residueSplitUniformBenchRoot15R018P03HintChunk47
private def residueSplitUniformBenchRoot15R018P03HintChunk49 : LaneHints := (.node 3302830063640 [2] (.node 3302829989894 [22] (.node 3302829916175 [34] (.node 3302829916166 [10] (.node 3302427402262 [5] .empty .empty) .empty) (.node 3302829916184 [2] .empty .empty)) (.node 3302830063622 [10] (.node 3302829989912 [2] (.node 3302829989903 [33] .empty .empty) .empty) (.node 3302830063631 [22] .empty .empty))) (.node 3302897074190 [26] (.node 3302897000471 [15] (.node 3302897000462 [9] (.node 3302897000453 [25] .empty .empty) .empty) (.node 3302897074181 [9] .empty .empty)) (.node 3302897147909 [25] (.node 3302897074199 [15] .empty .empty) (.node 3302897147918 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P03HintChunk50 : LaneHints := (.node 3303031218198 [5] (.node 3303031209999 [9] (.node 3303031193622 [4] (.node 3303031193613 [5] (.node 3303031193604 [3] .empty .empty) .empty) (.node 3303031209990 [23] .empty .empty)) (.node 3303031218180 [4] (.node 3303031210008 [2] .empty .empty) (.node 3303031218189 [3] .empty .empty))) (.node 3303031283727 [9] (.node 3303031267350 [4] (.node 3303031267341 [5] (.node 3303031267332 [3] .empty .empty) .empty) (.node 3303031283718 [23] .empty .empty)) (.node 3303031291908 [4] (.node 3303031283736 [2] .empty .empty) (.node 3303031291917 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P03HintChunk51 : LaneHints := .node 3302897147927 [15] residueSplitUniformBenchRoot15R018P03HintChunk49 residueSplitUniformBenchRoot15R018P03HintChunk50
private def residueSplitUniformBenchRoot15R018P03HintChunk52 : LaneHints := .node 3302427402253 [3] residueSplitUniformBenchRoot15R018P03HintChunk48 residueSplitUniformBenchRoot15R018P03HintChunk51
private def residueSplitUniformBenchRoot15R018P03HintChunk53 : LaneHints := (.node 3303433838598 [22] (.node 3303031357455 [9] (.node 3303031341078 [4] (.node 3303031341069 [5] (.node 3303031341060 [3] .empty .empty) .empty) (.node 3303031357446 [23] .empty .empty)) (.node 3303031365645 [3] (.node 3303031365636 [4] (.node 3303031357464 [2] .empty .empty) .empty) (.node 3303031365654 [5] .empty .empty))) (.node 3303433912344 [2] (.node 3303433912326 [10] (.node 3303433838616 [2] (.node 3303433838607 [34] .empty .empty) .empty) (.node 3303433912335 [56] .empty .empty)) (.node 3303433986063 [22] (.node 3303433986054 [10] .empty .empty) (.node 3303433986072 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P03HintChunk54 : LaneHints := (.node 3303635189764 [3] (.node 3303501045783 [31] (.node 3303501045765 [25] (.node 3303500972055 [31] (.node 3303500972046 [15] .empty .empty) .empty) (.node 3303501045774 [15] .empty .empty)) (.node 3303501119502 [15] (.node 3303501119493 [25] .empty .empty) (.node 3303501119511 [9] .empty .empty))) (.node 3303635197976 [2] (.node 3303635197958 [23] (.node 3303635189782 [4] (.node 3303635189773 [5] .empty .empty) .empty) (.node 3303635197967 [10] .empty .empty)) (.node 3303635214349 [4] (.node 3303635214340 [5] .empty .empty) (.node 3303635214358 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P03HintChunk55 : LaneHints := .node 3303500972037 [9] residueSplitUniformBenchRoot15R018P03HintChunk53 residueSplitUniformBenchRoot15R018P03HintChunk54
private def residueSplitUniformBenchRoot15R018P03HintChunk56 : LaneHints := (.node 3303635337220 [3] (.node 3303635271704 [2] (.node 3303635271686 [23] (.node 3303635263510 [4] (.node 3303635263501 [5] .empty .empty) .empty) (.node 3303635271695 [10] .empty .empty)) (.node 3303635288077 [4] (.node 3303635288068 [5] .empty .empty) (.node 3303635288086 [3] .empty .empty))) (.node 3303635345432 [2] (.node 3303635345414 [23] (.node 3303635337238 [4] (.node 3303635337229 [5] .empty .empty) .empty) (.node 3303635345423 [10] .empty .empty)) (.node 3303635361805 [4] (.node 3303635361796 [5] .empty .empty) (.node 3303635361814 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P03HintChunk57 : LaneHints := (.node 3304104960005 [15] (.node 3304037949464 [2] (.node 3304037949446 [10] (.node 3304037875736 [2] (.node 3304037875727 [45] .empty .empty) .empty) (.node 3304037949455 [22] .empty .empty)) (.node 3304038023183 [33] (.node 3304038023174 [10] .empty .empty) (.node 3304038023192 [2] .empty .empty))) (.node 3304105033751 [9] (.node 3304105033733 [15] (.node 3304104960023 [26] (.node 3304104960014 [54] .empty .empty) .empty) (.node 3304105033742 [43] .empty .empty)) (.node 3304105107470 [9] (.node 3304105107461 [15] .empty .empty) (.node 3304105107479 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P03HintChunk58 : LaneHints := .node 3304037875718 [22] residueSplitUniformBenchRoot15R018P03HintChunk56 residueSplitUniformBenchRoot15R018P03HintChunk57
private def residueSplitUniformBenchRoot15R018P03HintChunk59 : LaneHints := .node 3303635263492 [3] residueSplitUniformBenchRoot15R018P03HintChunk55 residueSplitUniformBenchRoot15R018P03HintChunk58
private def residueSplitUniformBenchRoot15R018P03HintChunk60 : LaneHints := .node 3303031291926 [5] residueSplitUniformBenchRoot15R018P03HintChunk52 residueSplitUniformBenchRoot15R018P03HintChunk59
private def residueSplitUniformBenchRoot15R018P03HintChunk61 : LaneHints := .node 3302226026502 [22] residueSplitUniformBenchRoot15R018P03HintChunk45 residueSplitUniformBenchRoot15R018P03HintChunk60
private def residueSplitUniformBenchRoot15R018P03HintChunk62 : LaneHints := .node 2202110312451 [0] residueSplitUniformBenchRoot15R018P03HintChunk30 residueSplitUniformBenchRoot15R018P03HintChunk61
def residueSplitUniformBenchRoot15R018P03Hints : LaneHints := residueSplitUniformBenchRoot15R018P03HintChunk62
theorem residueSplitUniformBenchRoot15R018P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R018P03Atoms residueSplitUniformBenchRoot15R018P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R018P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R018P03Atoms residueSplitUniformBenchRoot15R018P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R018
namespace Tetrahedral.Stage3.Astra15R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R018P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot15R018P04Shot37,residueSplitUniformBenchRoot15R018P04Shot40,residueSplitUniformBenchRoot15R018P01Shot27,residueSplitUniformBenchRoot15R018P04Shot28,residueSplitUniformBenchRoot15R018P01Shot4,residueSplitUniformBenchRoot15R018P01Shot6,residueSplitUniformBenchRoot15R018P01Shot5,residueSplitUniformBenchRoot15R018P01Shot37,residueSplitUniformBenchRoot15R018P04Shot48,residueSplitUniformBenchRoot15R018P01Shot39,residueSplitUniformBenchRoot15R018P04Shot33,residueSplitUniformBenchRoot15R018P04Shot35,residueSplitUniformBenchRoot15R018P01Shot21,residueSplitUniformBenchRoot15R018P01Shot1,residueSplitUniformBenchRoot15R018P04Shot31,residueSplitUniformBenchRoot15R018P01Shot31,residueSplitUniformBenchRoot15R018P01Shot32,residueSplitUniformBenchRoot15R018P01Shot40,residueSplitUniformBenchRoot15R018P01Shot0,residueSplitUniformBenchRoot15R018P04Shot14,residueSplitUniformBenchRoot15R018P01Shot20,residueSplitUniformBenchRoot15R018P04Shot21,residueSplitUniformBenchRoot15R018P04Shot23,residueSplitUniformBenchRoot15R018P04Shot25,residueSplitUniformBenchRoot15R018P01Shot19,residueSplitUniformBenchRoot15R018P01Shot24,residueSplitUniformBenchRoot15R018P01Shot25,residueSplitUniformBenchRoot15R018P03Shot16,residueSplitUniformBenchRoot15R018P01Shot43,residueSplitUniformBenchRoot15R018P01Shot7,residueSplitUniformBenchRoot15R018P01Shot2,residueSplitUniformBenchRoot15R018P04Shot20,residueSplitUniformBenchRoot15R018P01Shot26,residueSplitUniformBenchRoot15R018P04Shot41,residueSplitUniformBenchRoot15R018P04Shot42,residueSplitUniformBenchRoot15R018P01Shot35,residueSplitUniformBenchRoot15R018P01Shot47,residueSplitUniformBenchRoot15R018P01Shot8,residueSplitUniformBenchRoot15R018P01Shot17,residueSplitUniformBenchRoot15R018P01Shot18,residueSplitUniformBenchRoot15R018P01Shot30,residueSplitUniformBenchRoot15R018P04Shot53,residueSplitUniformBenchRoot15R018P04Shot55,residueSplitUniformBenchRoot15R018P04Shot62,residueSplitUniformBenchRoot15R018P01Shot64,residueSplitUniformBenchRoot15R018P04Shot43,residueSplitUniformBenchRoot15R018P04Shot44,residueSplitUniformBenchRoot15R018P04Shot47,residueSplitUniformBenchRoot15R018P01Shot55,residueSplitUniformBenchRoot15R018P04Shot87,residueSplitUniformBenchRoot15R018P04Shot90,residueSplitUniformBenchRoot15R018P04Shot19,residueSplitUniformBenchRoot15R018P01Shot33,residueSplitUniformBenchRoot15R018P01Shot34,residueSplitUniformBenchRoot15R018P03Shot37,residueSplitUniformBenchRoot15R018P01Shot45,residueSplitUniformBenchRoot15R018P04Shot67,residueSplitUniformBenchRoot15R018P01Shot52,residueSplitUniformBenchRoot15R018P04Shot92,residueSplitUniformBenchRoot15R018P04Shot109,residueSplitUniformBenchRoot15R018P01Shot28,residueSplitUniformBenchRoot15R018P01Shot38,residueSplitUniformBenchRoot15R018P01Shot41,residueSplitUniformBenchRoot15R018P04Shot64,residueSplitUniformBenchRoot15R018P04Shot66,residueSplitUniformBenchRoot15R018P04Shot68,residueSplitUniformBenchRoot15R018P04Shot80,residueSplitUniformBenchRoot15R018P04Shot84,residueSplitUniformBenchRoot15R018P01Shot59,residueSplitUniformBenchRoot15R018P01Shot60,residueSplitUniformBenchRoot15R018P04Shot89,residueSplitUniformBenchRoot15R018P01Shot65,residueSplitUniformBenchRoot15R018P04Shot107,residueSplitUniformBenchRoot15R018P04Shot108,residueSplitUniformBenchRoot15R018P01Shot36,residueSplitUniformBenchRoot15R018P01Shot46,residueSplitUniformBenchRoot15R018P04Shot63,residueSplitUniformBenchRoot15R018P04Shot69,residueSplitUniformBenchRoot15R018P04Shot71,residueSplitUniformBenchRoot15R018P04Shot93,residueSplitUniformBenchRoot15R018P04Shot96,residueSplitUniformBenchRoot15R018P04Shot98,residueSplitUniformBenchRoot15R018P04Shot100,residueSplitUniformBenchRoot15R018P04Shot104,residueSplitUniformBenchRoot15R018P01Shot70,residueSplitUniformBenchRoot15R018P01Shot9,residueSplitUniformBenchRoot15R018P01Shot11,residueSplitUniformBenchRoot15R018P01Shot14,residueSplitUniformBenchRoot15R018P01Shot16,residueSplitUniformBenchRoot15R018P04Shot51,residueSplitUniformBenchRoot15R018P04Shot70,residueSplitUniformBenchRoot15R018P01Shot49,residueSplitUniformBenchRoot15R018P03Shot44,residueSplitUniformBenchRoot15R018P01Shot50,residueSplitUniformBenchRoot15R018P03Shot46,residueSplitUniformBenchRoot15R018P04Shot76,residueSplitUniformBenchRoot15R018P01Shot51,residueSplitUniformBenchRoot15R018P01Shot53,residueSplitUniformBenchRoot15R018P01Shot54,residueSplitUniformBenchRoot15R018P01Shot56,residueSplitUniformBenchRoot15R018P01Shot61,residueSplitUniformBenchRoot15R018P04Shot97,residueSplitUniformBenchRoot15R018P01Shot68,residueSplitUniformBenchRoot15R018P04Shot101,residueSplitUniformBenchRoot15R018P04Shot102,residueSplitUniformBenchRoot15R018P04Shot103]
def residueSplitUniformBenchRoot15R018P04Atoms : List PlainAtom := [⟨5,2,32,9,(12),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-21),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-102),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(52),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(22),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-7),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-14),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(58),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(53),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(53),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-110),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-23),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(30),25507,55,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(13),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-7),3,3,1,0,1,0,340282366841710300949110269838224261120⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-5),7073,35,9,0,1,0,226854911227806867305555761248621035520⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,85404201873997879454183702925192200192⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(151),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,85404201873997879454183702925192200192⟩,⟨8,2,256,9,(-10),134371,91,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(17),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(62),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,39769430586135890080578011650⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨7,1,128,3,(19),392419,139,27,9,1,0,340282366841710300949110269838224261120⟩,⟨4,0,16,1,(-6),26027,53,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,340282366841710300949110269838224261120⟩,⟨6,1,64,3,(10),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨8,4,256,81,(-110),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-5),7073,35,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,181483928987527371349084913652349341969⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,5316993152392763818340026058573086728⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,42255019997769383211723670596⟩,⟨6,2,64,9,(15),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,85071889804458921126899668778494197888⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,42702100938241734435078803213328072768⟩,⟨4,1,16,3,(6),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,22685491122780686734859816407725506560⟩,⟨4,0,16,1,(-6),26027,53,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(19),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-15),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩]
theorem residueSplitUniformBenchRoot15R018P04Same : residueSplitUniformBenchRoot15R018P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R018P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R018P04HintChunk0 : LaneHints := (.node 1101524901889 [30] (.node 1101524893697 [30] (.node 2080374784 [85,86,87,88,91,93,96,97,98] (.node 2013265920 [85,86,87,88,91,93,96,97,98] .empty .empty) (.node 1101524893696 [38,74] .empty .empty)) (.node 1101524901888 [38,60] (.node 1101524893698 [37,39] .empty .empty) .empty)) (.node 1101524910082 [37,39] (.node 1101524910080 [30] (.node 1101524901890 [37,39] .empty .empty) (.node 1101524910081 [61] .empty .empty)) (.node 1101592002562 [30] (.node 1101592002561 [39,74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk1 : LaneHints := (.node 1101659111426 [37,60] (.node 1101592018946 [30] (.node 1101592018944 [60] (.node 1101592010754 [37,38] .empty .empty) (.node 1101592018945 [39] .empty .empty)) (.node 1101659111425 [38,104,105] (.node 1101659111424 [30] .empty .empty) .empty)) (.node 1101659127808 [39,61] (.node 1101659119617 [38,61] (.node 1101659119616 [30] .empty .empty) (.node 1101659119618 [37,92,94] .empty .empty)) (.node 1101659127810 [30] (.node 1101659127809 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk2 : LaneHints := .node 1101592010753 [30] residueSplitUniformBenchRoot15R018P04HintChunk0 residueSplitUniformBenchRoot15R018P04HintChunk1
private def residueSplitUniformBenchRoot15R018P04HintChunk3 : LaneHints := (.node 1101726236673 [30] (.node 1101726228481 [61] (.node 1101726220290 [37,39] (.node 1101726220289 [30] .empty .empty) (.node 1101726228480 [30] .empty .empty)) (.node 1101726236672 [38,60] (.node 1101726228482 [37,39] .empty .empty) .empty)) (.node 1101793337344 [60] (.node 1101793329153 [39,74] (.node 1101726236674 [37,39] .empty .empty) (.node 1101793329154 [30] .empty .empty)) (.node 1101793337346 [30] (.node 1101793337345 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk4 : LaneHints := (.node 1101860446210 [30] (.node 1101860438018 [37,60] (.node 1101860438016 [30] (.node 1101793345538 [37,38] .empty .empty) (.node 1101860438017 [38,104,105] .empty .empty)) (.node 1101860446209 [38] (.node 1101860446208 [39,61] .empty .empty) .empty)) (.node 2201103630336 [18] (.node 1101860454401 [38,61] (.node 1101860454400 [30] .empty .empty) (.node 1101860454402 [37,92,94] .empty .empty)) (.node 2201103630342 [13] (.node 2201103630339 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk5 : LaneHints := .node 1101793345537 [30] residueSplitUniformBenchRoot15R018P04HintChunk3 residueSplitUniformBenchRoot15R018P04HintChunk4
private def residueSplitUniformBenchRoot15R018P04HintChunk6 : LaneHints := .node 1101726220288 [38,74] residueSplitUniformBenchRoot15R018P04HintChunk2 residueSplitUniformBenchRoot15R018P04HintChunk5
private def residueSplitUniformBenchRoot15R018P04HintChunk7 : LaneHints := (.node 2201103654918 [53] (.node 2201103646727 [57,48] (.node 2201103638534 [13] (.node 2201103638531 [17] .empty .empty) (.node 2201103646721 [13] .empty .empty)) (.node 2201103654915 [51] (.node 2201103654912 [18] .empty .empty) .empty)) (.node 2201103671300 [79,71] (.node 2201103663107 [13] (.node 2201103663104 [18] .empty .empty) (.node 2201103671297 [13] .empty .empty)) (.node 2201103679488 [18] (.node 2201103671303 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk8 : LaneHints := (.node 2201103695879 [57,48] (.node 2201103687686 [17] (.node 2201103687680 [18] (.node 2201103679494 [53] .empty .empty) (.node 2201103687683 [56,77,78,67,68,69] .empty .empty)) (.node 2201103695876 [36] (.node 2201103695873 [13] .empty .empty) .empty)) (.node 2201170747394 [16] (.node 2201170739204 [27] (.node 2201170739201 [15] .empty .empty) (.node 2201170739207 [17] .empty .empty)) (.node 2201170747400 [24] (.node 2201170747397 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk9 : LaneHints := .node 2201103679491 [13] residueSplitUniformBenchRoot15R018P04HintChunk7 residueSplitUniformBenchRoot15R018P04HintChunk8
private def residueSplitUniformBenchRoot15R018P04HintChunk10 : LaneHints := (.node 2201170771973 [17] (.node 2201170763780 [17] (.node 2201170755591 [15] (.node 2201170755588 [17] .empty .empty) (.node 2201170763777 [27] .empty .empty)) (.node 2201170771970 [16] (.node 2201170763783 [15] .empty .empty) .empty)) (.node 2201170780167 [17] (.node 2201170780161 [15] (.node 2201170771976 [24] .empty .empty) (.node 2201170780164 [16] .empty .empty)) (.node 2201170788356 [15] (.node 2201170788353 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk11 : LaneHints := (.node 2201304956928 [18] (.node 2201170804737 [17] (.node 2201170796549 [17] (.node 2201170796546 [16] .empty .empty) (.node 2201170796552 [24] .empty .empty)) (.node 2201170804743 [16] (.node 2201170804740 [15] .empty .empty) .empty)) (.node 2201304965121 [36] (.node 2201304956934 [24,53] (.node 2201304956931 [13] .empty .empty) .empty) (.node 2201304965127 [13] (.node 2201304965124 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk12 : LaneHints := .node 2201170788359 [27] residueSplitUniformBenchRoot15R018P04HintChunk10 residueSplitUniformBenchRoot15R018P04HintChunk11
private def residueSplitUniformBenchRoot15R018P04HintChunk13 : LaneHints := .node 2201170755585 [16] residueSplitUniformBenchRoot15R018P04HintChunk9 residueSplitUniformBenchRoot15R018P04HintChunk12
private def residueSplitUniformBenchRoot15R018P04HintChunk14 : LaneHints := .node 2201103638528 [18] residueSplitUniformBenchRoot15R018P04HintChunk6 residueSplitUniformBenchRoot15R018P04HintChunk13
private def residueSplitUniformBenchRoot15R018P04HintChunk15 : LaneHints := (.node 2201304989700 [17] (.node 2201304981507 [51] (.node 2201304973318 [13] (.node 2201304973315 [56,77,78] .empty .empty) (.node 2201304981504 [18] .empty .empty)) (.node 2201304989697 [79,71] (.node 2201304981510 [27] .empty .empty) .empty)) (.node 2201304997894 [24,36] (.node 2201304997888 [18] (.node 2201304989703 [13] .empty .empty) (.node 2201304997891 [17] .empty .empty)) (.node 2201305006083 [27] (.node 2201305006080 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk16 : LaneHints := (.node 2201372065793 [15] (.node 2201305022464 [18] (.node 2201305014276 [17] (.node 2201305014273 [56] .empty .empty) (.node 2201305014279 [13] .empty .empty)) (.node 2201305022470 [24,17] (.node 2201305022467 [13] .empty .empty) .empty)) (.node 2201372073988 [15] (.node 2201372065799 [27] (.node 2201372065796 [16] .empty .empty) (.node 2201372073985 [69] .empty .empty)) (.node 2201372082178 [16] (.node 2201372073991 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk17 : LaneHints := .node 2201305006086 [13] residueSplitUniformBenchRoot15R018P04HintChunk15 residueSplitUniformBenchRoot15R018P04HintChunk16
private def residueSplitUniformBenchRoot15R018P04HintChunk18 : LaneHints := (.node 2201372098567 [57,48] (.node 2201372090375 [16] (.node 2201372090369 [27] (.node 2201372082184 [15] .empty .empty) (.node 2201372090372 [15] .empty .empty)) (.node 2201372098564 [16] (.node 2201372098561 [15] .empty .empty) .empty)) (.node 2201372114945 [16] (.node 2201372106757 [24] (.node 2201372106754 [16] .empty .empty) (.node 2201372106760 [15] .empty .empty)) (.node 2201372114951 [15] (.node 2201372114948 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk19 : LaneHints := (.node 2201506283523 [27] (.node 2201372131333 [24] (.node 2201372123143 [15] (.node 2201372123140 [84] .empty .empty) (.node 2201372131330 [16] .empty .empty)) (.node 2201506283520 [18] (.node 2201372131336 [15] .empty .empty) .empty)) (.node 2201506291715 [24,36] (.node 2201506291712 [18] (.node 2201506283526 [53] .empty .empty) .empty) (.node 2201506299905 [56,71] (.node 2201506291718 [67,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk20 : LaneHints := .node 2201372123137 [16] residueSplitUniformBenchRoot15R018P04HintChunk18 residueSplitUniformBenchRoot15R018P04HintChunk19
private def residueSplitUniformBenchRoot15R018P04HintChunk21 : LaneHints := .node 2201372082181 [24] residueSplitUniformBenchRoot15R018P04HintChunk17 residueSplitUniformBenchRoot15R018P04HintChunk20
private def residueSplitUniformBenchRoot15R018P04HintChunk22 : LaneHints := (.node 2201506316294 [13] (.node 2201506308102 [27] (.node 2201506308096 [18] (.node 2201506299911 [17] .empty .empty) (.node 2201506308099 [13] .empty .empty)) (.node 2201506316291 [24,36] (.node 2201506316288 [18] .empty .empty) .empty)) (.node 2201506332672 [18] (.node 2201506324484 [13] (.node 2201506324481 [36] .empty .empty) (.node 2201506324487 [17] .empty .empty)) (.node 2201506332678 [13] (.node 2201506332675 [24,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk23 : LaneHints := (.node 2201573392391 [66,103] (.node 2201506349063 [17] (.node 2201506340870 [67,68] (.node 2201506340867 [13] .empty .empty) (.node 2201506349060 [13] .empty .empty)) (.node 2201573392388 [16] (.node 2201573392385 [27] .empty .empty) .empty)) (.node 2201573408769 [16] (.node 2201573400581 [84] (.node 2201573400578 [24] .empty .empty) (.node 2201573400584 [15] .empty .empty)) (.node 2201573408775 [15] (.node 2201573408772 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk24 : LaneHints := .node 2201506340864 [18] residueSplitUniformBenchRoot15R018P04HintChunk22 residueSplitUniformBenchRoot15R018P04HintChunk23
private def residueSplitUniformBenchRoot15R018P04HintChunk25 : LaneHints := (.node 2201573433351 [57,48] (.node 2201573425160 [15] (.node 2201573416967 [27] (.node 2201573416964 [66] .empty .empty) (.node 2201573425154 [24] .empty .empty)) (.node 2201573433348 [16] (.node 2201573433345 [15] .empty .empty) .empty)) (.node 2201573449730 [24] (.node 2201573441540 [27] (.node 2201573441537 [66,48] .empty .empty) (.node 2201573441543 [16] .empty .empty)) (.node 2201573457921 [100,102] (.node 2201573449736 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk26 : LaneHints := (.node 2201707618311 [57,48] (.node 2201707610118 [13] (.node 2201707610112 [18] (.node 2201573457927 [16] .empty .empty) (.node 2201707610115 [51] .empty .empty)) (.node 2201707618308 [36] (.node 2201707618305 [13] .empty .empty) .empty)) (.node 2201707626502 [17] (.node 2201707626499 [56,77,78,67,68,69] (.node 2201707626496 [18] .empty .empty) .empty) (.node 2201707634691 [13] (.node 2201707634688 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk27 : LaneHints := .node 2201573457924 [15] residueSplitUniformBenchRoot15R018P04HintChunk25 residueSplitUniformBenchRoot15R018P04HintChunk26
private def residueSplitUniformBenchRoot15R018P04HintChunk28 : LaneHints := .node 2201573416961 [16] residueSplitUniformBenchRoot15R018P04HintChunk24 residueSplitUniformBenchRoot15R018P04HintChunk27
private def residueSplitUniformBenchRoot15R018P04HintChunk29 : LaneHints := .node 2201506299908 [13] residueSplitUniformBenchRoot15R018P04HintChunk21 residueSplitUniformBenchRoot15R018P04HintChunk28
private def residueSplitUniformBenchRoot15R018P04HintChunk30 : LaneHints := .node 2201304973312 [18] residueSplitUniformBenchRoot15R018P04HintChunk14 residueSplitUniformBenchRoot15R018P04HintChunk29
private def residueSplitUniformBenchRoot15R018P04HintChunk31 : LaneHints := (.node 2201707659267 [51] (.node 2201707651072 [18] (.node 2201707642884 [79,71] (.node 2201707642881 [13] .empty .empty) (.node 2201707642887 [36] .empty .empty)) (.node 2201707659264 [18] (.node 2201707651075 [13] .empty .empty) .empty)) (.node 2201707675648 [18] (.node 2201707667457 [13] (.node 2201707659270 [53] .empty .empty) (.node 2201707667463 [57,48] .empty .empty)) (.node 2201707675654 [13] (.node 2201707675651 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk32 : LaneHints := (.node 2201774735365 [17] (.node 2201774727172 [15] (.node 2201774718983 [17] (.node 2201774718980 [27] .empty .empty) (.node 2201774727169 [17] .empty .empty)) (.node 2201774735362 [16] (.node 2201774727175 [16] .empty .empty) .empty)) (.node 2201774743559 [27] (.node 2201774743553 [17] (.node 2201774735368 [24] .empty .empty) (.node 2201774743556 [15] .empty .empty)) (.node 2201774751748 [16] (.node 2201774751745 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk33 : LaneHints := .node 2201774718977 [15] residueSplitUniformBenchRoot15R018P04HintChunk31 residueSplitUniformBenchRoot15R018P04HintChunk32
private def residueSplitUniformBenchRoot15R018P04HintChunk34 : LaneHints := (.node 2201774776321 [16] (.node 2201774768129 [27] (.node 2201774759941 [17] (.node 2201774759938 [16] .empty .empty) (.node 2201774759944 [24] .empty .empty)) (.node 2201774768135 [15] (.node 2201774768132 [17] .empty .empty) .empty)) (.node 2201774784517 [17] (.node 2201774776327 [15] (.node 2201774776324 [17] .empty .empty) (.node 2201774784514 [16] .empty .empty)) (.node 2201908936704 [18] (.node 2201774784520 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk35 : LaneHints := (.node 2201908953095 [13] (.node 2201908944902 [24,17] (.node 2201908944896 [18] (.node 2201908936710 [24,53] .empty .empty) (.node 2201908944899 [13] .empty .empty)) (.node 2201908953092 [17] (.node 2201908953089 [56] .empty .empty) .empty)) (.node 2201908961286 [13] (.node 2201908961283 [27] (.node 2201908961280 [18] .empty .empty) .empty) (.node 2201908969475 [17] (.node 2201908969472 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk36 : LaneHints := .node 2201908936707 [13] residueSplitUniformBenchRoot15R018P04HintChunk34 residueSplitUniformBenchRoot15R018P04HintChunk35
private def residueSplitUniformBenchRoot15R018P04HintChunk37 : LaneHints := .node 2201774751751 [17] residueSplitUniformBenchRoot15R018P04HintChunk33 residueSplitUniformBenchRoot15R018P04HintChunk36
private def residueSplitUniformBenchRoot15R018P04HintChunk38 : LaneHints := (.node 2201908994048 [18] (.node 2201908985856 [18] (.node 2201908977668 [17] (.node 2201908977665 [79,71] .empty .empty) (.node 2201908977671 [13] .empty .empty)) (.node 2201908985862 [27] (.node 2201908985859 [51] .empty .empty) .empty)) (.node 2201909002244 [17] (.node 2201908994054 [13] (.node 2201908994051 [56,77,78] .empty .empty) (.node 2201909002241 [36] .empty .empty)) (.node 2201976045569 [15] (.node 2201909002247 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk39 : LaneHints := (.node 2201976061959 [15] (.node 2201976053768 [15] (.node 2201976053762 [16] (.node 2201976045575 [27] .empty .empty) (.node 2201976053765 [24] .empty .empty)) (.node 2201976061956 [84] (.node 2201976061953 [16] .empty .empty) .empty)) (.node 2201976078338 [16] (.node 2201976070148 [27] (.node 2201976070145 [16] .empty .empty) (.node 2201976070151 [15] .empty .empty)) (.node 2201976078344 [15] (.node 2201976078341 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk40 : LaneHints := .node 2201976045572 [16] residueSplitUniformBenchRoot15R018P04HintChunk38 residueSplitUniformBenchRoot15R018P04HintChunk39
private def residueSplitUniformBenchRoot15R018P04HintChunk41 : LaneHints := (.node 2201976102917 [24] (.node 2201976094724 [15] (.node 2201976086535 [57,48] (.node 2201976086532 [16] .empty .empty) (.node 2201976094721 [27] .empty .empty)) (.node 2201976102914 [16] (.node 2201976094727 [16] .empty .empty) .empty)) (.node 2201976111111 [16] (.node 2201976111105 [69] (.node 2201976102920 [15] .empty .empty) (.node 2201976111108 [15] .empty .empty)) (.node 2202110263299 [27] (.node 2202110263296 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk42 : LaneHints := (.node 2202110287875 [24,51] (.node 2202110279683 [13] (.node 2202110271495 [17] (.node 2202110271492 [13] .empty .empty) (.node 2202110279680 [18] .empty .empty)) (.node 2202110287872 [18] (.node 2202110279686 [67,68] .empty .empty) .empty)) (.node 2202110296068 [13] (.node 2202110296065 [36] (.node 2202110287878 [13] .empty .empty) .empty) (.node 2202110304256 [18] (.node 2202110296071 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk43 : LaneHints := .node 2202110263302 [53] residueSplitUniformBenchRoot15R018P04HintChunk41 residueSplitUniformBenchRoot15R018P04HintChunk42
private def residueSplitUniformBenchRoot15R018P04HintChunk44 : LaneHints := .node 2201976086529 [15] residueSplitUniformBenchRoot15R018P04HintChunk40 residueSplitUniformBenchRoot15R018P04HintChunk43
private def residueSplitUniformBenchRoot15R018P04HintChunk45 : LaneHints := .node 2201908969478 [24,36] residueSplitUniformBenchRoot15R018P04HintChunk37 residueSplitUniformBenchRoot15R018P04HintChunk44
private def residueSplitUniformBenchRoot15R018P04HintChunk46 : LaneHints := (.node 2202110320647 [17] (.node 2202110312454 [27] (.node 2202110312448 [18] (.node 2202110304262 [13] .empty .empty) (.node 2202110312451 [13] .empty .empty)) (.node 2202110320644 [13] (.node 2202110320641 [56,71] .empty .empty) .empty)) (.node 2202177372161 [27] (.node 2202110328835 [24,36] (.node 2202110328832 [18] .empty .empty) (.node 2202110328838 [67,68] .empty .empty)) (.node 2202177372167 [66,103] (.node 2202177372164 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk47 : LaneHints := (.node 2202177396743 [16] (.node 2202177388552 [15] (.node 2202177380359 [16] (.node 2202177380356 [15] .empty .empty) (.node 2202177388546 [24] .empty .empty)) (.node 2202177396740 [27] (.node 2202177396737 [66,48] .empty .empty) .empty)) (.node 2202177413122 [24] (.node 2202177404932 [16] (.node 2202177404929 [15] .empty .empty) (.node 2202177404935 [57,48] .empty .empty)) (.node 2202177421313 [16] (.node 2202177413128 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk48 : LaneHints := .node 2202177380353 [100,102] residueSplitUniformBenchRoot15R018P04HintChunk46 residueSplitUniformBenchRoot15R018P04HintChunk47
private def residueSplitUniformBenchRoot15R018P04HintChunk49 : LaneHints := (.node 2202177437704 [15] (.node 2202177429511 [15] (.node 2202177429505 [16] (.node 2202177421319 [27] .empty .empty) (.node 2202177429508 [69] .empty .empty)) (.node 2202177437701 [84] (.node 2202177437698 [24] .empty .empty) .empty)) (.node 3300615290886 [5] (.node 3300615274509 [7] (.node 3300615274500 [9] .empty .empty) (.node 3300615274518 [44] .empty .empty)) (.node 3300615290904 [6] (.node 3300615290895 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk50 : LaneHints := (.node 3300615364623 [25] (.node 3300615348237 [7] (.node 3300615299094 [7] (.node 3300615299085 [9] .empty .empty) (.node 3300615348228 [9] .empty .empty)) (.node 3300615364614 [5] (.node 3300615348246 [28] .empty .empty) .empty)) (.node 3300615372822 [7] (.node 3300615372813 [9] (.node 3300615364632 [6] .empty .empty) .empty) (.node 3300615421965 [7] (.node 3300615421956 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk51 : LaneHints := .node 3300615299076 [62] residueSplitUniformBenchRoot15R018P04HintChunk49 residueSplitUniformBenchRoot15R018P04HintChunk50
private def residueSplitUniformBenchRoot15R018P04HintChunk52 : LaneHints := .node 2202177421316 [66] residueSplitUniformBenchRoot15R018P04HintChunk48 residueSplitUniformBenchRoot15R018P04HintChunk51
private def residueSplitUniformBenchRoot15R018P04HintChunk53 : LaneHints := (.node 3300816601091 [28] (.node 3300615446532 [75] (.node 3300615438351 [25] (.node 3300615438342 [5] .empty .empty) (.node 3300615438360 [6] .empty .empty)) (.node 3300615446550 [7] (.node 3300615446541 [9] .empty .empty) .empty)) (.node 3300816617482 [3] (.node 3300816601109 [33] (.node 3300816601100 [34] .empty .empty) (.node 3300816617473 [2] .empty .empty)) (.node 3300816642049 [9] (.node 3300816617491 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk54 : LaneHints := (.node 3300816691219 [35] (.node 3300816674837 [33] (.node 3300816674819 [28] (.node 3300816642067 [3] .empty .empty) (.node 3300816674828 [34] .empty .empty)) (.node 3300816691210 [3] (.node 3300816691201 [5] .empty .empty) .empty)) (.node 3300816748547 [28] (.node 3300816715786 [2] (.node 3300816715777 [9] .empty .empty) (.node 3300816715795 [3] .empty .empty)) (.node 3300816748565 [33] (.node 3300816748556 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk55 : LaneHints := .node 3300816642058 [2] residueSplitUniformBenchRoot15R018P04HintChunk53 residueSplitUniformBenchRoot15R018P04HintChunk54
private def residueSplitUniformBenchRoot15R018P04HintChunk56 : LaneHints := (.node 3301017919503 [20,32] (.node 3300816789514 [2] (.node 3300816764947 [7] (.node 3300816764938 [5] .empty .empty) (.node 3300816789505 [9] .empty .empty)) (.node 3301017919494 [12,25] (.node 3300816789523 [3] .empty .empty) .empty)) (.node 3301017927699 [3] (.node 3301017927681 [65,83] (.node 3301017919512 [6] .empty .empty) (.node 3301017927690 [2] .empty .empty)) (.node 3301017968655 [20,26] (.node 3301017968646 [12,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk57 : LaneHints := (.node 3301018001418 [2] (.node 3301017993231 [20,32] (.node 3301017976851 [2] (.node 3301017976833 [5] .empty .empty) (.node 3301017993222 [12,25] .empty .empty)) (.node 3301018001409 [65,82] (.node 3301017993240 [6] .empty .empty) .empty)) (.node 3301018042383 [20,26] (.node 3301018042374 [12,7] (.node 3301018001427 [3] .empty .empty) .empty) (.node 3301018050561 [3] (.node 3301018042392 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk58 : LaneHints := .node 3301017968664 [6] residueSplitUniformBenchRoot15R018P04HintChunk56 residueSplitUniformBenchRoot15R018P04HintChunk57
private def residueSplitUniformBenchRoot15R018P04HintChunk59 : LaneHints := .node 3300816764929 [2] residueSplitUniformBenchRoot15R018P04HintChunk55 residueSplitUniformBenchRoot15R018P04HintChunk58
private def residueSplitUniformBenchRoot15R018P04HintChunk60 : LaneHints := .node 3300615421974 [44] residueSplitUniformBenchRoot15R018P04HintChunk52 residueSplitUniformBenchRoot15R018P04HintChunk59
private def residueSplitUniformBenchRoot15R018P04HintChunk61 : LaneHints := .node 2202110304259 [24,36] residueSplitUniformBenchRoot15R018P04HintChunk45 residueSplitUniformBenchRoot15R018P04HintChunk60
private def residueSplitUniformBenchRoot15R018P04HintChunk62 : LaneHints := .node 2201707634694 [53] residueSplitUniformBenchRoot15R018P04HintChunk30 residueSplitUniformBenchRoot15R018P04HintChunk61
private def residueSplitUniformBenchRoot15R018P04HintChunk63 : LaneHints := (.node 3301018075155 [3] (.node 3301018066968 [6] (.node 3301018066950 [12,25] (.node 3301018050579 [5] .empty .empty) (.node 3301018066959 [20,32] .empty .empty)) (.node 3301018075146 [2] (.node 3301018075137 [28] .empty .empty) .empty)) (.node 3301018124289 [3] (.node 3301018116111 [20,26] (.node 3301018116102 [12,28] .empty .empty) (.node 3301018116120 [6] .empty .empty)) (.node 3301018124307 [2] (.node 3301018124298 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk64 : LaneHints := (.node 3301085077518 [12] (.node 3301085052942 [12] (.node 3301085044758 [2] (.node 3301085044749 [40] .empty .empty) (.node 3301085052933 [29] .empty .empty)) (.node 3301085077509 [4] (.node 3301085052951 [4] .empty .empty) .empty)) (.node 3301085085715 [3] (.node 3301085085697 [4] (.node 3301085077527 [29] .empty .empty) (.node 3301085085706 [2] .empty .empty)) (.node 3301085118477 [40] (.node 3301085118468 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk65 : LaneHints := .node 3301085044740 [4] residueSplitUniformBenchRoot15R018P04HintChunk63 residueSplitUniformBenchRoot15R018P04HintChunk64
private def residueSplitUniformBenchRoot15R018P04HintChunk66 : LaneHints := (.node 3301085159425 [81] (.node 3301085151237 [4] (.node 3301085126670 [12] (.node 3301085126661 [5] .empty .empty) (.node 3301085126679 [4] .empty .empty)) (.node 3301085151255 [29] (.node 3301085151246 [12] .empty .empty) .empty)) (.node 3301085192205 [4] (.node 3301085159443 [3] (.node 3301085159434 [4] .empty .empty) (.node 3301085192196 [3] .empty .empty)) (.node 3301085200389 [29] (.node 3301085192214 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk67 : LaneHints := (.node 3301085233171 [4] (.node 3301085224983 [29] (.node 3301085224965 [4] (.node 3301085200407 [4] .empty .empty) (.node 3301085224974 [12] .empty .empty)) (.node 3301085233162 [2] (.node 3301085233153 [81] .empty .empty) .empty)) (.node 3301219270678 [62] (.node 3301219270669 [7] (.node 3301219270660 [9] .empty .empty) .empty) (.node 3301219278863 [5] (.node 3301219278854 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk68 : LaneHints := .node 3301085200398 [5] residueSplitUniformBenchRoot15R018P04HintChunk66 residueSplitUniformBenchRoot15R018P04HintChunk67
private def residueSplitUniformBenchRoot15R018P04HintChunk69 : LaneHints := .node 3301085118486 [4] residueSplitUniformBenchRoot15R018P04HintChunk65 residueSplitUniformBenchRoot15R018P04HintChunk68
private def residueSplitUniformBenchRoot15R018P04HintChunk70 : LaneHints := (.node 3301219352582 [26] (.node 3301219344388 [9] (.node 3301219295245 [44] (.node 3301219295236 [7] .empty .empty) (.node 3301219295254 [9] .empty .empty)) (.node 3301219344406 [55] (.node 3301219344397 [7] .empty .empty) .empty)) (.node 3301219368973 [44] (.node 3301219352600 [6] (.node 3301219352591 [5] .empty .empty) (.node 3301219368964 [7] .empty .empty)) (.node 3301219418116 [9] (.node 3301219368982 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk71 : LaneHints := (.node 3301219442710 [9] (.node 3301219426328 [6] (.node 3301219426310 [26] (.node 3301219418134 [55] .empty .empty) (.node 3301219426319 [5] .empty .empty)) (.node 3301219442701 [28] (.node 3301219442692 [7] .empty .empty) .empty)) (.node 3301420605441 [2] (.node 3301420580874 [2] (.node 3301420580865 [7] .empty .empty) (.node 3301420580883 [3] .empty .empty)) (.node 3301420605459 [5] (.node 3301420605450 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk72 : LaneHints := .node 3301219418125 [7] residueSplitUniformBenchRoot15R018P04HintChunk70 residueSplitUniformBenchRoot15R018P04HintChunk71
private def residueSplitUniformBenchRoot15R018P04HintChunk73 : LaneHints := (.node 3301420679178 [5] (.node 3301420654602 [2] (.node 3301420621845 [33] (.node 3301420621836 [34] .empty .empty) (.node 3301420654593 [7] .empty .empty)) (.node 3301420679169 [2] (.node 3301420654611 [3] .empty .empty) .empty)) (.node 3301420695573 [33] (.node 3301420695555 [58] (.node 3301420679187 [54] .empty .empty) (.node 3301420695564 [34] .empty .empty)) (.node 3301420728330 [2] (.node 3301420728321 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk74 : LaneHints := (.node 3301621899265 [3] (.node 3301420769283 [44] (.node 3301420752906 [3] (.node 3301420752897 [5] .empty .empty) (.node 3301420752915 [35] .empty .empty)) (.node 3301420769301 [33] (.node 3301420769292 [34] .empty .empty) .empty)) (.node 3301621907462 [20,9] (.node 3301621899283 [5] (.node 3301621899274 [35] .empty .empty) .empty) (.node 3301621907480 [6] (.node 3301621907471 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk75 : LaneHints := .node 3301420728339 [3] residueSplitUniformBenchRoot15R018P04HintChunk73 residueSplitUniformBenchRoot15R018P04HintChunk74
private def residueSplitUniformBenchRoot15R018P04HintChunk76 : LaneHints := .node 3301420621827 [58] residueSplitUniformBenchRoot15R018P04HintChunk72 residueSplitUniformBenchRoot15R018P04HintChunk75
private def residueSplitUniformBenchRoot15R018P04HintChunk77 : LaneHints := .node 3301219278872 [6] residueSplitUniformBenchRoot15R018P04HintChunk69 residueSplitUniformBenchRoot15R018P04HintChunk76
private def residueSplitUniformBenchRoot15R018P04HintChunk78 : LaneHints := (.node 3301621973002 [65,90] (.node 3301621956623 [32] (.node 3301621948435 [3] (.node 3301621948426 [2] .empty .empty) (.node 3301621956614 [20,25] .empty .empty)) (.node 3301621972993 [5] (.node 3301621956632 [6] .empty .empty) .empty)) (.node 3301621981208 [6] (.node 3301621981190 [20,50] (.node 3301621973011 [2] .empty .empty) (.node 3301621981199 [26] .empty .empty)) (.node 3301622022154 [2] (.node 3301622022145 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk79 : LaneHints := (.node 3301622054918 [20,7] (.node 3301622046721 [3] (.node 3301622030351 [32] (.node 3301622030342 [20,25] .empty .empty) (.node 3301622030360 [6] .empty .empty)) (.node 3301622046739 [2] (.node 3301622046730 [5] .empty .empty) .empty)) (.node 3301622095882 [2] (.node 3301622054936 [6] (.node 3301622054927 [26] .empty .empty) (.node 3301622095873 [28] .empty .empty)) (.node 3301622104070 [20,25] (.node 3301622095891 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk80 : LaneHints := .node 3301622022163 [3] residueSplitUniformBenchRoot15R018P04HintChunk78 residueSplitUniformBenchRoot15R018P04HintChunk79
private def residueSplitUniformBenchRoot15R018P04HintChunk81 : LaneHints := (.node 3301689016343 [4] (.node 3301689008147 [3] (.node 3301689008129 [28] (.node 3301622104088 [6] .empty .empty) (.node 3301689008138 [4] .empty .empty)) (.node 3301689016334 [20] (.node 3301689016325 [12] .empty .empty) .empty)) (.node 3301689049092 [4] (.node 3301689040910 [4] (.node 3301689040901 [29] .empty .empty) (.node 3301689040919 [5] .empty .empty)) (.node 3301689049110 [2] (.node 3301689049101 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk82 : LaneHints := (.node 3301689114638 [4] (.node 3301689090062 [20] (.node 3301689081875 [3] (.node 3301689081866 [2] .empty .empty) (.node 3301689090053 [12] .empty .empty)) (.node 3301689114629 [29] (.node 3301689090071 [4] .empty .empty) .empty)) (.node 3301689122829 [4] (.node 3301689122820 [3] (.node 3301689114647 [52] .empty .empty) .empty) (.node 3301689155585 [52] (.node 3301689122838 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk83 : LaneHints := .node 3301689081857 [4] residueSplitUniformBenchRoot15R018P04HintChunk81 residueSplitUniformBenchRoot15R018P04HintChunk82
private def residueSplitUniformBenchRoot15R018P04HintChunk84 : LaneHints := .node 3301622104079 [32] residueSplitUniformBenchRoot15R018P04HintChunk80 residueSplitUniformBenchRoot15R018P04HintChunk83
private def residueSplitUniformBenchRoot15R018P04HintChunk85 : LaneHints := (.node 3301689188375 [52] (.node 3301689163799 [4] (.node 3301689163781 [12] (.node 3301689155603 [4] .empty .empty) (.node 3301689163790 [20] .empty .empty)) (.node 3301689188366 [4] (.node 3301689188357 [5] .empty .empty) .empty)) (.node 3301823234052 [55] (.node 3301689196557 [40] (.node 3301689196548 [3] .empty .empty) (.node 3301689196566 [4] .empty .empty)) (.node 3301823234070 [7] (.node 3301823234061 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk86 : LaneHints := (.node 3301823307789 [9] (.node 3301823258637 [75] (.node 3301823250456 [6] (.node 3301823250447 [25] .empty .empty) (.node 3301823258628 [7] .empty .empty)) (.node 3301823307780 [55] (.node 3301823258646 [9] .empty .empty) .empty)) (.node 3301823324184 [6] (.node 3301823324166 [26] (.node 3301823307798 [7] .empty .empty) (.node 3301823324175 [25] .empty .empty)) (.node 3301823332365 [62] (.node 3301823332356 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk87 : LaneHints := .node 3301823250438 [26] residueSplitUniformBenchRoot15R018P04HintChunk85 residueSplitUniformBenchRoot15R018P04HintChunk86
private def residueSplitUniformBenchRoot15R018P04HintChunk88 : LaneHints := (.node 3301823406084 [7] (.node 3301823397894 [26] (.node 3301823381517 [9] (.node 3301823381508 [28] .empty .empty) (.node 3301823381526 [7] .empty .empty)) (.node 3301823397912 [6] (.node 3301823397903 [25] .empty .empty) .empty)) (.node 3302024560661 [33] (.node 3302024560643 [58] (.node 3301823406102 [9] .empty .empty) (.node 3302024560652 [34] .empty .empty)) (.node 3302024577034 [5] (.node 3302024577025 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk89 : LaneHints := (.node 3302024650753 [2] (.node 3302024634371 [44] (.node 3302024601610 [2] (.node 3302024601601 [54] .empty .empty) (.node 3302024601619 [3] .empty .empty)) (.node 3302024634389 [33] (.node 3302024634380 [34] .empty .empty) .empty)) (.node 3302024675329 [54] (.node 3302024650771 [5] (.node 3302024650762 [3] .empty .empty) .empty) (.node 3302024675347 [3] (.node 3302024675338 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk90 : LaneHints := .node 3302024577043 [9] residueSplitUniformBenchRoot15R018P04HintChunk88 residueSplitUniformBenchRoot15R018P04HintChunk89
private def residueSplitUniformBenchRoot15R018P04HintChunk91 : LaneHints := .node 3301823332374 [9] residueSplitUniformBenchRoot15R018P04HintChunk87 residueSplitUniformBenchRoot15R018P04HintChunk90
private def residueSplitUniformBenchRoot15R018P04HintChunk92 : LaneHints := .node 3301689155594 [2] residueSplitUniformBenchRoot15R018P04HintChunk84 residueSplitUniformBenchRoot15R018P04HintChunk91
private def residueSplitUniformBenchRoot15R018P04HintChunk93 : LaneHints := .node 3301621948417 [82] residueSplitUniformBenchRoot15R018P04HintChunk77 residueSplitUniformBenchRoot15R018P04HintChunk92
private def residueSplitUniformBenchRoot15R018P04HintChunk94 : LaneHints := (.node 3302024749066 [2] (.node 3302024724490 [3] (.node 3302024708117 [33] (.node 3302024708108 [34] .empty .empty) (.node 3302024724481 [5] .empty .empty)) (.node 3302024749057 [54] (.node 3302024724499 [35] .empty .empty) .empty)) (.node 3302225879064 [6] (.node 3302225879046 [25] (.node 3302024749075 [3] .empty .empty) (.node 3302225879055 [12,32] .empty .empty)) (.node 3302225887242 [2] (.node 3302225887233 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk95 : LaneHints := (.node 3302225952774 [25] (.node 3302225936385 [3] (.node 3302225928207 [12,26] (.node 3302225928198 [50] .empty .empty) (.node 3302225928216 [6] .empty .empty)) (.node 3302225936403 [5] (.node 3302225936394 [35] .empty .empty) .empty)) (.node 3302225960970 [2] (.node 3302225952792 [6] (.node 3302225952783 [12,32] .empty .empty) (.node 3302225960961 [28] .empty .empty)) (.node 3302226001926 [9] (.node 3302225960979 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk96 : LaneHints := .node 3302225887251 [3] residueSplitUniformBenchRoot15R018P04HintChunk94 residueSplitUniformBenchRoot15R018P04HintChunk95
private def residueSplitUniformBenchRoot15R018P04HintChunk97 : LaneHints := (.node 3302226026520 [6] (.node 3302226010131 [2] (.node 3302226010113 [3] (.node 3302226001944 [6] .empty .empty) (.node 3302226010122 [5] .empty .empty)) (.node 3302226026511 [12,32] (.node 3302226026502 [25] .empty .empty) .empty)) (.node 3302226075654 [7] (.node 3302226034698 [2] (.node 3302226034689 [50] .empty .empty) (.node 3302226034707 [3] .empty .empty)) (.node 3302226075672 [6] (.node 3302226075663 [12,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk98 : LaneHints := (.node 3302293012494 [5] (.node 3302293004301 [4] (.node 3302226083859 [2] (.node 3302226083850 [50] .empty .empty) (.node 3302293004292 [3] .empty .empty)) (.node 3302293012485 [4] (.node 3302293004310 [2] .empty .empty) .empty)) (.node 3302293037070 [4] (.node 3302293037061 [20] (.node 3302293012503 [12] .empty .empty) .empty) (.node 3302293045249 [52] (.node 3302293037079 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk99 : LaneHints := .node 3302226083841 [5] residueSplitUniformBenchRoot15R018P04HintChunk97 residueSplitUniformBenchRoot15R018P04HintChunk98
private def residueSplitUniformBenchRoot15R018P04HintChunk100 : LaneHints := .node 3302226001935 [12,26] residueSplitUniformBenchRoot15R018P04HintChunk96 residueSplitUniformBenchRoot15R018P04HintChunk99
private def residueSplitUniformBenchRoot15R018P04HintChunk101 : LaneHints := (.node 3302293086231 [5] (.node 3302293078038 [2] (.node 3302293078020 [4] (.node 3302293045267 [3] .empty .empty) (.node 3302293078029 [40] .empty .empty)) (.node 3302293086222 [35] (.node 3302293086213 [4] .empty .empty) .empty)) (.node 3302293118977 [101] (.node 3302293110798 [4] (.node 3302293110789 [20] .empty .empty) (.node 3302293110807 [29] .empty .empty)) (.node 3302293118995 [4] (.node 3302293118986 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk102 : LaneHints := (.node 3302293184526 [4] (.node 3302293159950 [99] (.node 3302293151766 [4] (.node 3302293151757 [40] .empty .empty) (.node 3302293159941 [4] .empty .empty)) (.node 3302293184517 [20] (.node 3302293159959 [12] .empty .empty) .empty)) (.node 3302293192723 [3] (.node 3302293192705 [4] (.node 3302293184535 [29] .empty .empty) (.node 3302293192714 [2] .empty .empty)) (.node 3302427230221 [9] (.node 3302427230212 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk103 : LaneHints := .node 3302293151748 [3] residueSplitUniformBenchRoot15R018P04HintChunk101 residueSplitUniformBenchRoot15R018P04HintChunk102
private def residueSplitUniformBenchRoot15R018P04HintChunk104 : LaneHints := (.node 3302427303949 [9] (.node 3302427254788 [9] (.node 3302427238415 [25] (.node 3302427238406 [5] .empty .empty) (.node 3302427238424 [6] .empty .empty)) (.node 3302427254806 [44] (.node 3302427254797 [7] .empty .empty) .empty)) (.node 3302427312152 [6] (.node 3302427312134 [5] (.node 3302427303958 [7] .empty .empty) (.node 3302427312143 [25] .empty .empty)) (.node 3302427328525 [7] (.node 3302427328516 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk105 : LaneHints := (.node 3302427402244 [9] (.node 3302427385862 [5] (.node 3302427377677 [9] (.node 3302427377668 [62] .empty .empty) (.node 3302427377686 [7] .empty .empty)) (.node 3302427385880 [6] (.node 3302427385871 [25] .empty .empty) .empty)) (.node 3302628540417 [9] (.node 3302427402262 [44] (.node 3302427402253 [7] .empty .empty) .empty) (.node 3302628540435 [3] (.node 3302628540426 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk106 : LaneHints := .node 3302427328534 [28] residueSplitUniformBenchRoot15R018P04HintChunk104 residueSplitUniformBenchRoot15R018P04HintChunk105
private def residueSplitUniformBenchRoot15R018P04HintChunk107 : LaneHints := .node 3302427230230 [7] residueSplitUniformBenchRoot15R018P04HintChunk103 residueSplitUniformBenchRoot15R018P04HintChunk106
private def residueSplitUniformBenchRoot15R018P04HintChunk108 : LaneHints := .node 3302293045258 [4] residueSplitUniformBenchRoot15R018P04HintChunk100 residueSplitUniformBenchRoot15R018P04HintChunk107
private def residueSplitUniformBenchRoot15R018P04HintChunk109 : LaneHints := (.node 3302628614154 [2] (.node 3302628581388 [34] (.node 3302628565011 [7] (.node 3302628565002 [5] .empty .empty) (.node 3302628581379 [28] .empty .empty)) (.node 3302628614145 [9] (.node 3302628581397 [33] .empty .empty) .empty)) (.node 3302628638739 [35] (.node 3302628638721 [5] (.node 3302628614163 [3] .empty .empty) (.node 3302628638730 [3] .empty .empty)) (.node 3302628655116 [34] (.node 3302628655107 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk110 : LaneHints := (.node 3302628728835 [28] (.node 3302628712449 [2] (.node 3302628687882 [2] (.node 3302628687873 [9] .empty .empty) (.node 3302628687891 [3] .empty .empty)) (.node 3302628712467 [5] (.node 3302628712458 [3] .empty .empty) .empty)) (.node 3302829858826 [5] (.node 3302628728853 [33] (.node 3302628728844 [34] .empty .empty) (.node 3302829858817 [3] .empty .empty)) (.node 3302829867014 [12,28] (.node 3302829858835 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk111 : LaneHints := .node 3302628655125 [33] residueSplitUniformBenchRoot15R018P04HintChunk109 residueSplitUniformBenchRoot15R018P04HintChunk110
private def residueSplitUniformBenchRoot15R018P04HintChunk112 : LaneHints := (.node 3302829916184 [6] (.node 3302829907987 [3] (.node 3302829907969 [28] (.node 3302829867032 [6] .empty .empty) (.node 3302829907978 [2] .empty .empty)) (.node 3302829916175 [20,32] (.node 3302829916166 [12,25] .empty .empty) .empty)) (.node 3302829940742 [12,7] (.node 3302829932554 [35] (.node 3302829932545 [3] .empty .empty) (.node 3302829932563 [5] .empty .empty)) (.node 3302829940760 [6] (.node 3302829940751 [20,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk113 : LaneHints := (.node 3302830006291 [2] (.node 3302829989903 [20,32] (.node 3302829981715 [3] (.node 3302829981706 [2] .empty .empty) (.node 3302829989894 [12,25] .empty .empty)) (.node 3302830006273 [5] (.node 3302829989912 [6] .empty .empty) .empty)) (.node 3302830014488 [6] (.node 3302830014479 [20,26] (.node 3302830014470 [12,9] .empty .empty) .empty) (.node 3302830055434 [2] (.node 3302830055425 [65,83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk114 : LaneHints := .node 3302829981697 [65,82] residueSplitUniformBenchRoot15R018P04HintChunk112 residueSplitUniformBenchRoot15R018P04HintChunk113
private def residueSplitUniformBenchRoot15R018P04HintChunk115 : LaneHints := .node 3302829867023 [20,26] residueSplitUniformBenchRoot15R018P04HintChunk111 residueSplitUniformBenchRoot15R018P04HintChunk114
private def residueSplitUniformBenchRoot15R018P04HintChunk116 : LaneHints := (.node 3302896975877 [4] (.node 3302896967681 [81] (.node 3302830063631 [20,32] (.node 3302830063622 [12,25] .empty .empty) (.node 3302830063640 [6] .empty .empty)) (.node 3302896967699 [4] (.node 3302896967690 [2] .empty .empty) .empty)) (.node 3302897000462 [5] (.node 3302896975895 [29] (.node 3302896975886 [12] .empty .empty) (.node 3302897000453 [29] .empty .empty)) (.node 3302897008644 [3] (.node 3302897000471 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk117 : LaneHints := (.node 3302897049623 [29] (.node 3302897041427 [3] (.node 3302897041409 [81] (.node 3302897008662 [2] .empty .empty) (.node 3302897041418 [4] .empty .empty)) (.node 3302897049614 [12] (.node 3302897049605 [4] .empty .empty) .empty)) (.node 3302897082372 [3] (.node 3302897074190 [12] (.node 3302897074181 [5] .empty .empty) (.node 3302897074199 [4] .empty .empty)) (.node 3302897082390 [4] (.node 3302897082381 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk118 : LaneHints := .node 3302897008653 [4] residueSplitUniformBenchRoot15R018P04HintChunk116 residueSplitUniformBenchRoot15R018P04HintChunk117
private def residueSplitUniformBenchRoot15R018P04HintChunk119 : LaneHints := (.node 3302897147918 [12] (.node 3302897123342 [12] (.node 3302897115155 [3] (.node 3302897115146 [2] .empty .empty) (.node 3302897123333 [4] .empty .empty)) (.node 3302897147909 [29] (.node 3302897123351 [29] .empty .empty) .empty)) (.node 3302897156118 [2] (.node 3302897156100 [4] (.node 3302897147927 [4] .empty .empty) (.node 3302897156109 [40] .empty .empty)) (.node 3303031193613 [28] (.node 3303031193604 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk120 : LaneHints := (.node 3303031267332 [7] (.node 3303031218180 [9] (.node 3303031209999 [5] (.node 3303031209990 [26] .empty .empty) (.node 3303031210008 [6] .empty .empty)) (.node 3303031218198 [55] (.node 3303031218189 [7] .empty .empty) .empty)) (.node 3303031283718 [26] (.node 3303031267350 [9] (.node 3303031267341 [44] .empty .empty) .empty) (.node 3303031283736 [6] (.node 3303031283727 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk121 : LaneHints := .node 3303031193622 [9] residueSplitUniformBenchRoot15R018P04HintChunk119 residueSplitUniformBenchRoot15R018P04HintChunk120
private def residueSplitUniformBenchRoot15R018P04HintChunk122 : LaneHints := .node 3302897115137 [4] residueSplitUniformBenchRoot15R018P04HintChunk118 residueSplitUniformBenchRoot15R018P04HintChunk121
private def residueSplitUniformBenchRoot15R018P04HintChunk123 : LaneHints := .node 3302830055443 [3] residueSplitUniformBenchRoot15R018P04HintChunk115 residueSplitUniformBenchRoot15R018P04HintChunk122
private def residueSplitUniformBenchRoot15R018P04HintChunk124 : LaneHints := .node 3302628564993 [2] residueSplitUniformBenchRoot15R018P04HintChunk108 residueSplitUniformBenchRoot15R018P04HintChunk123
private def residueSplitUniformBenchRoot15R018P04HintChunk125 : LaneHints := .node 3302024708099 [58] residueSplitUniformBenchRoot15R018P04HintChunk93 residueSplitUniformBenchRoot15R018P04HintChunk124
private def residueSplitUniformBenchRoot15R018P04HintChunk126 : LaneHints := .node 3301018050570 [35] residueSplitUniformBenchRoot15R018P04HintChunk62 residueSplitUniformBenchRoot15R018P04HintChunk125
private def residueSplitUniformBenchRoot15R018P04HintChunk127 : LaneHints := (.node 3303031357455 [5] (.node 3303031341069 [44] (.node 3303031291926 [55] (.node 3303031291917 [7] .empty .empty) (.node 3303031341060 [7] .empty .empty)) (.node 3303031357446 [26] (.node 3303031341078 [9] .empty .empty) .empty)) (.node 3303031365654 [62] (.node 3303031365636 [9] (.node 3303031357464 [6] .empty .empty) (.node 3303031365645 [7] .empty .empty)) (.node 3303232520204 [34] (.node 3303232520195 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk128 : LaneHints := (.node 3303232593923 [58] (.node 3303232561153 [7] (.node 3303232536586 [3] (.node 3303232536577 [5] .empty .empty) (.node 3303232536595 [35] .empty .empty)) (.node 3303232561171 [3] (.node 3303232561162 [2] .empty .empty) .empty)) (.node 3303232610314 [5] (.node 3303232593941 [33] (.node 3303232593932 [34] .empty .empty) (.node 3303232610305 [2] .empty .empty)) (.node 3303232634881 [7] (.node 3303232610323 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk129 : LaneHints := .node 3303232520213 [33] residueSplitUniformBenchRoot15R018P04HintChunk127 residueSplitUniformBenchRoot15R018P04HintChunk128
private def residueSplitUniformBenchRoot15R018P04HintChunk130 : LaneHints := (.node 3303232684051 [5] (.node 3303232667669 [33] (.node 3303232667651 [58] (.node 3303232634899 [3] .empty .empty) (.node 3303232667660 [34] .empty .empty)) (.node 3303232684042 [3] (.node 3303232684033 [2] .empty .empty) .empty)) (.node 3303433838598 [20,25] (.node 3303232708618 [2] (.node 3303232708609 [7] .empty .empty) (.node 3303232708627 [3] .empty .empty)) (.node 3303433838616 [6] (.node 3303433838607 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk131 : LaneHints := (.node 3303433895946 [5] (.node 3303433887759 [26] (.node 3303433846803 [3] (.node 3303433846794 [2] .empty .empty) (.node 3303433887750 [20,7] .empty .empty)) (.node 3303433895937 [3] (.node 3303433887768 [6] .empty .empty) .empty)) (.node 3303433912335 [32] (.node 3303433912326 [20,25] (.node 3303433895955 [2] .empty .empty) .empty) (.node 3303433920513 [83] (.node 3303433912344 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk132 : LaneHints := .node 3303433846785 [28] residueSplitUniformBenchRoot15R018P04HintChunk130 residueSplitUniformBenchRoot15R018P04HintChunk131
private def residueSplitUniformBenchRoot15R018P04HintChunk133 : LaneHints := .node 3303232634890 [2] residueSplitUniformBenchRoot15R018P04HintChunk129 residueSplitUniformBenchRoot15R018P04HintChunk132
private def residueSplitUniformBenchRoot15R018P04HintChunk134 : LaneHints := (.node 3303433969683 [2] (.node 3303433961496 [6] (.node 3303433961478 [20,50] (.node 3303433920531 [3] .empty .empty) (.node 3303433961487 [26] .empty .empty)) (.node 3303433969674 [65,90] (.node 3303433969665 [5] .empty .empty) .empty)) (.node 3303433994241 [82] (.node 3303433986063 [32] (.node 3303433986054 [20,25] .empty .empty) (.node 3303433986072 [6] .empty .empty)) (.node 3303433994259 [3] (.node 3303433994250 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk135 : LaneHints := (.node 3303500963853 [40] (.node 3303434043402 [35] (.node 3303434035224 [6] (.node 3303434035215 [26] .empty .empty) (.node 3303434043393 [3] .empty .empty)) (.node 3303500963844 [3] (.node 3303434043411 [5] .empty .empty) .empty)) (.node 3303500972055 [52] (.node 3303500972037 [5] (.node 3303500963862 [4] .empty .empty) (.node 3303500972046 [4] .empty .empty)) (.node 3303500996622 [20] (.node 3303500996613 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk136 : LaneHints := .node 3303434035206 [20,9] residueSplitUniformBenchRoot15R018P04HintChunk134 residueSplitUniformBenchRoot15R018P04HintChunk135
private def residueSplitUniformBenchRoot15R018P04HintChunk137 : LaneHints := (.node 3303501045765 [29] (.node 3303501037572 [3] (.node 3303501004810 [2] (.node 3303501004801 [52] .empty .empty) (.node 3303501004819 [4] .empty .empty)) (.node 3303501037590 [2] (.node 3303501037581 [4] .empty .empty) .empty)) (.node 3303501070350 [20] (.node 3303501045783 [52] (.node 3303501045774 [4] .empty .empty) (.node 3303501070341 [12] .empty .empty)) (.node 3303501078529 [4] (.node 3303501070359 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk138 : LaneHints := (.node 3303501119511 [5] (.node 3303501111318 [2] (.node 3303501111300 [4] (.node 3303501078547 [3] .empty .empty) (.node 3303501111309 [40] .empty .empty)) (.node 3303501119502 [4] (.node 3303501119493 [29] .empty .empty) .empty)) (.node 3303501144087 [4] (.node 3303501144078 [20] (.node 3303501144069 [12] .empty .empty) .empty) (.node 3303501152266 [4] (.node 3303501152257 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk139 : LaneHints := .node 3303501078538 [2] residueSplitUniformBenchRoot15R018P04HintChunk137 residueSplitUniformBenchRoot15R018P04HintChunk138
private def residueSplitUniformBenchRoot15R018P04HintChunk140 : LaneHints := .node 3303500996631 [4] residueSplitUniformBenchRoot15R018P04HintChunk136 residueSplitUniformBenchRoot15R018P04HintChunk139
private def residueSplitUniformBenchRoot15R018P04HintChunk141 : LaneHints := .node 3303433920522 [2] residueSplitUniformBenchRoot15R018P04HintChunk133 residueSplitUniformBenchRoot15R018P04HintChunk140
private def residueSplitUniformBenchRoot15R018P04HintChunk142 : LaneHints := (.node 3303635214349 [9] (.node 3303635197967 [25] (.node 3303635189782 [9] (.node 3303635189764 [7] .empty .empty) (.node 3303635197958 [26] .empty .empty)) (.node 3303635214340 [28] (.node 3303635197976 [6] .empty .empty) .empty)) (.node 3303635263510 [9] (.node 3303635263492 [7] (.node 3303635214358 [7] .empty .empty) (.node 3303635263501 [62] .empty .empty)) (.node 3303635271695 [25] (.node 3303635271686 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk143 : LaneHints := (.node 3303635345414 [26] (.node 3303635337220 [7] (.node 3303635288077 [9] (.node 3303635288068 [55] .empty .empty) (.node 3303635288086 [7] .empty .empty)) (.node 3303635337238 [9] (.node 3303635337229 [75] .empty .empty) .empty)) (.node 3303635361805 [9] (.node 3303635345432 [6] (.node 3303635345423 [25] .empty .empty) (.node 3303635361796 [55] .empty .empty)) (.node 3303836499969 [54] (.node 3303635361814 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk144 : LaneHints := .node 3303635271704 [6] residueSplitUniformBenchRoot15R018P04HintChunk142 residueSplitUniformBenchRoot15R018P04HintChunk143
private def residueSplitUniformBenchRoot15R018P04HintChunk145 : LaneHints := (.node 3303836540949 [33] (.node 3303836524563 [35] (.node 3303836524545 [5] (.node 3303836499987 [3] .empty .empty) (.node 3303836524554 [3] .empty .empty)) (.node 3303836540940 [34] (.node 3303836540931 [58] .empty .empty) .empty)) (.node 3303836598273 [2] (.node 3303836573706 [2] (.node 3303836573697 [54] .empty .empty) (.node 3303836573715 [3] .empty .empty)) (.node 3303836598291 [5] (.node 3303836598282 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk146 : LaneHints := (.node 3303836672010 [5] (.node 3303836647434 [2] (.node 3303836614677 [33] (.node 3303836614668 [34] .empty .empty) (.node 3303836647425 [54] .empty .empty)) (.node 3303836672001 [2] (.node 3303836647443 [3] .empty .empty) .empty)) (.node 3303836688396 [34] (.node 3303836688387 [58] (.node 3303836672019 [9] .empty .empty) .empty) (.node 3304037818369 [5] (.node 3303836688405 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk147 : LaneHints := .node 3303836614659 [44] residueSplitUniformBenchRoot15R018P04HintChunk145 residueSplitUniformBenchRoot15R018P04HintChunk146
private def residueSplitUniformBenchRoot15R018P04HintChunk148 : LaneHints := .node 3303836499978 [2] residueSplitUniformBenchRoot15R018P04HintChunk144 residueSplitUniformBenchRoot15R018P04HintChunk147
private def residueSplitUniformBenchRoot15R018P04HintChunk149 : LaneHints := (.node 3304037867539 [3] (.node 3304037826584 [6] (.node 3304037826566 [7] (.node 3304037818387 [2] .empty .empty) (.node 3304037826575 [12,26] .empty .empty)) (.node 3304037867530 [2] (.node 3304037867521 [50] .empty .empty) .empty)) (.node 3304037892097 [3] (.node 3304037875727 [12,32] (.node 3304037875718 [25] .empty .empty) (.node 3304037875736 [6] .empty .empty)) (.node 3304037892115 [2] (.node 3304037892106 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk150 : LaneHints := (.node 3304037949455 [12,32] (.node 3304037941258 [2] (.node 3304037900312 [6] (.node 3304037900303 [12,26] .empty .empty) (.node 3304037941249 [28] .empty .empty)) (.node 3304037949446 [25] (.node 3304037941267 [3] .empty .empty) .empty)) (.node 3304037965843 [5] (.node 3304037965825 [3] (.node 3304037949464 [6] .empty .empty) (.node 3304037965834 [35] .empty .empty)) (.node 3304037974031 [12,26] (.node 3304037974022 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk151 : LaneHints := .node 3304037900294 [9] residueSplitUniformBenchRoot15R018P04HintChunk149 residueSplitUniformBenchRoot15R018P04HintChunk150
private def residueSplitUniformBenchRoot15R018P04HintChunk152 : LaneHints := (.node 3304104927233 [4] (.node 3304038023174 [25] (.node 3304038014986 [2] (.node 3304038014977 [50] .empty .empty) (.node 3304038014995 [3] .empty .empty)) (.node 3304038023192 [6] (.node 3304038023183 [12,32] .empty .empty) .empty)) (.node 3304104935438 [4] (.node 3304104927251 [3] (.node 3304104927242 [2] .empty .empty) (.node 3304104935429 [20] .empty .empty)) (.node 3304104960005 [4] (.node 3304104935447 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk153 : LaneHints := (.node 3304105000979 [4] (.node 3304104968214 [4] (.node 3304104968196 [3] (.node 3304104960023 [12] .empty .empty) (.node 3304104968205 [40] .empty .empty)) (.node 3304105000970 [2] (.node 3304105000961 [101] .empty .empty) .empty)) (.node 3304105009175 [29] (.node 3304105009166 [4] (.node 3304105009157 [20] .empty .empty) .empty) (.node 3304105033742 [35] (.node 3304105033733 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk154 : LaneHints := .node 3304104960014 [99] residueSplitUniformBenchRoot15R018P04HintChunk152 residueSplitUniformBenchRoot15R018P04HintChunk153
private def residueSplitUniformBenchRoot15R018P04HintChunk155 : LaneHints := .node 3304037974040 [6] residueSplitUniformBenchRoot15R018P04HintChunk151 residueSplitUniformBenchRoot15R018P04HintChunk154
private def residueSplitUniformBenchRoot15R018P04HintChunk156 : LaneHints := .node 3304037818378 [50] residueSplitUniformBenchRoot15R018P04HintChunk148 residueSplitUniformBenchRoot15R018P04HintChunk155
private def residueSplitUniformBenchRoot15R018P04HintChunk157 : LaneHints := .node 3303501152275 [3] residueSplitUniformBenchRoot15R018P04HintChunk141 residueSplitUniformBenchRoot15R018P04HintChunk156
private def residueSplitUniformBenchRoot15R018P04HintChunk158 : LaneHints := (.node 3304105082885 [20] (.node 3304105074689 [52] (.node 3304105041933 [40] (.node 3304105041924 [4] .empty .empty) (.node 3304105041942 [2] .empty .empty)) (.node 3304105074707 [3] (.node 3304105074698 [4] .empty .empty) .empty)) (.node 3304105107470 [5] (.node 3304105082903 [29] (.node 3304105082894 [4] .empty .empty) (.node 3304105107461 [4] .empty .empty)) (.node 3304105115652 [3] (.node 3304105107479 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk159 : LaneHints := (.node 4400127221818 [19] (.node 4400127000634 [43] (.node 4400127000580 [19] (.node 3304105115670 [2] .empty .empty) (.node 4400127000607 [21] .empty .empty)) (.node 4400127221791 [41] (.node 4400127221764 [21] .empty .empty) .empty)) (.node 4400529604618 [63,70,73] (.node 4400127442975 [19] (.node 4400127442948 [95] .empty .empty) (.node 4400127443002 [21] .empty .empty)) (.node 4400529604672 [10] (.node 4400529604645 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk160 : LaneHints := .node 3304105115661 [4] residueSplitUniformBenchRoot15R018P04HintChunk158 residueSplitUniformBenchRoot15R018P04HintChunk159
private def residueSplitUniformBenchRoot15R018P04HintChunk161 : LaneHints := (.node 4401133576220 [11] (.node 4400530047013 [11] (.node 4400529825856 [10] (.node 4400529825829 [11] .empty .empty) (.node 4400530046986 [63,73] .empty .empty)) (.node 4401133576193 [76] (.node 4400530047040 [10] .empty .empty) .empty)) (.node 4401133600832 [64] (.node 4401133600778 [31] (.node 4401133576247 [10] .empty .empty) (.node 4401133600805 [10] .empty .empty)) (.node 4401133797404 [11] (.node 4401133797377 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk162 : LaneHints := (.node 4401134043146 [31] (.node 4401134018561 [59] (.node 4401133821989 [10] (.node 4401133821962 [31] .empty .empty) (.node 4401133822016 [64] .empty .empty)) (.node 4401134018615 [10] (.node 4401134018588 [11] .empty .empty) .empty)) (.node 4401335033869 [19] (.node 4401134043200 [64] (.node 4401134043173 [10] .empty .empty) .empty) (.node 4401335033923 [49] (.node 4401335033896 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk163 : LaneHints := .node 4401133797431 [10] residueSplitUniformBenchRoot15R018P04HintChunk161 residueSplitUniformBenchRoot15R018P04HintChunk162
private def residueSplitUniformBenchRoot15R018P04HintChunk164 : LaneHints := .node 4400529825802 [63,73] residueSplitUniformBenchRoot15R018P04HintChunk160 residueSplitUniformBenchRoot15R018P04HintChunk163
private def residueSplitUniformBenchRoot15R018P04HintChunk165 : LaneHints := (.node 4401938931743 [43] (.node 4401335476264 [19] (.node 4401335255107 [19] (.node 4401335255080 [43] .empty .empty) (.node 4401335476237 [41] .empty .empty)) (.node 4401938931716 [21] (.node 4401335476291 [21] .empty .empty) .empty)) (.node 4401939152954 [49] (.node 4401939152900 [19] (.node 4401938931770 [19] .empty .empty) (.node 4401939152927 [21] .empty .empty)) (.node 4401939374111 [19] (.node 4401939374084 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk166 : LaneHints := (.node 4402342076426 [80] (.node 4402341855242 [70] (.node 4402341634085 [11] (.node 4402341634058 [80] .empty .empty) (.node 4402341634112 [10] .empty .empty)) (.node 4402341855296 [10] (.node 4402341855269 [11] .empty .empty) .empty)) (.node 4402945597477 [10] (.node 4402342076480 [10] (.node 4402342076453 [11] .empty .empty) (.node 4402945597450 [11] .empty .empty)) (.node 4402945622017 [42] (.node 4402945597504 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk167 : LaneHints := .node 4401939374138 [21] residueSplitUniformBenchRoot15R018P04HintChunk165 residueSplitUniformBenchRoot15R018P04HintChunk166
private def residueSplitUniformBenchRoot15R018P04HintChunk168 : LaneHints := (.node 4402945843255 [10] (.node 4402945818688 [31] (.node 4402945818634 [11] (.node 4402945622071 [10] .empty .empty) (.node 4402945818661 [10] .empty .empty)) (.node 4402945843228 [11] (.node 4402945843201 [42] .empty .empty) .empty)) (.node 4402946064385 [42] (.node 4402946039845 [10] (.node 4402946039818 [11] .empty .empty) (.node 4402946039872 [31] .empty .empty)) (.node 4402946064439 [10] (.node 4402946064412 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk169 : LaneHints := (.node 4403147259944 [19] (.node 4403147038760 [21] (.node 4403146817603 [19] (.node 4403146817576 [49] .empty .empty) (.node 4403147038733 [19] .empty .empty)) (.node 4403147259917 [43] (.node 4403147038787 [41] .empty .empty) .empty)) (.node 4403750879263 [49] (.node 4403750879236 [21] (.node 4403147259971 [21] .empty .empty) .empty) (.node 4403751100420 [43] (.node 4403750879290 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk170 : LaneHints := .node 4403146817549 [21] residueSplitUniformBenchRoot15R018P04HintChunk168 residueSplitUniformBenchRoot15R018P04HintChunk169
private def residueSplitUniformBenchRoot15R018P04HintChunk171 : LaneHints := .node 4402945622044 [11] residueSplitUniformBenchRoot15R018P04HintChunk167 residueSplitUniformBenchRoot15R018P04HintChunk170
private def residueSplitUniformBenchRoot15R018P04HintChunk172 : LaneHints := .node 4401335255053 [21] residueSplitUniformBenchRoot15R018P04HintChunk164 residueSplitUniformBenchRoot15R018P04HintChunk171
private def residueSplitUniformBenchRoot15R018P04HintChunk173 : LaneHints := (.node 4404153483328 [10] (.node 4403751321658 [41] (.node 4403751321604 [19] (.node 4403751100474 [21] .empty .empty) (.node 4403751321631 [21] .empty .empty)) (.node 4404153483301 [11] (.node 4404153483274 [42] .empty .empty) .empty)) (.node 4404153925642 [42] (.node 4404153704485 [11] (.node 4404153704458 [42] .empty .empty) (.node 4404153704512 [10] .empty .empty)) (.node 4404153925696 [10] (.node 4404153925669 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk174 : LaneHints := (.node 4404757676087 [10] (.node 4404757479461 [31] (.node 4404757454903 [10] (.node 4404757454876 [11] .empty .empty) (.node 4404757479434 [11] .empty .empty)) (.node 4404757676060 [11] (.node 4404757676033 [76] .empty .empty) .empty)) (.node 4404757897244 [11] (.node 4404757700645 [31] (.node 4404757700618 [11] .empty .empty) (.node 4404757897217 [59] .empty .empty)) (.node 4404757921802 [11] (.node 4404757897271 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk175 : LaneHints := .node 4404757454849 [59] residueSplitUniformBenchRoot15R018P04HintChunk173 residueSplitUniformBenchRoot15R018P04HintChunk174
private def residueSplitUniformBenchRoot15R018P04HintChunk176 : LaneHints := (.node 4404959133763 [21] (.node 4404958912579 [19] (.node 4404958912525 [21] (.node 4404757921856 [70] .empty .empty) (.node 4404958912552 [41] .empty .empty)) (.node 4404959133736 [19] (.node 4404959133709 [49] .empty .empty) .empty)) (.node 4405562810372 [95] (.node 4404959354920 [21] (.node 4404959354893 [19] .empty .empty) (.node 4404959354947 [43] .empty .empty)) (.node 4405562810426 [21] (.node 4405562810399 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk177 : LaneHints := (.node 4405965512741 [11] (.node 4405563252767 [21] (.node 4405563031610 [19] (.node 4405563031583 [41] .empty .empty) (.node 4405563252740 [19] .empty .empty)) (.node 4405965512714 [63,73] (.node 4405563252794 [43] .empty .empty) .empty)) (.node 4405965733925 [11] (.node 4405965733898 [63,73] (.node 4405965512768 [10] .empty .empty) .empty) (.node 4405965955082 [63,70,73] (.node 4405965733952 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk178 : LaneHints := .node 4405563031556 [21] residueSplitUniformBenchRoot15R018P04HintChunk176 residueSplitUniformBenchRoot15R018P04HintChunk177
private def residueSplitUniformBenchRoot15R018P04HintChunk179 : LaneHints := .node 4404757921829 [31] residueSplitUniformBenchRoot15R018P04HintChunk175 residueSplitUniformBenchRoot15R018P04HintChunk178
private def residueSplitUniformBenchRoot15R018P04HintChunk180 : LaneHints := (.node 4406569500727 [10] (.node 4406569476160 [64] (.node 4406569476106 [31] (.node 4405965955136 [10] .empty .empty) (.node 4406569476133 [10] .empty .empty)) (.node 4406569500700 [11] (.node 4406569500673 [59] .empty .empty) .empty)) (.node 4406569721857 [59] (.node 4406569697317 [10] (.node 4406569697290 [31] .empty .empty) (.node 4406569697344 [64] .empty .empty)) (.node 4406569721911 [10] (.node 4406569721884 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk181 : LaneHints := (.node 4406770696232 [19] (.node 4406569943068 [11] (.node 4406569918528 [64] (.node 4406569918501 [10] .empty .empty) (.node 4406569943041 [76] .empty .empty)) (.node 4406770696205 [41] (.node 4406569943095 [10] .empty .empty) .empty)) (.node 4406770917443 [19] (.node 4406770917389 [21] (.node 4406770696259 [21] .empty .empty) (.node 4406770917416 [43] .empty .empty)) (.node 4406771138600 [21] (.node 4406771138573 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk182 : LaneHints := .node 4406569918474 [31] residueSplitUniformBenchRoot15R018P04HintChunk180 residueSplitUniformBenchRoot15R018P04HintChunk181
private def residueSplitUniformBenchRoot15R018P04HintChunk183 : LaneHints := (.node 4407375200260 [21] (.node 4407374979076 [19] (.node 4407374757919 [19] (.node 4407374757892 [41] .empty .empty) (.node 4407374757946 [21] .empty .empty)) (.node 4407374979130 [49] (.node 4407374979103 [21] .empty .empty) .empty)) (.node 4407777361957 [11] (.node 4407375200314 [19] (.node 4407375200287 [43] .empty .empty) (.node 4407777361930 [80] .empty .empty)) (.node 4407777583114 [70] (.node 4407777361984 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk184 : LaneHints := (.node 4408381333559 [10] (.node 4407777804352 [10] (.node 4407777804298 [80] (.node 4407777583168 [10] .empty .empty) (.node 4407777804325 [11] .empty .empty)) (.node 4408381333532 [11] (.node 4408381333505 [42] .empty .empty) .empty)) (.node 4408381358144 [31] (.node 4408381358117 [10] (.node 4408381358090 [11] .empty .empty) .empty) (.node 4408381554716 [11] (.node 4408381554689 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk185 : LaneHints := .node 4407777583141 [11] residueSplitUniformBenchRoot15R018P04HintChunk183 residueSplitUniformBenchRoot15R018P04HintChunk184
private def residueSplitUniformBenchRoot15R018P04HintChunk186 : LaneHints := .node 4406771138627 [49] residueSplitUniformBenchRoot15R018P04HintChunk182 residueSplitUniformBenchRoot15R018P04HintChunk185
private def residueSplitUniformBenchRoot15R018P04HintChunk187 : LaneHints := .node 4405965955109 [11] residueSplitUniformBenchRoot15R018P04HintChunk179 residueSplitUniformBenchRoot15R018P04HintChunk186
private def residueSplitUniformBenchRoot15R018P04HintChunk188 : LaneHints := .node 4403751100447 [19] residueSplitUniformBenchRoot15R018P04HintChunk172 residueSplitUniformBenchRoot15R018P04HintChunk187
private def residueSplitUniformBenchRoot15R018P04HintChunk189 : LaneHints := .node 3304105033751 [5] residueSplitUniformBenchRoot15R018P04HintChunk157 residueSplitUniformBenchRoot15R018P04HintChunk188
private def residueSplitUniformBenchRoot15R018P04HintChunk190 : LaneHints := (.node 4408381800458 [11] (.node 4408381775873 [42] (.node 4408381579301 [10] (.node 4408381579274 [11] .empty .empty) (.node 4408381579328 [31] .empty .empty)) (.node 4408381775927 [10] (.node 4408381775900 [11] .empty .empty) .empty)) (.node 4408582791208 [19] (.node 4408381800512 [31] (.node 4408381800485 [10] .empty .empty) (.node 4408582791181 [43] .empty .empty)) (.node 4408583012365 [19] (.node 4408582791235 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk191 : LaneHints := (.node 4409186689082 [41] (.node 4408583233603 [19] (.node 4408583233549 [21] (.node 4408583012419 [41] .empty .empty) (.node 4408583233576 [49] .empty .empty)) (.node 4409186689055 [21] (.node 4409186689028 [19] .empty .empty) .empty)) (.node 4409187131396 [21] (.node 4409186910239 [19] (.node 4409186910212 [43] .empty .empty) (.node 4409186910266 [21] .empty .empty)) (.node 4409187131450 [19] (.node 4409187131423 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk192 : LaneHints := .node 4408583012392 [21] residueSplitUniformBenchRoot15R018P04HintChunk190 residueSplitUniformBenchRoot15R018P04HintChunk191
private def residueSplitUniformBenchRoot15R018P04HintChunk193 : LaneHints := (.node 4409589833765 [11] (.node 4409589612581 [11] (.node 4409589391424 [10] (.node 4409589391397 [11] .empty .empty) (.node 4409589612554 [42] .empty .empty)) (.node 4409589833738 [42] (.node 4409589612608 [10] .empty .empty) .empty)) (.node 4410193354816 [70] (.node 4410193354762 [11] (.node 4409589833792 [10] .empty .empty) (.node 4410193354789 [31] .empty .empty)) (.node 4410193379356 [11] (.node 4410193379329 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk194 : LaneHints := (.node 4410193797157 [31] (.node 4410193600540 [11] (.node 4410193575973 [31] (.node 4410193575946 [11] .empty .empty) (.node 4410193600513 [76] .empty .empty)) (.node 4410193797130 [11] (.node 4410193600567 [10] .empty .empty) .empty)) (.node 4410193821751 [10] (.node 4410193821724 [11] (.node 4410193821697 [59] .empty .empty) .empty) (.node 4410394574888 [21] (.node 4410394574861 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk195 : LaneHints := .node 4410193379383 [10] residueSplitUniformBenchRoot15R018P04HintChunk193 residueSplitUniformBenchRoot15R018P04HintChunk194
private def residueSplitUniformBenchRoot15R018P04HintChunk196 : LaneHints := .node 4409589391370 [42] residueSplitUniformBenchRoot15R018P04HintChunk192 residueSplitUniformBenchRoot15R018P04HintChunk195
private def residueSplitUniformBenchRoot15R018P04HintChunk197 : LaneHints := (.node 5500041453578 [0] (.node 4410395017229 [21] (.node 4410394796072 [19] (.node 4410394796045 [49] .empty .empty) (.node 4410394796099 [21] .empty .empty)) (.node 4410395017283 [19] (.node 4410395017256 [41] .empty .empty) .empty)) (.node 5500041674843 [1] (.node 5500041453740 [1] (.node 5500041453659 [14] .empty .empty) (.node 5500041674762 [45] .empty .empty)) (.node 5500042117130 [14] (.node 5500041674924 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk198 : LaneHints := (.node 5500042780844 [14] (.node 5500042338476 [0] (.node 5500042338314 [45] (.node 5500042117292 [1] .empty .empty) (.node 5500042338395 [1] .empty .empty)) (.node 5500042780763 [8] (.node 5500042780682 [0] .empty .empty) .empty)) (.node 5501853261834 [8] (.node 5500043001947 [1] (.node 5500043001866 [45] .empty .empty) (.node 5500043002028 [0] .empty .empty)) (.node 5501853261996 [14] (.node 5501853261915 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk199 : LaneHints := .node 5500042117211 [8] residueSplitUniformBenchRoot15R018P04HintChunk197 residueSplitUniformBenchRoot15R018P04HintChunk198
private def residueSplitUniformBenchRoot15R018P04HintChunk200 : LaneHints := (.node 5501853925467 [1] (.node 5501853704283 [0] (.node 5501853483180 [1] (.node 5501853483099 [8] .empty .empty) (.node 5501853704202 [1] .empty .empty)) (.node 5501853925386 [14] (.node 5501853704364 [8] .empty .empty) .empty)) (.node 5501854146732 [1] (.node 5501854146570 [0] (.node 5501853925548 [0] .empty .empty) (.node 5501854146651 [8] .empty .empty)) (.node 5501854367835 [0] (.node 5501854367754 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk201 : LaneHints := (.node 5501855031306 [1] (.node 5501854810122 [0] (.node 5501854589019 [14] (.node 5501854588938 [8] .empty .empty) (.node 5501854589100 [0] .empty .empty)) (.node 5501854810284 [1] (.node 5501854810203 [8] .empty .empty) .empty)) (.node 5504269107264 [22] (.node 5501855031468 [47] (.node 5501855031387 [0] .empty .empty) .empty) (.node 5504269107426 [72] (.node 5504269107345 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk202 : LaneHints := .node 5501854367916 [8] residueSplitUniformBenchRoot15R018P04HintChunk200 residueSplitUniformBenchRoot15R018P04HintChunk201
private def residueSplitUniformBenchRoot15R018P04HintChunk203 : LaneHints := .node 5501853483018 [0] residueSplitUniformBenchRoot15R018P04HintChunk199 residueSplitUniformBenchRoot15R018P04HintChunk202
private def residueSplitUniformBenchRoot15R018P04HintChunk204 : LaneHints := .node 4410394574915 [43] residueSplitUniformBenchRoot15R018P04HintChunk196 residueSplitUniformBenchRoot15R018P04HintChunk203
private def residueSplitUniformBenchRoot15R018P04HintChunk205 : LaneHints := (.node 5504269992081 [14] (.node 5504269770897 [23] (.node 5504269328610 [22] (.node 5504269328529 [0] .empty .empty) (.node 5504269770816 [22] .empty .empty)) (.node 5504269992000 [23] (.node 5504269770978 [89] .empty .empty) .empty)) (.node 5504270434530 [47] (.node 5504270434368 [22] (.node 5504269992162 [22] .empty .empty) (.node 5504270434449 [23] .empty .empty)) (.node 5504270655633 [0] (.node 5504270655552 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk206 : LaneHints := (.node 5505477804042 [46] (.node 5505477361674 [14] (.node 5505477140571 [1] (.node 5505477140490 [46] .empty .empty) (.node 5505477140652 [0] .empty .empty)) (.node 5505477361836 [1] (.node 5505477361755 [45] .empty .empty) .empty)) (.node 5505478025307 [14] (.node 5505477804204 [0] (.node 5505477804123 [1] .empty .empty) (.node 5505478025226 [0] .empty .empty)) (.node 5505478467594 [46] (.node 5505478025388 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk207 : LaneHints := .node 5504270655714 [22] residueSplitUniformBenchRoot15R018P04HintChunk205 residueSplitUniformBenchRoot15R018P04HintChunk206
private def residueSplitUniformBenchRoot15R018P04HintChunk208 : LaneHints := (.node 5507288989868 [8] (.node 5505478688940 [14] (.node 5505478688778 [0] (.node 5505478467756 [0] .empty .empty) (.node 5505478688859 [45] .empty .empty)) (.node 5507288989787 [0] (.node 5507288989706 [1] .empty .empty) .empty)) (.node 5507289432074 [8] (.node 5507289210971 [8] (.node 5507289210890 [0] .empty .empty) (.node 5507289211052 [1] .empty .empty)) (.node 5507289432236 [14] (.node 5507289432155 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk209 : LaneHints := (.node 5507290095707 [14] (.node 5507289874523 [8] (.node 5507289653420 [47] (.node 5507289653339 [0] .empty .empty) (.node 5507289874442 [0] .empty .empty)) (.node 5507290095626 [8] (.node 5507289874604 [1] .empty .empty) .empty)) (.node 5507290316891 [0] (.node 5507290316810 [1] (.node 5507290095788 [0] .empty .empty) .empty) (.node 5507290537994 [0] (.node 5507290316972 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk210 : LaneHints := .node 5507289653258 [1] residueSplitUniformBenchRoot15R018P04HintChunk208 residueSplitUniformBenchRoot15R018P04HintChunk209
private def residueSplitUniformBenchRoot15R018P04HintChunk211 : LaneHints := .node 5505478467675 [1] residueSplitUniformBenchRoot15R018P04HintChunk207 residueSplitUniformBenchRoot15R018P04HintChunk210
private def residueSplitUniformBenchRoot15R018P04HintChunk212 : LaneHints := (.node 5509705203938 [23] (.node 5507290759340 [0] (.node 5507290759178 [14] (.node 5507290538156 [1] .empty .empty) (.node 5507290759259 [1] .empty .empty)) (.node 5509705203857 [22] (.node 5509705203776 [14] .empty .empty) .empty)) (.node 5509705867328 [72] (.node 5509705425041 [1] (.node 5509705424960 [23] .empty .empty) (.node 5509705425122 [22] .empty .empty)) (.node 5509705867490 [23] (.node 5509705867409 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk213 : LaneHints := (.node 5509706752145 [1] (.node 5509706530961 [22] (.node 5509706088674 [22] (.node 5509706088593 [1] .empty .empty) (.node 5509706530880 [72] .empty .empty)) (.node 5509706752064 [23] (.node 5509706531042 [23] .empty .empty) .empty)) (.node 5510913089708 [1] (.node 5510913089546 [14] (.node 5509706752226 [22] .empty .empty) (.node 5510913089627 [46] .empty .empty)) (.node 5510913310811 [1] (.node 5510913310730 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk214 : LaneHints := .node 5509706088512 [23] residueSplitUniformBenchRoot15R018P04HintChunk212 residueSplitUniformBenchRoot15R018P04HintChunk213
private def residueSplitUniformBenchRoot15R018P04HintChunk215 : LaneHints := (.node 5510914416650 [0] (.node 5510913974282 [8] (.node 5510913753179 [46] (.node 5510913753098 [0] .empty .empty) (.node 5510913753260 [14] .empty .empty)) (.node 5510913974444 [0] (.node 5510913974363 [1] .empty .empty) .empty)) (.node 5510914637915 [1] (.node 5510914416812 [1] (.node 5510914416731 [14] .empty .empty) (.node 5510914637834 [8] .empty .empty)) (.node 5512724897802 [8] (.node 5510914637996 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk216 : LaneHints := (.node 5512725340332 [47] (.node 5512725119148 [1] (.node 5512725118986 [0] (.node 5512724897964 [0] .empty .empty) (.node 5512725119067 [8] .empty .empty)) (.node 5512725340251 [0] (.node 5512725340170 [1] .empty .empty) .empty)) (.node 5512725561516 [14] (.node 5512725561435 [1] (.node 5512725561354 [8] .empty .empty) .empty) (.node 5512725782619 [8] (.node 5512725782538 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk217 : LaneHints := .node 5512724897883 [14] residueSplitUniformBenchRoot15R018P04HintChunk215 residueSplitUniformBenchRoot15R018P04HintChunk216
private def residueSplitUniformBenchRoot15R018P04HintChunk218 : LaneHints := .node 5510913310892 [0] residueSplitUniformBenchRoot15R018P04HintChunk214 residueSplitUniformBenchRoot15R018P04HintChunk217
private def residueSplitUniformBenchRoot15R018P04HintChunk219 : LaneHints := .node 5507290538075 [8] residueSplitUniformBenchRoot15R018P04HintChunk211 residueSplitUniformBenchRoot15R018P04HintChunk218
private def residueSplitUniformBenchRoot15R018P04HintChunk220 : LaneHints := .node 5504269328448 [23] residueSplitUniformBenchRoot15R018P04HintChunk204 residueSplitUniformBenchRoot15R018P04HintChunk219
private def residueSplitUniformBenchRoot15R018P04HintChunk221 : LaneHints := (.node 5512726446090 [0] (.node 5512726224906 [14] (.node 5512726003803 [0] (.node 5512726003722 [1] .empty .empty) (.node 5512726003884 [8] .empty .empty)) (.node 5512726225068 [0] (.node 5512726224987 [1] .empty .empty) .empty)) (.node 5512726667355 [0] (.node 5512726446252 [1] (.node 5512726446171 [8] .empty .empty) (.node 5512726667274 [1] .empty .empty)) (.node 5515140743232 [0] (.node 5512726667436 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk222 : LaneHints := (.node 5515141406946 [23] (.node 5515140964578 [14] (.node 5515140964416 [22] (.node 5515140743394 [23] .empty .empty) (.node 5515140964497 [23] .empty .empty)) (.node 5515141406865 [22] (.node 5515141406784 [0] .empty .empty) .empty)) (.node 5515142070336 [0] (.node 5515141628049 [23] (.node 5515141627968 [22] .empty .empty) (.node 5515141628130 [1] .empty .empty)) (.node 5515142070498 [23] (.node 5515142070417 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk223 : LaneHints := .node 5515140743313 [22] residueSplitUniformBenchRoot15R018P04HintChunk221 residueSplitUniformBenchRoot15R018P04HintChunk222
private def residueSplitUniformBenchRoot15R018P04HintChunk224 : LaneHints := (.node 5516348997723 [8] (.node 5516348776539 [1] (.node 5515142291682 [1] (.node 5515142291601 [23] .empty .empty) (.node 5516348776458 [45] .empty .empty)) (.node 5516348997642 [0] (.node 5516348776620 [0] .empty .empty) .empty)) (.node 5516349440172 [0] (.node 5516349440010 [45] (.node 5516348997804 [14] .empty .empty) (.node 5516349440091 [1] .empty .empty)) (.node 5516349661275 [8] (.node 5516349661194 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk225 : LaneHints := (.node 5518160625674 [1] (.node 5516350324746 [0] (.node 5516350103643 [1] (.node 5516350103562 [45] .empty .empty) (.node 5516350103724 [0] .empty .empty)) (.node 5516350324908 [1] (.node 5516350324827 [14] .empty .empty) .empty)) (.node 5518160846858 [0] (.node 5518160625836 [47] (.node 5518160625755 [0] .empty .empty) .empty) (.node 5518160847020 [1] (.node 5518160846939 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk226 : LaneHints := .node 5516349661356 [1] residueSplitUniformBenchRoot15R018P04HintChunk224 residueSplitUniformBenchRoot15R018P04HintChunk225
private def residueSplitUniformBenchRoot15R018P04HintChunk227 : LaneHints := .node 5515142291520 [22] residueSplitUniformBenchRoot15R018P04HintChunk223 residueSplitUniformBenchRoot15R018P04HintChunk226
private def residueSplitUniformBenchRoot15R018P04HintChunk228 : LaneHints := (.node 5518161510491 [8] (.node 5518161289307 [0] (.node 5518161068204 [0] (.node 5518161068123 [14] .empty .empty) (.node 5518161289226 [1] .empty .empty)) (.node 5518161510410 [0] (.node 5518161289388 [8] .empty .empty) .empty)) (.node 5518161731756 [0] (.node 5518161731594 [14] (.node 5518161510572 [1] .empty .empty) (.node 5518161731675 [1] .empty .empty)) (.node 5518161952859 [0] (.node 5518161952778 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk229 : LaneHints := (.node 5520576839744 [23] (.node 5518162395146 [8] (.node 5518162174043 [8] (.node 5518162173962 [0] .empty .empty) (.node 5518162174124 [1] .empty .empty)) (.node 5518162395308 [14] (.node 5518162395227 [1] .empty .empty) .empty)) (.node 5520577061009 [23] (.node 5520576839906 [22] (.node 5520576839825 [0] .empty .empty) (.node 5520577060928 [22] .empty .empty)) (.node 5520577503296 [23] (.node 5520577061090 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk230 : LaneHints := .node 5518161952940 [8] residueSplitUniformBenchRoot15R018P04HintChunk228 residueSplitUniformBenchRoot15R018P04HintChunk229
private def residueSplitUniformBenchRoot15R018P04HintChunk231 : LaneHints := (.node 5520578167010 [22] (.node 5520577724642 [89] (.node 5520577724480 [22] (.node 5520577503458 [22] .empty .empty) (.node 5520577724561 [23] .empty .empty)) (.node 5520578166929 [0] (.node 5520578166848 [23] .empty .empty) .empty)) (.node 5521784725514 [0] (.node 5520578388113 [23] (.node 5520578388032 [22] .empty .empty) (.node 5520578388194 [72] .empty .empty)) (.node 5521784725676 [14] (.node 5521784725595 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk232 : LaneHints := (.node 5521785610331 [1] (.node 5521785389147 [14] (.node 5521784946860 [0] (.node 5521784946779 [1] .empty .empty) (.node 5521785389066 [0] .empty .empty)) (.node 5521785610250 [46] (.node 5521785389228 [1] .empty .empty) .empty)) (.node 5521786052699 [45] (.node 5521786052618 [14] (.node 5521785610412 [0] .empty .empty) .empty) (.node 5521786273802 [46] (.node 5521786052780 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk233 : LaneHints := .node 5521784946698 [46] residueSplitUniformBenchRoot15R018P04HintChunk231 residueSplitUniformBenchRoot15R018P04HintChunk232
private def residueSplitUniformBenchRoot15R018P04HintChunk234 : LaneHints := .node 5520577503377 [14] residueSplitUniformBenchRoot15R018P04HintChunk230 residueSplitUniformBenchRoot15R018P04HintChunk233
private def residueSplitUniformBenchRoot15R018P04HintChunk235 : LaneHints := .node 5518161068042 [8] residueSplitUniformBenchRoot15R018P04HintChunk227 residueSplitUniformBenchRoot15R018P04HintChunk234
private def residueSplitUniformBenchRoot15R018P04HintChunk236 : LaneHints := (.node 5523596755116 [1] (.node 5523596533932 [0] (.node 5523596533770 [14] (.node 5521786273964 [0] .empty .empty) (.node 5523596533851 [1] .empty .empty)) (.node 5523596755035 [8] (.node 5523596754954 [0] .empty .empty) .empty)) (.node 5523597197322 [8] (.node 5523596976219 [0] (.node 5523596976138 [1] .empty .empty) (.node 5523596976300 [8] .empty .empty)) (.node 5523597197484 [0] (.node 5523597197403 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk237 : LaneHints := (.node 5523597860955 [1] (.node 5523597639771 [0] (.node 5523597418668 [1] (.node 5523597418587 [8] .empty .empty) (.node 5523597639690 [1] .empty .empty)) (.node 5523597860874 [8] (.node 5523597639852 [47] .empty .empty) .empty)) (.node 5523598082220 [1] (.node 5523598082058 [0] (.node 5523597861036 [14] .empty .empty) (.node 5523598082139 [8] .empty .empty)) (.node 5523598303323 [0] (.node 5523598303242 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk238 : LaneHints := .node 5523597418506 [0] residueSplitUniformBenchRoot15R018P04HintChunk236 residueSplitUniformBenchRoot15R018P04HintChunk237
private def residueSplitUniformBenchRoot15R018P04HintChunk239 : LaneHints := (.node 5526013042752 [23] (.node 5526012600384 [72] (.node 5526012379281 [1] (.node 5526012379200 [23] .empty .empty) (.node 5526012379362 [22] .empty .empty)) (.node 5526012600546 [23] (.node 5526012600465 [22] .empty .empty) .empty)) (.node 5526013264017 [22] (.node 5526013042914 [22] (.node 5526013042833 [1] .empty .empty) (.node 5526013263936 [72] .empty .empty)) (.node 5526013706304 [23] (.node 5526013264098 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk240 : LaneHints := (.node 5527220412588 [0] (.node 5526013927650 [23] (.node 5526013927488 [14] (.node 5526013706466 [22] .empty .empty) (.node 5526013927569 [22] .empty .empty)) (.node 5527220412507 [1] (.node 5527220412426 [8] .empty .empty) .empty)) (.node 5527220633772 [1] (.node 5527220633691 [14] (.node 5527220633610 [0] .empty .empty) .empty) (.node 5527221076059 [1] (.node 5527221075978 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk241 : LaneHints := .node 5526013706385 [1] residueSplitUniformBenchRoot15R018P04HintChunk239 residueSplitUniformBenchRoot15R018P04HintChunk240
private def residueSplitUniformBenchRoot15R018P04HintChunk242 : LaneHints := .node 5523598303404 [8] residueSplitUniformBenchRoot15R018P04HintChunk238 residueSplitUniformBenchRoot15R018P04HintChunk241
private def residueSplitUniformBenchRoot15R018P04HintChunk243 : LaneHints := (.node 5527221960714 [14] (.node 5527221739530 [47] (.node 5527221297243 [46] (.node 5527221297162 [0] .empty .empty) (.node 5527221297324 [14] .empty .empty)) (.node 5527221739692 [0] (.node 5527221739611 [1] .empty .empty) .empty)) (.node 5529032261723 [0] (.node 5527221960876 [1] (.node 5527221960795 [46] .empty .empty) (.node 5529032261642 [1] .empty .empty)) (.node 5529032482826 [0] (.node 5529032261804 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk244 : LaneHints := (.node 5529032925356 [8] (.node 5529032704172 [0] (.node 5529032704010 [14] (.node 5529032482988 [1] .empty .empty) (.node 5529032704091 [1] .empty .empty)) (.node 5529032925275 [0] (.node 5529032925194 [1] .empty .empty) .empty)) (.node 5529033367562 [8] (.node 5529033146459 [8] (.node 5529033146378 [0] .empty .empty) (.node 5529033146540 [1] .empty .empty)) (.node 5529033367724 [14] (.node 5529033367643 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk245 : LaneHints := .node 5529032482907 [8] residueSplitUniformBenchRoot15R018P04HintChunk243 residueSplitUniformBenchRoot15R018P04HintChunk244
private def residueSplitUniformBenchRoot15R018P04HintChunk246 : LaneHints := (.node 5529034031195 [14] (.node 5529033810011 [8] (.node 5529033588908 [47] (.node 5529033588827 [0] .empty .empty) (.node 5529033809930 [0] .empty .empty)) (.node 5529034031114 [8] (.node 5529033810092 [1] .empty .empty) .empty)) (.node 5531448475874 [1] (.node 5531448475712 [22] (.node 5529034031276 [0] .empty .empty) (.node 5531448475793 [23] .empty .empty)) (.node 5531448696977 [22] (.node 5531448696896 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk247 : LaneHints := (.node 5531449802816 [22] (.node 5531449360448 [0] (.node 5531449139345 [23] (.node 5531449139264 [22] .empty .empty) (.node 5531449139426 [1] .empty .empty)) (.node 5531449360610 [23] (.node 5531449360529 [22] .empty .empty) .empty)) (.node 5531450024000 [0] (.node 5531449802978 [14] (.node 5531449802897 [23] .empty .empty) .empty) (.node 5531450024162 [23] (.node 5531450024081 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P04HintChunk248 : LaneHints := .node 5531448697058 [23] residueSplitUniformBenchRoot15R018P04HintChunk246 residueSplitUniformBenchRoot15R018P04HintChunk247
private def residueSplitUniformBenchRoot15R018P04HintChunk249 : LaneHints := .node 5529033588746 [1] residueSplitUniformBenchRoot15R018P04HintChunk245 residueSplitUniformBenchRoot15R018P04HintChunk248
private def residueSplitUniformBenchRoot15R018P04HintChunk250 : LaneHints := .node 5527221076140 [0] residueSplitUniformBenchRoot15R018P04HintChunk242 residueSplitUniformBenchRoot15R018P04HintChunk249
private def residueSplitUniformBenchRoot15R018P04HintChunk251 : LaneHints := .node 5521786273883 [1] residueSplitUniformBenchRoot15R018P04HintChunk235 residueSplitUniformBenchRoot15R018P04HintChunk250
private def residueSplitUniformBenchRoot15R018P04HintChunk252 : LaneHints := .node 5512725782700 [1] residueSplitUniformBenchRoot15R018P04HintChunk220 residueSplitUniformBenchRoot15R018P04HintChunk251
private def residueSplitUniformBenchRoot15R018P04HintChunk253 : LaneHints := .node 4408381554743 [10] residueSplitUniformBenchRoot15R018P04HintChunk189 residueSplitUniformBenchRoot15R018P04HintChunk252
private def residueSplitUniformBenchRoot15R018P04HintChunk254 : LaneHints := .node 3303031291908 [9] residueSplitUniformBenchRoot15R018P04HintChunk126 residueSplitUniformBenchRoot15R018P04HintChunk253
def residueSplitUniformBenchRoot15R018P04Hints : LaneHints := residueSplitUniformBenchRoot15R018P04HintChunk254
theorem residueSplitUniformBenchRoot15R018P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R018P04Atoms residueSplitUniformBenchRoot15R018P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R018P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R018P04Atoms residueSplitUniformBenchRoot15R018P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R018
namespace Tetrahedral.Stage3.Astra15R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R018P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot15R018P01Shot1,residueSplitUniformBenchRoot15R018P01Shot0,residueSplitUniformBenchRoot15R018P01Shot4,residueSplitUniformBenchRoot15R018P01Shot5,residueSplitUniformBenchRoot15R018P01Shot37,residueSplitUniformBenchRoot15R018P01Shot39,residueSplitUniformBenchRoot15R018P03Shot39,residueSplitUniformBenchRoot15R018P01Shot31,residueSplitUniformBenchRoot15R018P01Shot32,residueSplitUniformBenchRoot15R018P01Shot40,residueSplitUniformBenchRoot15R018P01Shot3,residueSplitUniformBenchRoot15R018P01Shot6,residueSplitUniformBenchRoot15R018P01Shot24,residueSplitUniformBenchRoot15R018P01Shot19,residueSplitUniformBenchRoot15R018P01Shot2,residueSplitUniformBenchRoot15R018P01Shot13,residueSplitUniformBenchRoot15R018P01Shot15,residueSplitUniformBenchRoot15R018P01Shot8,residueSplitUniformBenchRoot15R018P01Shot10,residueSplitUniformBenchRoot15R018P01Shot12,residueSplitUniformBenchRoot15R018P01Shot17,residueSplitUniformBenchRoot15R018P01Shot18,residueSplitUniformBenchRoot15R018P01Shot23,residueSplitUniformBenchRoot15R018P01Shot25,residueSplitUniformBenchRoot15R018P01Shot26,residueSplitUniformBenchRoot15R018P01Shot27,residueSplitUniformBenchRoot15R018P01Shot30,residueSplitUniformBenchRoot15R018P01Shot47,residueSplitUniformBenchRoot15R018P01Shot66,residueSplitUniformBenchRoot15R018P01Shot7,residueSplitUniformBenchRoot15R018P01Shot21,residueSplitUniformBenchRoot15R018P01Shot33,residueSplitUniformBenchRoot15R018P01Shot42,residueSplitUniformBenchRoot15R018P01Shot55,residueSplitUniformBenchRoot15R018P01Shot28,residueSplitUniformBenchRoot15R018P01Shot65,residueSplitUniformBenchRoot15R018P03Shot16,residueSplitUniformBenchRoot15R018P01Shot29,residueSplitUniformBenchRoot15R018P01Shot36,residueSplitUniformBenchRoot15R018P01Shot48,residueSplitUniformBenchRoot15R018P01Shot52,residueSplitUniformBenchRoot15R018P01Shot59,residueSplitUniformBenchRoot15R018P01Shot60,residueSplitUniformBenchRoot15R018P01Shot62,residueSplitUniformBenchRoot15R018P01Shot70,residueSplitUniformBenchRoot15R018P01Shot9,residueSplitUniformBenchRoot15R018P01Shot11,residueSplitUniformBenchRoot15R018P01Shot14,residueSplitUniformBenchRoot15R018P01Shot16,residueSplitUniformBenchRoot15R018P01Shot34,residueSplitUniformBenchRoot15R018P01Shot35,residueSplitUniformBenchRoot15R018P01Shot38,residueSplitUniformBenchRoot15R018P01Shot49,residueSplitUniformBenchRoot15R018P03Shot44,residueSplitUniformBenchRoot15R018P01Shot50,residueSplitUniformBenchRoot15R018P03Shot46,residueSplitUniformBenchRoot15R018P01Shot51,residueSplitUniformBenchRoot15R018P01Shot53,residueSplitUniformBenchRoot15R018P01Shot54,residueSplitUniformBenchRoot15R018P01Shot56,residueSplitUniformBenchRoot15R018P01Shot61,residueSplitUniformBenchRoot15R018P01Shot63,residueSplitUniformBenchRoot15R018P01Shot68,residueSplitUniformBenchRoot15R018P03Shot66]
def residueSplitUniformBenchRoot15R018P05Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(38),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,42255019997769383211151008290⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,2668881308562433735249083725089079296⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,113427455613903433655852337969212948480⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-30),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,85404201873997879454183702925192200192⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,22685491122780686734859816407725506560⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,85404201873997879454183702925192200192⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,181483928987527371349084913652349341969⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,5316993152392763818340026058573086728⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,42255019997769383211723670596⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,85071889804458921126899668778494197888⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,42702100938241734435078803213328072768⟩,⟨4,1,16,3,(6),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,22685491122780686734859816407725506560⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨5,1,32,3,(19),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),23995,49,9,6,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot15R018P05Same : residueSplitUniformBenchRoot15R018P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R018P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R018P05HintChunk0 : LaneHints := (.node 1101524910082 [17,21] (.node 1101524901888 [20,34] (.node 1101524893696 [20,38] (.node 2080374784 [45,46,47,48,52,54,56,57,58] (.node 2013265920 [45,46,47,48,52,54,56,57,58] .empty .empty) .empty) (.node 1101524893698 [17,15,16,21] (.node 1101524893697 [14] .empty .empty) .empty)) (.node 1101524910080 [14] (.node 1101524901890 [17,15,16,21] (.node 1101524901889 [14] .empty .empty) .empty) (.node 1101524910081 [18,19,15,16,51] .empty .empty))) (.node 1101592010753 [14] (.node 1101592002562 [14] (.node 1101592002561 [21,38] (.node 1101592002560 [18,19,15,16] .empty .empty) .empty) (.node 1101592010752 [43,61] .empty .empty)) (.node 1101592018945 [21,43] (.node 1101592018944 [18,19,15,16,34] (.node 1101592010754 [17,15,16,20] .empty .empty) .empty) (.node 1101592018946 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P05HintChunk1 : LaneHints := (.node 1101726220289 [14] (.node 1101659119618 [17,53,55] (.node 1101659119616 [14] (.node 1101659111426 [17,34] (.node 1101659111425 [18,19,15,16,20] .empty .empty) .empty) (.node 1101659119617 [18,19,15,16,20] .empty .empty)) (.node 1101659127810 [14] (.node 1101659127809 [20] (.node 1101659127808 [18,19,15,16,21] .empty .empty) .empty) (.node 1101726220288 [20,38] .empty .empty))) (.node 1101726236672 [20,34] (.node 1101726228481 [18,19,15,16,51] (.node 1101726228480 [14] (.node 1101726220290 [17,15,16,21] .empty .empty) .empty) (.node 1101726228482 [17,21] .empty .empty)) (.node 1101793329152 [18,19,15,16] (.node 1101726236674 [17,15,16,21] (.node 1101726236673 [14] .empty .empty) .empty) (.node 1101793329153 [21,38] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P05HintChunk2 : LaneHints := .node 1101659111424 [14] residueSplitUniformBenchRoot15R018P05HintChunk0 residueSplitUniformBenchRoot15R018P05HintChunk1
private def residueSplitUniformBenchRoot15R018P05HintChunk3 : LaneHints := (.node 1101860446208 [18,19,15,16,21] (.node 1101793345537 [14] (.node 1101793337346 [14] (.node 1101793337345 [21,43] (.node 1101793337344 [18,19,15,16,34] .empty .empty) .empty) (.node 1101793345536 [43,61] .empty .empty)) (.node 1101860438017 [18,19,15,16,20] (.node 1101860438016 [14] (.node 1101793345538 [17,15,16,20] .empty .empty) .empty) (.node 1101860438018 [17,34] .empty .empty))) (.node 1101860454402 [17,53,55] (.node 1101860454400 [14] (.node 1101860446210 [14] (.node 1101860446209 [20] .empty .empty) .empty) (.node 1101860454401 [18,19,15,16,20] .empty .empty)) (.node 2201103630342 [0] (.node 2201103630339 [10] (.node 2201103630336 [1] .empty .empty) .empty) (.node 2201103638528 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P05HintChunk4 : LaneHints := (.node 2201103671300 [35] (.node 2201103654915 [10] (.node 2201103646727 [33] (.node 2201103646721 [0] (.node 2201103638534 [0] .empty .empty) .empty) (.node 2201103654912 [1] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [1] (.node 2201103654918 [49] .empty .empty) .empty) (.node 2201103671297 [0] .empty .empty))) (.node 2201103687680 [1] (.node 2201103679491 [0] (.node 2201103679488 [1] (.node 2201103671303 [27] .empty .empty) .empty) (.node 2201103679494 [37] .empty .empty)) (.node 2201103695873 [0] (.node 2201103687686 [9] (.node 2201103687683 [10] .empty .empty) .empty) (.node 2201103695876 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P05HintChunk5 : LaneHints := .node 2201103638531 [10] residueSplitUniformBenchRoot15R018P05HintChunk3 residueSplitUniformBenchRoot15R018P05HintChunk4
private def residueSplitUniformBenchRoot15R018P05HintChunk6 : LaneHints := .node 1101793329154 [14] residueSplitUniformBenchRoot15R018P05HintChunk2 residueSplitUniformBenchRoot15R018P05HintChunk5
private def residueSplitUniformBenchRoot15R018P05HintChunk7 : LaneHints := (.node 2201170780164 [8] (.node 2201170755591 [7] (.node 2201170747400 [13] (.node 2201170747397 [9] (.node 2201170747394 [8] .empty .empty) .empty) (.node 2201170755588 [9] (.node 2201170755585 [8] .empty .empty) .empty)) (.node 2201170771976 [13] (.node 2201170771973 [9] (.node 2201170771970 [8] .empty .empty) .empty) (.node 2201170780161 [7] .empty .empty))) (.node 2201170804737 [9] (.node 2201170796549 [9] (.node 2201170796546 [8] (.node 2201170780167 [9] .empty .empty) .empty) (.node 2201170796552 [13] .empty .empty)) (.node 2201304956928 [1] (.node 2201170804743 [8] (.node 2201170804740 [7] .empty .empty) .empty) (.node 2201304956931 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P05HintChunk8 : LaneHints := (.node 2201304989697 [35,28] (.node 2201304973315 [10] (.node 2201304965127 [0] (.node 2201304965124 [9] (.node 2201304965121 [27] .empty .empty) .empty) (.node 2201304973312 [1] .empty .empty)) (.node 2201304981507 [10] (.node 2201304981504 [1] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304981510 [36] .empty .empty))) (.node 2201304997894 [27] (.node 2201304997888 [1] (.node 2201304989703 [0] (.node 2201304989700 [9] .empty .empty) .empty) (.node 2201304997891 [10] .empty .empty)) (.node 2201305006086 [0] (.node 2201305006083 [10] (.node 2201305006080 [1] .empty .empty) .empty) (.node 2201305014273 [28] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P05HintChunk9 : LaneHints := .node 2201304956934 [13] residueSplitUniformBenchRoot15R018P05HintChunk7 residueSplitUniformBenchRoot15R018P05HintChunk8
private def residueSplitUniformBenchRoot15R018P05HintChunk10 : LaneHints := (.node 2201372082184 [7] (.node 2201372073985 [42] (.node 2201305022467 [0] (.node 2201305022464 [1] (.node 2201305014279 [0] .empty .empty) .empty) (.node 2201305022470 [9] .empty .empty)) (.node 2201372082178 [8] (.node 2201372073991 [8] (.node 2201372073988 [7] .empty .empty) .empty) (.node 2201372082181 [13] .empty .empty))) (.node 2201372106757 [13] (.node 2201372098567 [40,33] (.node 2201372098564 [8] (.node 2201372098561 [7] .empty .empty) .empty) (.node 2201372106754 [8] .empty .empty)) (.node 2201372123140 [44] (.node 2201372123137 [8] (.node 2201372106760 [7] .empty .empty) .empty) (.node 2201372123143 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P05HintChunk11 : LaneHints := (.node 2201506299908 [0] (.node 2201506283526 [37] (.node 2201506283520 [1] (.node 2201372131336 [7] (.node 2201372131333 [13] .empty .empty) .empty) (.node 2201506283523 [10] .empty .empty)) (.node 2201506291718 [39,41] (.node 2201506291715 [10] (.node 2201506291712 [1] .empty .empty) .empty) (.node 2201506299905 [35,28] .empty .empty))) (.node 2201506316288 [1] (.node 2201506308099 [0] (.node 2201506308096 [1] (.node 2201506299911 [9] .empty .empty) .empty) (.node 2201506308102 [36] .empty .empty)) (.node 2201506324481 [27] (.node 2201506316294 [0] (.node 2201506316291 [10] .empty .empty) .empty) (.node 2201506324484 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P05HintChunk12 : LaneHints := .node 2201372131330 [8] residueSplitUniformBenchRoot15R018P05HintChunk10 residueSplitUniformBenchRoot15R018P05HintChunk11
private def residueSplitUniformBenchRoot15R018P05HintChunk13 : LaneHints := .node 2201305014276 [9] residueSplitUniformBenchRoot15R018P05HintChunk9 residueSplitUniformBenchRoot15R018P05HintChunk12
private def residueSplitUniformBenchRoot15R018P05HintChunk14 : LaneHints := .node 2201103695879 [33] residueSplitUniformBenchRoot15R018P05HintChunk6 residueSplitUniformBenchRoot15R018P05HintChunk13
private def residueSplitUniformBenchRoot15R018P05HintChunk15 : LaneHints := (.node 2201573400581 [44] (.node 2201506340870 [39,41,28] (.node 2201506332678 [0] (.node 2201506332675 [10] (.node 2201506332672 [1] .empty .empty) .empty) (.node 2201506340867 [0] (.node 2201506340864 [1] .empty .empty) .empty)) (.node 2201506349063 [9] (.node 2201506349060 [0] (.node 2201506349057 [28] .empty .empty) .empty) (.node 2201573400578 [13] .empty .empty))) (.node 2201573425154 [13] (.node 2201573408772 [42] (.node 2201573408769 [8] (.node 2201573400584 [7] .empty .empty) .empty) (.node 2201573408775 [7] .empty .empty)) (.node 2201573433348 [8] (.node 2201573433345 [7] (.node 2201573425160 [7] .empty .empty) .empty) (.node 2201573433351 [40,33] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P05HintChunk16 : LaneHints := (.node 2201707618308 [27] (.node 2201573457927 [8] (.node 2201573457921 [60,62] (.node 2201573449736 [7] (.node 2201573449733 [63] .empty .empty) .empty) (.node 2201573457924 [7] .empty .empty)) (.node 2201707610118 [0] (.node 2201707610115 [10] (.node 2201707610112 [1] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty))) (.node 2201707634688 [1] (.node 2201707626499 [10] (.node 2201707626496 [1] (.node 2201707618311 [33] .empty .empty) .empty) (.node 2201707626502 [9] .empty .empty)) (.node 2201707642881 [0] (.node 2201707634694 [37] (.node 2201707634691 [0] .empty .empty) .empty) (.node 2201707642884 [35] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P05HintChunk17 : LaneHints := .node 2201573449730 [13] residueSplitUniformBenchRoot15R018P05HintChunk15 residueSplitUniformBenchRoot15R018P05HintChunk16
private def residueSplitUniformBenchRoot15R018P05HintChunk18 : LaneHints := (.node 2201707675654 [0] (.node 2201707659270 [49] (.node 2201707659264 [1] (.node 2201707651075 [0] (.node 2201707651072 [1] .empty .empty) .empty) (.node 2201707659267 [10] .empty .empty)) (.node 2201707675648 [1] (.node 2201707667463 [33] (.node 2201707667457 [0] .empty .empty) .empty) (.node 2201707675651 [10] .empty .empty))) (.node 2201774735365 [9] (.node 2201774727175 [8] (.node 2201774727172 [7] (.node 2201774727169 [9] .empty .empty) .empty) (.node 2201774735362 [8] .empty .empty)) (.node 2201774751748 [8] (.node 2201774751745 [7] (.node 2201774735368 [13] .empty .empty) .empty) (.node 2201774751751 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P05HintChunk19 : LaneHints := (.node 2201908936707 [0] (.node 2201774776327 [7] (.node 2201774776321 [8] (.node 2201774759944 [13] (.node 2201774759941 [9] .empty .empty) .empty) (.node 2201774776324 [9] .empty .empty)) (.node 2201774784520 [13] (.node 2201774784517 [9] (.node 2201774784514 [8] .empty .empty) .empty) (.node 2201908936704 [1] .empty .empty))) (.node 2201908953089 [28] (.node 2201908944899 [0] (.node 2201908944896 [1] (.node 2201908936710 [13] .empty .empty) .empty) (.node 2201908944902 [9] .empty .empty)) (.node 2201908961280 [1] (.node 2201908953095 [0] (.node 2201908953092 [9] .empty .empty) .empty) (.node 2201908961283 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P05HintChunk20 : LaneHints := .node 2201774759938 [8] residueSplitUniformBenchRoot15R018P05HintChunk18 residueSplitUniformBenchRoot15R018P05HintChunk19
private def residueSplitUniformBenchRoot15R018P05HintChunk21 : LaneHints := .node 2201707642887 [27] residueSplitUniformBenchRoot15R018P05HintChunk17 residueSplitUniformBenchRoot15R018P05HintChunk20
private def residueSplitUniformBenchRoot15R018P05HintChunk22 : LaneHints := (.node 2201908994048 [1] (.node 2201908977668 [9] (.node 2201908969478 [27] (.node 2201908969475 [10] (.node 2201908969472 [1] .empty .empty) .empty) (.node 2201908977665 [35,28] .empty .empty)) (.node 2201908985859 [10] (.node 2201908985856 [1] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201908985862 [36] .empty .empty))) (.node 2201909002247 [0] (.node 2201909002241 [27] (.node 2201908994054 [0] (.node 2201908994051 [10] .empty .empty) .empty) (.node 2201909002244 [9] .empty .empty)) (.node 2201976053768 [7] (.node 2201976053765 [13] (.node 2201976053762 [8] .empty .empty) .empty) (.node 2201976061953 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P05HintChunk23 : LaneHints := (.node 2201976102920 [7] (.node 2201976086529 [7] (.node 2201976078341 [13] (.node 2201976078338 [8] (.node 2201976061959 [7] .empty .empty) .empty) (.node 2201976078344 [7] .empty .empty)) (.node 2201976102914 [8] (.node 2201976086535 [40,33] (.node 2201976086532 [8] .empty .empty) .empty) (.node 2201976102917 [13] .empty .empty))) (.node 2202110263299 [10] (.node 2201976111111 [8] (.node 2201976111108 [7] (.node 2201976111105 [42] .empty .empty) .empty) (.node 2202110263296 [1] .empty .empty)) (.node 2202110271492 [0] (.node 2202110271489 [28] (.node 2202110263302 [37] .empty .empty) .empty) (.node 2202110271495 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P05HintChunk24 : LaneHints := .node 2201976061956 [44] residueSplitUniformBenchRoot15R018P05HintChunk22 residueSplitUniformBenchRoot15R018P05HintChunk23
private def residueSplitUniformBenchRoot15R018P05HintChunk25 : LaneHints := (.node 2202110304259 [10] (.node 2202110287878 [0] (.node 2202110287872 [1] (.node 2202110279686 [39,41,28] (.node 2202110279683 [0] .empty .empty) .empty) (.node 2202110287875 [10] .empty .empty)) (.node 2202110296071 [9] (.node 2202110296068 [0] (.node 2202110296065 [27] .empty .empty) .empty) (.node 2202110304256 [1] .empty .empty))) (.node 2202110320641 [35,28] (.node 2202110312451 [0] (.node 2202110312448 [1] (.node 2202110304262 [0] .empty .empty) .empty) (.node 2202110312454 [36] .empty .empty)) (.node 2202110328832 [1] (.node 2202110320647 [9] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328835 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P05HintChunk26 : LaneHints := (.node 2202177413122 [13] (.node 2202177388549 [63] (.node 2202177380359 [8] (.node 2202177380356 [7] (.node 2202177380353 [60,62] .empty .empty) .empty) (.node 2202177388546 [13] .empty .empty)) (.node 2202177404932 [8] (.node 2202177404929 [7] (.node 2202177388552 [7] .empty .empty) .empty) (.node 2202177404935 [40,33] .empty .empty))) (.node 2202177437698 [13] (.node 2202177429508 [42] (.node 2202177429505 [8] (.node 2202177413128 [7] .empty .empty) .empty) (.node 2202177429511 [7] .empty .empty)) (.node 3300615274500 [5] (.node 2202177437704 [7] (.node 2202177437701 [44] .empty .empty) .empty) (.node 3300615274509 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P05HintChunk27 : LaneHints := .node 2202110328838 [39,41] residueSplitUniformBenchRoot15R018P05HintChunk25 residueSplitUniformBenchRoot15R018P05HintChunk26
private def residueSplitUniformBenchRoot15R018P05HintChunk28 : LaneHints := .node 2202110279680 [1] residueSplitUniformBenchRoot15R018P05HintChunk24 residueSplitUniformBenchRoot15R018P05HintChunk27
private def residueSplitUniformBenchRoot15R018P05HintChunk29 : LaneHints := .node 2201908961286 [0] residueSplitUniformBenchRoot15R018P05HintChunk21 residueSplitUniformBenchRoot15R018P05HintChunk28
private def residueSplitUniformBenchRoot15R018P05HintChunk30 : LaneHints := .node 2201506324487 [9] residueSplitUniformBenchRoot15R018P05HintChunk14 residueSplitUniformBenchRoot15R018P05HintChunk29
private def residueSplitUniformBenchRoot15R018P05HintChunk31 : LaneHints := (.node 3300615364623 [12] (.node 3300615299094 [4] (.node 3300615290904 [3] (.node 3300615290895 [12] (.node 3300615290886 [11] .empty .empty) .empty) (.node 3300615299085 [5] (.node 3300615299076 [6] .empty .empty) .empty)) (.node 3300615348246 [6] (.node 3300615348237 [4] (.node 3300615348228 [5] .empty .empty) .empty) (.node 3300615364614 [11] .empty .empty))) (.node 3300615421956 [5] (.node 3300615372813 [5] (.node 3300615372804 [6] (.node 3300615364632 [3] .empty .empty) .empty) (.node 3300615372822 [4] .empty .empty)) (.node 3300615438342 [11] (.node 3300615421974 [6] (.node 3300615421965 [4] .empty .empty) .empty) (.node 3300615438351 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P05HintChunk32 : LaneHints := (.node 3301018066950 [12] (.node 3301017919503 [22] (.node 3300615446550 [4] (.node 3300615446541 [5] (.node 3300615446532 [6] .empty .empty) .empty) (.node 3301017919494 [12] .empty .empty)) (.node 3301017993231 [24] (.node 3301017993222 [22] (.node 3301017919512 [3] .empty .empty) .empty) (.node 3301017993240 [3] .empty .empty))) (.node 3301085052951 [2] (.node 3301085052933 [29] (.node 3301018066968 [3] (.node 3301018066959 [24] .empty .empty) .empty) (.node 3301085052942 [30] .empty .empty)) (.node 3301085085715 [26] (.node 3301085085706 [25] (.node 3301085085697 [2] .empty .empty) .empty) (.node 3301085126661 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P05HintChunk33 : LaneHints := .node 3300615438360 [3] residueSplitUniformBenchRoot15R018P05HintChunk31 residueSplitUniformBenchRoot15R018P05HintChunk32
private def residueSplitUniformBenchRoot15R018P05HintChunk34 : LaneHints := (.node 3301085233171 [2] (.node 3301085200389 [29] (.node 3301085159434 [2] (.node 3301085159425 [32] (.node 3301085126679 [2] .empty .empty) .empty) (.node 3301085159443 [26] .empty .empty)) (.node 3301085233153 [32] (.node 3301085200407 [2] (.node 3301085200398 [11] .empty .empty) .empty) (.node 3301085233162 [25] .empty .empty))) (.node 3301219278863 [11] (.node 3301219270678 [6] (.node 3301219270669 [4] (.node 3301219270660 [5] .empty .empty) .empty) (.node 3301219278854 [23] .empty .empty)) (.node 3301219295245 [6] (.node 3301219295236 [4] (.node 3301219278872 [3] .empty .empty) .empty) (.node 3301219295254 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P05HintChunk35 : LaneHints := (.node 3301219418125 [4] (.node 3301219352600 [3] (.node 3301219352582 [23] (.node 3301219344406 [6] (.node 3301219344397 [4] .empty .empty) .empty) (.node 3301219352591 [11] .empty .empty)) (.node 3301219368982 [5] (.node 3301219368973 [6] (.node 3301219368964 [4] .empty .empty) .empty) (.node 3301219418116 [5] .empty .empty))) (.node 3301219442692 [4] (.node 3301219426319 [11] (.node 3301219426310 [23] (.node 3301219418134 [6] .empty .empty) .empty) (.node 3301219426328 [3] .empty .empty)) (.node 3301621956614 [12] (.node 3301219442710 [5] (.node 3301219442701 [6] .empty .empty) .empty) (.node 3301621956623 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P05HintChunk36 : LaneHints := .node 3301219344388 [5] residueSplitUniformBenchRoot15R018P05HintChunk34 residueSplitUniformBenchRoot15R018P05HintChunk35
private def residueSplitUniformBenchRoot15R018P05HintChunk37 : LaneHints := .node 3301085126670 [30] residueSplitUniformBenchRoot15R018P05HintChunk33 residueSplitUniformBenchRoot15R018P05HintChunk36
private def residueSplitUniformBenchRoot15R018P05HintChunk38 : LaneHints := (.node 3301689040901 [29] (.node 3301622104079 [24] (.node 3301622030360 [3] (.node 3301622030351 [24] (.node 3301622030342 [12] .empty .empty) .empty) (.node 3301622104070 [22] .empty .empty)) (.node 3301689008138 [2] (.node 3301689008129 [32] (.node 3301622104088 [3] .empty .empty) .empty) (.node 3301689008147 [26] .empty .empty))) (.node 3301689081875 [26] (.node 3301689081857 [2] (.node 3301689040919 [11] (.node 3301689040910 [2] .empty .empty) .empty) (.node 3301689081866 [25] .empty .empty)) (.node 3301689114647 [31] (.node 3301689114638 [2] (.node 3301689114629 [29] .empty .empty) .empty) (.node 3301689155585 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P05HintChunk39 : LaneHints := (.node 3301823250456 [3] (.node 3301823234052 [6] (.node 3301689188366 [2] (.node 3301689188357 [11] (.node 3301689155603 [2] .empty .empty) .empty) (.node 3301689188375 [31] .empty .empty)) (.node 3301823250438 [23] (.node 3301823234070 [4] (.node 3301823234061 [5] .empty .empty) .empty) (.node 3301823250447 [12] .empty .empty))) (.node 3301823307789 [5] (.node 3301823258646 [5] (.node 3301823258637 [6] (.node 3301823258628 [4] .empty .empty) .empty) (.node 3301823307780 [6] .empty .empty)) (.node 3301823324175 [12] (.node 3301823324166 [23] (.node 3301823307798 [4] .empty .empty) .empty) (.node 3301823324184 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P05HintChunk40 : LaneHints := .node 3301689155594 [25] residueSplitUniformBenchRoot15R018P05HintChunk38 residueSplitUniformBenchRoot15R018P05HintChunk39
private def residueSplitUniformBenchRoot15R018P05HintChunk41 : LaneHints := (.node 3301823406093 [6] (.node 3301823381526 [4] (.node 3301823381508 [6] (.node 3301823332374 [5] (.node 3301823332365 [6] .empty .empty) .empty) (.node 3301823381517 [5] .empty .empty)) (.node 3301823397912 [3] (.node 3301823397903 [12] (.node 3301823397894 [23] .empty .empty) .empty) (.node 3301823406084 [4] .empty .empty))) (.node 3302225952774 [12] (.node 3302225879055 [24] (.node 3302225879046 [12] (.node 3301823406102 [5] .empty .empty) .empty) (.node 3302225879064 [3] .empty .empty)) (.node 3302226026502 [22] (.node 3302225952792 [3] (.node 3302225952783 [22] .empty .empty) .empty) (.node 3302226026511 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P05HintChunk42 : LaneHints := (.node 3302293118977 [32] (.node 3302293045258 [2] (.node 3302293012503 [30] (.node 3302293012494 [11] (.node 3302293012485 [2] .empty .empty) .empty) (.node 3302293045249 [31] .empty .empty)) (.node 3302293086222 [50] (.node 3302293086213 [2] (.node 3302293045267 [26] .empty .empty) .empty) (.node 3302293086231 [11] .empty .empty))) (.node 3302293159959 [30] (.node 3302293159941 [2] (.node 3302293118995 [2] (.node 3302293118986 [25] .empty .empty) .empty) (.node 3302293159950 [59] .empty .empty)) (.node 3302293192723 [26] (.node 3302293192714 [25] (.node 3302293192705 [2] .empty .empty) .empty) (.node 3302427230212 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P05HintChunk43 : LaneHints := .node 3302226026520 [3] residueSplitUniformBenchRoot15R018P05HintChunk41 residueSplitUniformBenchRoot15R018P05HintChunk42
private def residueSplitUniformBenchRoot15R018P05HintChunk44 : LaneHints := .node 3301823332356 [4] residueSplitUniformBenchRoot15R018P05HintChunk40 residueSplitUniformBenchRoot15R018P05HintChunk43
private def residueSplitUniformBenchRoot15R018P05HintChunk45 : LaneHints := .node 3301621956632 [3] residueSplitUniformBenchRoot15R018P05HintChunk37 residueSplitUniformBenchRoot15R018P05HintChunk44
private def residueSplitUniformBenchRoot15R018P05HintChunk46 : LaneHints := (.node 3302427312134 [11] (.node 3302427254797 [4] (.node 3302427238415 [12] (.node 3302427238406 [11] (.node 3302427230230 [4] .empty .empty) .empty) (.node 3302427254788 [5] (.node 3302427238424 [3] .empty .empty) .empty)) (.node 3302427303949 [5] (.node 3302427303940 [6] (.node 3302427254806 [6] .empty .empty) .empty) (.node 3302427303958 [4] .empty .empty))) (.node 3302427328534 [6] (.node 3302427328516 [5] (.node 3302427312152 [3] (.node 3302427312143 [12] .empty .empty) .empty) (.node 3302427328525 [4] .empty .empty)) (.node 3302427377686 [4] (.node 3302427377677 [5] (.node 3302427377668 [6] .empty .empty) .empty) (.node 3302427385862 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P05HintChunk47 : LaneHints := (.node 3302829989912 [3] (.node 3302829916166 [12] (.node 3302427402253 [4] (.node 3302427402244 [5] (.node 3302427385880 [3] .empty .empty) .empty) (.node 3302427402262 [6] .empty .empty)) (.node 3302829989894 [22] (.node 3302829916184 [3] (.node 3302829916175 [24] .empty .empty) .empty) (.node 3302829989903 [24] .empty .empty))) (.node 3302896967690 [25] (.node 3302830063640 [3] (.node 3302830063631 [22] (.node 3302830063622 [12] .empty .empty) .empty) (.node 3302896967681 [32] .empty .empty)) (.node 3302897000462 [11] (.node 3302897000453 [29] (.node 3302896967699 [2] .empty .empty) .empty) (.node 3302897000471 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P05HintChunk48 : LaneHints := .node 3302427385871 [12] residueSplitUniformBenchRoot15R018P05HintChunk46 residueSplitUniformBenchRoot15R018P05HintChunk47
private def residueSplitUniformBenchRoot15R018P05HintChunk49 : LaneHints := (.node 3302897147918 [30] (.node 3302897074199 [2] (.node 3302897074181 [11] (.node 3302897041427 [26] (.node 3302897041418 [2] .empty .empty) .empty) (.node 3302897074190 [30] .empty .empty)) (.node 3302897115155 [26] (.node 3302897115146 [25] (.node 3302897115137 [2] .empty .empty) .empty) (.node 3302897147909 [29] .empty .empty))) (.node 3303031209990 [23] (.node 3303031193613 [6] (.node 3303031193604 [4] (.node 3302897147927 [2] .empty .empty) .empty) (.node 3303031193622 [5] .empty .empty)) (.node 3303031218180 [5] (.node 3303031210008 [3] (.node 3303031209999 [11] .empty .empty) .empty) (.node 3303031218189 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P05HintChunk50 : LaneHints := (.node 3303031341060 [4] (.node 3303031283727 [11] (.node 3303031267350 [5] (.node 3303031267341 [6] (.node 3303031267332 [4] .empty .empty) .empty) (.node 3303031283718 [23] .empty .empty)) (.node 3303031291917 [4] (.node 3303031291908 [5] (.node 3303031283736 [3] .empty .empty) .empty) (.node 3303031291926 [6] .empty .empty))) (.node 3303031357464 [3] (.node 3303031357446 [23] (.node 3303031341078 [5] (.node 3303031341069 [6] .empty .empty) .empty) (.node 3303031357455 [11] .empty .empty)) (.node 3303031365654 [6] (.node 3303031365645 [4] (.node 3303031365636 [5] .empty .empty) .empty) (.node 3303433838598 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P05HintChunk51 : LaneHints := .node 3303031218198 [6] residueSplitUniformBenchRoot15R018P05HintChunk49 residueSplitUniformBenchRoot15R018P05HintChunk50
private def residueSplitUniformBenchRoot15R018P05HintChunk52 : LaneHints := .node 3302897041409 [32] residueSplitUniformBenchRoot15R018P05HintChunk48 residueSplitUniformBenchRoot15R018P05HintChunk51
private def residueSplitUniformBenchRoot15R018P05HintChunk53 : LaneHints := (.node 3303500972055 [31] (.node 3303433986054 [12] (.node 3303433912335 [24] (.node 3303433912326 [12] (.node 3303433838616 [3] .empty .empty) .empty) (.node 3303433912344 [3] .empty .empty)) (.node 3303500972037 [11] (.node 3303433986072 [3] (.node 3303433986063 [22] .empty .empty) .empty) (.node 3303500972046 [2] .empty .empty))) (.node 3303501045774 [2] (.node 3303501004819 [2] (.node 3303501004810 [25] (.node 3303501004801 [31] .empty .empty) .empty) (.node 3303501045765 [29] .empty .empty)) (.node 3303501078538 [25] (.node 3303501078529 [2] (.node 3303501045783 [31] .empty .empty) .empty) (.node 3303501078547 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P05HintChunk54 : LaneHints := (.node 3303635197967 [12] (.node 3303501152275 [26] (.node 3303501152257 [32] (.node 3303501119511 [11] (.node 3303501119502 [2] .empty .empty) .empty) (.node 3303501152266 [2] .empty .empty)) (.node 3303635189782 [5] (.node 3303635189773 [6] (.node 3303635189764 [4] .empty .empty) .empty) (.node 3303635197958 [23] .empty .empty))) (.node 3303635263492 [4] (.node 3303635214349 [5] (.node 3303635214340 [6] (.node 3303635197976 [3] .empty .empty) .empty) (.node 3303635214358 [4] .empty .empty)) (.node 3303635271686 [23] (.node 3303635263510 [5] (.node 3303635263501 [6] .empty .empty) .empty) (.node 3303635271695 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P05HintChunk55 : LaneHints := .node 3303501119493 [29] residueSplitUniformBenchRoot15R018P05HintChunk53 residueSplitUniformBenchRoot15R018P05HintChunk54
private def residueSplitUniformBenchRoot15R018P05HintChunk56 : LaneHints := (.node 3303635361796 [6] (.node 3303635337229 [6] (.node 3303635288086 [4] (.node 3303635288077 [5] (.node 3303635288068 [6] .empty .empty) .empty) (.node 3303635337220 [4] .empty .empty)) (.node 3303635345423 [12] (.node 3303635345414 [23] (.node 3303635337238 [5] .empty .empty) .empty) (.node 3303635345432 [3] .empty .empty))) (.node 3304037875736 [3] (.node 3304037875718 [22] (.node 3303635361814 [4] (.node 3303635361805 [5] .empty .empty) .empty) (.node 3304037875727 [24] .empty .empty)) (.node 3304037949464 [3] (.node 3304037949455 [22] (.node 3304037949446 [12] .empty .empty) .empty) (.node 3304038023174 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P05HintChunk57 : LaneHints := (.node 3304105000979 [2] (.node 3304104960005 [2] (.node 3304104927242 [25] (.node 3304104927233 [2] (.node 3304038023192 [3] .empty .empty) .empty) (.node 3304104927251 [26] .empty .empty)) (.node 3304105000961 [32] (.node 3304104960023 [30] (.node 3304104960014 [59] .empty .empty) .empty) (.node 3304105000970 [25] .empty .empty))) (.node 3304105074698 [2] (.node 3304105033751 [11] (.node 3304105033742 [50] (.node 3304105033733 [2] .empty .empty) .empty) (.node 3304105074689 [31] .empty .empty)) (.node 3304105107470 [11] (.node 3304105107461 [2] (.node 3304105074707 [26] .empty .empty) .empty) (.node 3304105107479 [30] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P05HintChunk58 : LaneHints := .node 3304038023183 [24] residueSplitUniformBenchRoot15R018P05HintChunk56 residueSplitUniformBenchRoot15R018P05HintChunk57
private def residueSplitUniformBenchRoot15R018P05HintChunk59 : LaneHints := .node 3303635271704 [3] residueSplitUniformBenchRoot15R018P05HintChunk55 residueSplitUniformBenchRoot15R018P05HintChunk58
private def residueSplitUniformBenchRoot15R018P05HintChunk60 : LaneHints := .node 3303433838607 [24] residueSplitUniformBenchRoot15R018P05HintChunk52 residueSplitUniformBenchRoot15R018P05HintChunk59
private def residueSplitUniformBenchRoot15R018P05HintChunk61 : LaneHints := .node 3302427230221 [5] residueSplitUniformBenchRoot15R018P05HintChunk45 residueSplitUniformBenchRoot15R018P05HintChunk60
private def residueSplitUniformBenchRoot15R018P05HintChunk62 : LaneHints := .node 3300615274518 [6] residueSplitUniformBenchRoot15R018P05HintChunk30 residueSplitUniformBenchRoot15R018P05HintChunk61
def residueSplitUniformBenchRoot15R018P05Hints : LaneHints := residueSplitUniformBenchRoot15R018P05HintChunk62
theorem residueSplitUniformBenchRoot15R018P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R018P05Atoms residueSplitUniformBenchRoot15R018P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R018P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R018P05Atoms residueSplitUniformBenchRoot15R018P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R018
namespace Tetrahedral.Stage3.Astra15R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R018P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R018P06Shot12,residueSplitUniformBenchRoot15R018P06Shot10,residueSplitUniformBenchRoot15R018P06Shot9,residueSplitUniformBenchRoot15R018P06Shot31,residueSplitUniformBenchRoot15R018P06Shot34,residueSplitUniformBenchRoot15R018P06Shot4,residueSplitUniformBenchRoot15R018P06Shot1,residueSplitUniformBenchRoot15R018P06Shot35,residueSplitUniformBenchRoot15R018P06Shot36,residueSplitUniformBenchRoot15R018P06Shot42,residueSplitUniformBenchRoot15R018P06Shot25,residueSplitUniformBenchRoot15R018P06Shot43,residueSplitUniformBenchRoot15R018P06Shot44,residueSplitUniformBenchRoot15R018P06Shot8,residueSplitUniformBenchRoot15R018P06Shot21,residueSplitUniformBenchRoot15R018P06Shot49,residueSplitUniformBenchRoot15R018P06Shot13,residueSplitUniformBenchRoot15R018P06Shot27,residueSplitUniformBenchRoot15R018P06Shot37,residueSplitUniformBenchRoot15R018P06Shot48,residueSplitUniformBenchRoot15R018P06Shot7,residueSplitUniformBenchRoot15R018P06Shot11,residueSplitUniformBenchRoot15R018P06Shot22,residueSplitUniformBenchRoot15R018P06Shot45,residueSplitUniformBenchRoot15R018P06Shot46,residueSplitUniformBenchRoot15R018P06Shot47,residueSplitUniformBenchRoot15R018P06Shot39,residueSplitUniformBenchRoot15R018P06Shot14,residueSplitUniformBenchRoot15R018P06Shot16,residueSplitUniformBenchRoot15R018P06Shot18,residueSplitUniformBenchRoot15R018P06Shot23,residueSplitUniformBenchRoot15R018P06Shot24,residueSplitUniformBenchRoot15R018P06Shot26,residueSplitUniformBenchRoot15R018P06Shot29,residueSplitUniformBenchRoot15R018P06Shot30,residueSplitUniformBenchRoot15R018P06Shot55,residueSplitUniformBenchRoot15R018P06Shot32,residueSplitUniformBenchRoot15R018P06Shot52,residueSplitUniformBenchRoot15R018P06Shot65,residueSplitUniformBenchRoot15R018P06Shot66,residueSplitUniformBenchRoot15R018P06Shot33,residueSplitUniformBenchRoot15R018P06Shot38,residueSplitUniformBenchRoot15R018P06Shot40,residueSplitUniformBenchRoot15R018P06Shot54,residueSplitUniformBenchRoot15R018P06Shot61,residueSplitUniformBenchRoot15R018P06Shot62,residueSplitUniformBenchRoot15R018P06Shot63,residueSplitUniformBenchRoot15R018P06Shot0,residueSplitUniformBenchRoot15R018P06Shot2,residueSplitUniformBenchRoot15R018P06Shot3,residueSplitUniformBenchRoot15R018P06Shot5,residueSplitUniformBenchRoot15R018P06Shot6,residueSplitUniformBenchRoot15R018P06Shot15,residueSplitUniformBenchRoot15R018P06Shot17,residueSplitUniformBenchRoot15R018P06Shot19,residueSplitUniformBenchRoot15R018P06Shot20,residueSplitUniformBenchRoot15R018P06Shot41,residueSplitUniformBenchRoot15R018P06Shot50,residueSplitUniformBenchRoot15R018P06Shot51,residueSplitUniformBenchRoot15R018P06Shot53,residueSplitUniformBenchRoot15R018P06Shot56,residueSplitUniformBenchRoot15R018P06Shot57,residueSplitUniformBenchRoot15R018P06Shot58,residueSplitUniformBenchRoot15R018P06Shot59,residueSplitUniformBenchRoot15R018P06Shot60,residueSplitUniformBenchRoot15R018P06Shot64,residueSplitUniformBenchRoot15R018P06Shot69,residueSplitUniformBenchRoot15R018P06Shot70,residueSplitUniformBenchRoot15R018P06Shot71,residueSplitUniformBenchRoot15R018P06Shot72]
def residueSplitUniformBenchRoot15R018P06Atoms : List PlainAtom := [⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(31),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,908173248920127024456165794554313815855927085572777494676740679999898780676⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(6),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot15R018P06Same : residueSplitUniformBenchRoot15R018P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R018P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R018P06HintChunk0 : LaneHints := (.node 1101524901890 [27,31] (.node 1101524893697 [20] (.node 2080374784 [47,48,49,50,51,52,53,54,55,58,60,61,62,63] (.node 2013265920 [47,48,49,50,51,52,53,54,55,58,60,61,62,63] .empty .empty) (.node 1101524893696 [30,42] .empty .empty)) (.node 1101524901888 [30,36] (.node 1101524893698 [27,31] .empty .empty) (.node 1101524901889 [20] .empty .empty))) (.node 1101592002560 [28,29] (.node 1101524910081 [28,29,56] (.node 1101524910080 [20] .empty .empty) (.node 1101524910082 [27,31] .empty .empty)) (.node 1101592002562 [20] (.node 1101592002561 [31,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk1 : LaneHints := (.node 1101659111426 [27,36] (.node 1101592018946 [20] (.node 1101592018944 [28,29,36] (.node 1101592010754 [27,30] .empty .empty) (.node 1101592018945 [31] .empty .empty)) (.node 1101659111425 [28,29,30] (.node 1101659111424 [20] .empty .empty) .empty)) (.node 1101659127808 [28,29,31] (.node 1101659119617 [28,29,30] (.node 1101659119616 [20] .empty .empty) (.node 1101659119618 [27] .empty .empty)) (.node 1101659127810 [20] (.node 1101659127809 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk2 : LaneHints := .node 1101592010753 [20] residueSplitUniformBenchRoot15R018P06HintChunk0 residueSplitUniformBenchRoot15R018P06HintChunk1
private def residueSplitUniformBenchRoot15R018P06HintChunk3 : LaneHints := (.node 1101726236674 [27,31] (.node 1101726228481 [28,29,56] (.node 1101726220290 [27,31] (.node 1101726220289 [20] .empty .empty) (.node 1101726228480 [20] .empty .empty)) (.node 1101726236672 [30,36] (.node 1101726228482 [27,31] .empty .empty) (.node 1101726236673 [20] .empty .empty))) (.node 1101793337344 [28,29,36] (.node 1101793329153 [31,42] (.node 1101793329152 [28,29] .empty .empty) (.node 1101793329154 [20] .empty .empty)) (.node 1101793337346 [20] (.node 1101793337345 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk4 : LaneHints := (.node 1101860446210 [20] (.node 1101860438018 [27,36] (.node 1101860438016 [20] (.node 1101793345538 [27,30] .empty .empty) (.node 1101860438017 [28,29,30] .empty .empty)) (.node 1101860446209 [30] (.node 1101860446208 [28,29,31] .empty .empty) .empty)) (.node 2201103630336 [6] (.node 1101860454401 [28,29,30] (.node 1101860454400 [20] .empty .empty) (.node 1101860454402 [27] .empty .empty)) (.node 2201103630342 [5] (.node 2201103630339 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk5 : LaneHints := .node 1101793345537 [20] residueSplitUniformBenchRoot15R018P06HintChunk3 residueSplitUniformBenchRoot15R018P06HintChunk4
private def residueSplitUniformBenchRoot15R018P06HintChunk6 : LaneHints := .node 1101726220288 [30,42] residueSplitUniformBenchRoot15R018P06HintChunk2 residueSplitUniformBenchRoot15R018P06HintChunk5
private def residueSplitUniformBenchRoot15R018P06HintChunk7 : LaneHints := (.node 2201103654918 [41] (.node 2201103646724 [25] (.node 2201103638534 [5] (.node 2201103638531 [13] .empty .empty) (.node 2201103646721 [5] .empty .empty)) (.node 2201103654912 [6] (.node 2201103646727 [38,39] .empty .empty) (.node 2201103654915 [13] .empty .empty))) (.node 2201103671297 [5] (.node 2201103663107 [5] (.node 2201103663104 [6] .empty .empty) (.node 2201103663110 [66,67] .empty .empty)) (.node 2201103671303 [37] (.node 2201103671300 [38,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk8 : LaneHints := (.node 2201103695876 [37] (.node 2201103687683 [13] (.node 2201103679494 [40] (.node 2201103679491 [5] .empty .empty) (.node 2201103687680 [6] .empty .empty)) (.node 2201103695873 [5] (.node 2201103687686 [9] .empty .empty) .empty)) (.node 2201170747400 [10] (.node 2201170747394 [8] (.node 2201103695879 [25] .empty .empty) (.node 2201170747397 [9] .empty .empty)) (.node 2201170755588 [9] (.node 2201170755585 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk9 : LaneHints := .node 2201103679488 [6] residueSplitUniformBenchRoot15R018P06HintChunk7 residueSplitUniformBenchRoot15R018P06HintChunk8
private def residueSplitUniformBenchRoot15R018P06HintChunk10 : LaneHints := (.node 2201170796546 [8] (.node 2201170780161 [7] (.node 2201170771973 [9] (.node 2201170771970 [8] .empty .empty) (.node 2201170771976 [10] .empty .empty)) (.node 2201170780167 [9] (.node 2201170780164 [8] .empty .empty) .empty)) (.node 2201170804740 [7] (.node 2201170796552 [10] (.node 2201170796549 [9] .empty .empty) (.node 2201170804737 [9] .empty .empty)) (.node 2201304956928 [6] (.node 2201170804743 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk11 : LaneHints := (.node 2201304973318 [5] (.node 2201304965127 [5] (.node 2201304965121 [25] (.node 2201304956934 [10] .empty .empty) (.node 2201304965124 [9] .empty .empty)) (.node 2201304973315 [13] (.node 2201304973312 [6] .empty .empty) .empty)) (.node 2201304989697 [38,39] (.node 2201304981507 [13] (.node 2201304981504 [6] .empty .empty) (.node 2201304981510 [10] .empty .empty)) (.node 2201304989703 [5] (.node 2201304989700 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk12 : LaneHints := .node 2201304956931 [5] residueSplitUniformBenchRoot15R018P06HintChunk10 residueSplitUniformBenchRoot15R018P06HintChunk11
private def residueSplitUniformBenchRoot15R018P06HintChunk13 : LaneHints := .node 2201170755591 [7] residueSplitUniformBenchRoot15R018P06HintChunk9 residueSplitUniformBenchRoot15R018P06HintChunk12
private def residueSplitUniformBenchRoot15R018P06HintChunk14 : LaneHints := .node 2201103638528 [6] residueSplitUniformBenchRoot15R018P06HintChunk6 residueSplitUniformBenchRoot15R018P06HintChunk13
private def residueSplitUniformBenchRoot15R018P06HintChunk15 : LaneHints := (.node 2201305014279 [5] (.node 2201305006083 [13] (.node 2201304997894 [10,25] (.node 2201304997891 [13] .empty .empty) (.node 2201305006080 [6] .empty .empty)) (.node 2201305014273 [59] (.node 2201305006086 [5] .empty .empty) (.node 2201305014276 [9] .empty .empty))) (.node 2201372073985 [25] (.node 2201305022467 [5] (.node 2201305022464 [6] .empty .empty) (.node 2201305022470 [10,9] .empty .empty)) (.node 2201372073991 [8] (.node 2201372073988 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk16 : LaneHints := (.node 2201372106757 [10] (.node 2201372098564 [8] (.node 2201372082184 [7] (.node 2201372082181 [10] .empty .empty) (.node 2201372098561 [7] .empty .empty)) (.node 2201372106754 [8] (.node 2201372098567 [35] .empty .empty) .empty)) (.node 2201372123143 [7] (.node 2201372123137 [8] (.node 2201372106760 [7] .empty .empty) (.node 2201372123140 [35,68] .empty .empty)) (.node 2201372131333 [10] (.node 2201372131330 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk17 : LaneHints := .node 2201372082178 [8] residueSplitUniformBenchRoot15R018P06HintChunk15 residueSplitUniformBenchRoot15R018P06HintChunk16
private def residueSplitUniformBenchRoot15R018P06HintChunk18 : LaneHints := (.node 2201506299905 [25] (.node 2201506291712 [6] (.node 2201506283523 [13] (.node 2201506283520 [6] .empty .empty) (.node 2201506283526 [40] .empty .empty)) (.node 2201506291718 [43,44,45] (.node 2201506291715 [13] .empty .empty) .empty)) (.node 2201506308099 [5] (.node 2201506299911 [9] (.node 2201506299908 [5] .empty .empty) (.node 2201506308096 [6] .empty .empty)) (.node 2201506316288 [6] (.node 2201506308102 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk19 : LaneHints := (.node 2201506332678 [5] (.node 2201506324487 [9] (.node 2201506324481 [37] (.node 2201506316294 [5] .empty .empty) (.node 2201506324484 [5] .empty .empty)) (.node 2201506332675 [13] (.node 2201506332672 [6] .empty .empty) .empty)) (.node 2201506349057 [69] (.node 2201506340867 [5] (.node 2201506340864 [6] .empty .empty) (.node 2201506340870 [43,44,45] .empty .empty)) (.node 2201506349063 [9] (.node 2201506349060 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk20 : LaneHints := .node 2201506316291 [13] residueSplitUniformBenchRoot15R018P06HintChunk18 residueSplitUniformBenchRoot15R018P06HintChunk19
private def residueSplitUniformBenchRoot15R018P06HintChunk21 : LaneHints := .node 2201372131336 [7] residueSplitUniformBenchRoot15R018P06HintChunk17 residueSplitUniformBenchRoot15R018P06HintChunk20
private def residueSplitUniformBenchRoot15R018P06HintChunk22 : LaneHints := (.node 2201573433345 [7] (.node 2201573408772 [25] (.node 2201573400584 [7] (.node 2201573400581 [25] .empty .empty) (.node 2201573408769 [8] .empty .empty)) (.node 2201573425154 [10] (.node 2201573408775 [7] .empty .empty) (.node 2201573425160 [7] .empty .empty))) (.node 2201573449736 [7] (.node 2201573433351 [35,46] (.node 2201573433348 [8] .empty .empty) (.node 2201573449730 [10] .empty .empty)) (.node 2201573457924 [7] (.node 2201573457921 [35,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk23 : LaneHints := (.node 2201707626496 [6] (.node 2201707618305 [5] (.node 2201707610115 [13] (.node 2201707610112 [6] .empty .empty) (.node 2201707610118 [5] .empty .empty)) (.node 2201707618311 [25] (.node 2201707618308 [37] .empty .empty) .empty)) (.node 2201707634691 [5] (.node 2201707626502 [9] (.node 2201707626499 [13] .empty .empty) (.node 2201707634688 [6] .empty .empty)) (.node 2201707642881 [5] (.node 2201707634694 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk24 : LaneHints := .node 2201573457927 [8] residueSplitUniformBenchRoot15R018P06HintChunk22 residueSplitUniformBenchRoot15R018P06HintChunk23
private def residueSplitUniformBenchRoot15R018P06HintChunk25 : LaneHints := (.node 2201707659270 [41] (.node 2201707651078 [66,67] (.node 2201707651072 [6] (.node 2201707642887 [37] .empty .empty) (.node 2201707651075 [5] .empty .empty)) (.node 2201707659267 [13] (.node 2201707659264 [6] .empty .empty) .empty)) (.node 2201707675648 [6] (.node 2201707667460 [25] (.node 2201707667457 [5] .empty .empty) (.node 2201707667463 [38,39] .empty .empty)) (.node 2201707675654 [5] (.node 2201707675651 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk26 : LaneHints := (.node 2201774751748 [8] (.node 2201774735365 [9] (.node 2201774727175 [8] (.node 2201774727172 [7] .empty .empty) (.node 2201774735362 [8] .empty .empty)) (.node 2201774751745 [7] (.node 2201774735368 [10] .empty .empty) .empty)) (.node 2201774759944 [10] (.node 2201774759938 [8] (.node 2201774751751 [9] .empty .empty) (.node 2201774759941 [9] .empty .empty)) (.node 2201774776324 [9] (.node 2201774776321 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk27 : LaneHints := .node 2201774727169 [9] residueSplitUniformBenchRoot15R018P06HintChunk25 residueSplitUniformBenchRoot15R018P06HintChunk26
private def residueSplitUniformBenchRoot15R018P06HintChunk28 : LaneHints := .node 2201707642884 [38,39] residueSplitUniformBenchRoot15R018P06HintChunk24 residueSplitUniformBenchRoot15R018P06HintChunk27
private def residueSplitUniformBenchRoot15R018P06HintChunk29 : LaneHints := .node 2201573400578 [10] residueSplitUniformBenchRoot15R018P06HintChunk21 residueSplitUniformBenchRoot15R018P06HintChunk28
private def residueSplitUniformBenchRoot15R018P06HintChunk30 : LaneHints := .node 2201304997888 [6] residueSplitUniformBenchRoot15R018P06HintChunk14 residueSplitUniformBenchRoot15R018P06HintChunk29
private def residueSplitUniformBenchRoot15R018P06HintChunk31 : LaneHints := (.node 2201908944899 [5] (.node 2201908936704 [6] (.node 2201774784517 [9] (.node 2201774784514 [8] .empty .empty) (.node 2201774784520 [10] .empty .empty)) (.node 2201908936710 [10] (.node 2201908936707 [5] .empty .empty) (.node 2201908944896 [6] .empty .empty))) (.node 2201908953095 [5] (.node 2201908953089 [59] (.node 2201908944902 [10,9] .empty .empty) (.node 2201908953092 [9] .empty .empty)) (.node 2201908961283 [13] (.node 2201908961280 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk32 : LaneHints := (.node 2201908985856 [6] (.node 2201908977665 [38,39] (.node 2201908969475 [13] (.node 2201908969472 [6] .empty .empty) (.node 2201908969478 [10,25] .empty .empty)) (.node 2201908977671 [5] (.node 2201908977668 [9] .empty .empty) .empty)) (.node 2201908994051 [13] (.node 2201908985862 [10] (.node 2201908985859 [13] .empty .empty) (.node 2201908994048 [6] .empty .empty)) (.node 2201909002241 [25] (.node 2201908994054 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk33 : LaneHints := .node 2201908961286 [5] residueSplitUniformBenchRoot15R018P06HintChunk31 residueSplitUniformBenchRoot15R018P06HintChunk32
private def residueSplitUniformBenchRoot15R018P06HintChunk34 : LaneHints := (.node 2201976078338 [8] (.node 2201976053768 [7] (.node 2201976053762 [8] (.node 2201909002247 [5] .empty .empty) (.node 2201976053765 [10] .empty .empty)) (.node 2201976061956 [35,68] (.node 2201976061953 [8] .empty .empty) (.node 2201976061959 [7] .empty .empty))) (.node 2201976086532 [8] (.node 2201976078344 [7] (.node 2201976078341 [10] .empty .empty) (.node 2201976086529 [7] .empty .empty)) (.node 2201976102914 [8] (.node 2201976086535 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk35 : LaneHints := (.node 2202110263302 [40] (.node 2201976111111 [8] (.node 2201976111105 [25] (.node 2201976102920 [7] .empty .empty) (.node 2201976111108 [7] .empty .empty)) (.node 2202110263299 [13] (.node 2202110263296 [6] .empty .empty) .empty)) (.node 2202110279680 [6] (.node 2202110271492 [5] (.node 2202110271489 [69] .empty .empty) (.node 2202110271495 [9] .empty .empty)) (.node 2202110279686 [43,44,45] (.node 2202110279683 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk36 : LaneHints := .node 2201976102917 [10] residueSplitUniformBenchRoot15R018P06HintChunk34 residueSplitUniformBenchRoot15R018P06HintChunk35
private def residueSplitUniformBenchRoot15R018P06HintChunk37 : LaneHints := .node 2201909002244 [9] residueSplitUniformBenchRoot15R018P06HintChunk33 residueSplitUniformBenchRoot15R018P06HintChunk36
private def residueSplitUniformBenchRoot15R018P06HintChunk38 : LaneHints := (.node 2202110304262 [5] (.node 2202110296068 [5] (.node 2202110287878 [5] (.node 2202110287875 [13] .empty .empty) (.node 2202110296065 [37] .empty .empty)) (.node 2202110304256 [6] (.node 2202110296071 [9] .empty .empty) (.node 2202110304259 [13] .empty .empty))) (.node 2202110320641 [25] (.node 2202110312451 [5] (.node 2202110312448 [6] .empty .empty) (.node 2202110312454 [41] .empty .empty)) (.node 2202110320647 [9] (.node 2202110320644 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk39 : LaneHints := (.node 2202177388552 [7] (.node 2202177380356 [7] (.node 2202110328838 [43,44,45] (.node 2202110328835 [13] .empty .empty) (.node 2202177380353 [35,46] .empty .empty)) (.node 2202177388546 [10] (.node 2202177380359 [8] .empty .empty) .empty)) (.node 2202177413122 [10] (.node 2202177404932 [8] (.node 2202177404929 [7] .empty .empty) (.node 2202177404935 [35,46] .empty .empty)) (.node 2202177429505 [8] (.node 2202177413128 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk40 : LaneHints := .node 2202110328832 [6] residueSplitUniformBenchRoot15R018P06HintChunk38 residueSplitUniformBenchRoot15R018P06HintChunk39
private def residueSplitUniformBenchRoot15R018P06HintChunk41 : LaneHints := (.node 3300615274521 [23] (.node 2202177437704 [7] (.node 2202177437698 [10] (.node 2202177429511 [7] .empty .empty) (.node 2202177437701 [25] .empty .empty)) (.node 3300615274512 [12] (.node 3300615274503 [2] .empty .empty) .empty)) (.node 3300615299076 [22] (.node 3300615290895 [33] (.node 3300615290886 [0] .empty .empty) (.node 3300615290904 [21] .empty .empty)) (.node 3300615299094 [19] (.node 3300615299085 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk42 : LaneHints := (.node 3300615372813 [19] (.node 3300615364623 [33] (.node 3300615348249 [15] (.node 3300615348240 [12] .empty .empty) (.node 3300615364614 [0] .empty .empty)) (.node 3300615372804 [22] (.node 3300615364632 [21] .empty .empty) .empty)) (.node 3300615421977 [19] (.node 3300615421959 [2] (.node 3300615372822 [23] .empty .empty) (.node 3300615421968 [12] .empty .empty)) (.node 3300615438351 [33] (.node 3300615438342 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk43 : LaneHints := .node 3300615348231 [2] residueSplitUniformBenchRoot15R018P06HintChunk41 residueSplitUniformBenchRoot15R018P06HintChunk42
private def residueSplitUniformBenchRoot15R018P06HintChunk44 : LaneHints := .node 2202177429508 [25] residueSplitUniformBenchRoot15R018P06HintChunk40 residueSplitUniformBenchRoot15R018P06HintChunk43
private def residueSplitUniformBenchRoot15R018P06HintChunk45 : LaneHints := .node 2202110287872 [6] residueSplitUniformBenchRoot15R018P06HintChunk37 residueSplitUniformBenchRoot15R018P06HintChunk44
private def residueSplitUniformBenchRoot15R018P06HintChunk46 : LaneHints := (.node 3300816642058 [3] (.node 3300816617473 [3] (.node 3300615446541 [23] (.node 3300615446532 [22] .empty .empty) (.node 3300615446550 [15] .empty .empty)) (.node 3300816617491 [0] (.node 3300816617482 [4] .empty .empty) (.node 3300816642049 [23] .empty .empty))) (.node 3300816691219 [26] (.node 3300816691201 [0] (.node 3300816642067 [4] .empty .empty) (.node 3300816691210 [4] .empty .empty)) (.node 3300816715786 [3] (.node 3300816715777 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk47 : LaneHints := (.node 3300883726343 [14] (.node 3300816789505 [24] (.node 3300816764938 [0] (.node 3300816764929 [3] .empty .empty) (.node 3300816764947 [12] .empty .empty)) (.node 3300816789523 [4] (.node 3300816789514 [3] .empty .empty) .empty)) (.node 3300883800080 [2] (.node 3300883726361 [18] (.node 3300883726352 [2] .empty .empty) (.node 3300883800071 [14] .empty .empty)) (.node 3300883873799 [14] (.node 3300883800089 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk48 : LaneHints := .node 3300816715795 [4] residueSplitUniformBenchRoot15R018P06HintChunk46 residueSplitUniformBenchRoot15R018P06HintChunk47
private def residueSplitUniformBenchRoot15R018P06HintChunk49 : LaneHints := (.node 3301018050579 [0] (.node 3301017976851 [3] (.node 3301017976833 [0] (.node 3300883873817 [57] .empty .empty) (.node 3301017976842 [24] .empty .empty)) (.node 3301018050570 [26] (.node 3301018050561 [4] .empty .empty) .empty)) (.node 3301085052933 [16] (.node 3301018124298 [0] (.node 3301018124289 [4] .empty .empty) (.node 3301018124307 [3] .empty .empty)) (.node 3301085052951 [1] (.node 3301085052942 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk50 : LaneHints := (.node 3301085085706 [3] (.node 3301085077518 [17] (.node 3301085061145 [0] (.node 3301085061136 [2] .empty .empty) (.node 3301085077509 [1] .empty .empty)) (.node 3301085085697 [1] (.node 3301085077527 [16] .empty .empty) .empty)) (.node 3301085126679 [1] (.node 3301085126661 [0] (.node 3301085085715 [14] .empty .empty) (.node 3301085126670 [17] .empty .empty)) (.node 3301085134864 [2] (.node 3301085134855 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk51 : LaneHints := .node 3301085061127 [15] residueSplitUniformBenchRoot15R018P06HintChunk49 residueSplitUniformBenchRoot15R018P06HintChunk50
private def residueSplitUniformBenchRoot15R018P06HintChunk52 : LaneHints := .node 3300883873808 [2] residueSplitUniformBenchRoot15R018P06HintChunk48 residueSplitUniformBenchRoot15R018P06HintChunk51
private def residueSplitUniformBenchRoot15R018P06HintChunk53 : LaneHints := (.node 3301085200398 [0] (.node 3301085159425 [24] (.node 3301085151246 [17] (.node 3301085151237 [1] .empty .empty) (.node 3301085151255 [16] .empty .empty)) (.node 3301085159443 [14] (.node 3301085159434 [1] .empty .empty) (.node 3301085200389 [16] .empty .empty))) (.node 3301085208601 [0] (.node 3301085208583 [1] (.node 3301085200407 [1] .empty .empty) (.node 3301085208592 [2] .empty .empty)) (.node 3301085224974 [17] (.node 3301085224965 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk54 : LaneHints := (.node 3301219278854 [34] (.node 3301219270660 [22] (.node 3301085233162 [3] (.node 3301085233153 [24] .empty .empty) (.node 3301085233171 [1] .empty .empty)) (.node 3301219270678 [23] (.node 3301219270669 [19] .empty .empty) .empty)) (.node 3301219295248 [11] (.node 3301219278872 [21] (.node 3301219278863 [0] .empty .empty) (.node 3301219295239 [2] .empty .empty)) (.node 3301219344388 [22] (.node 3301219295257 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk55 : LaneHints := .node 3301085224983 [16] residueSplitUniformBenchRoot15R018P06HintChunk53 residueSplitUniformBenchRoot15R018P06HintChunk54
private def residueSplitUniformBenchRoot15R018P06HintChunk56 : LaneHints := (.node 3301219368985 [12] (.node 3301219352600 [21] (.node 3301219352582 [34] (.node 3301219344406 [19] .empty .empty) (.node 3301219352591 [0] .empty .empty)) (.node 3301219368976 [11] (.node 3301219368967 [2] .empty .empty) .empty)) (.node 3301219426310 [34] (.node 3301219418125 [23] (.node 3301219418116 [22] .empty .empty) (.node 3301219418134 [15] .empty .empty)) (.node 3301219426328 [21] (.node 3301219426319 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk57 : LaneHints := (.node 3301420605450 [4] (.node 3301420580874 [3] (.node 3301219442713 [12] (.node 3301219442704 [11] .empty .empty) (.node 3301420580865 [12] .empty .empty)) (.node 3301420605441 [3] (.node 3301420580883 [4] .empty .empty) .empty)) (.node 3301420654611 [4] (.node 3301420654593 [12] (.node 3301420605459 [0] .empty .empty) (.node 3301420654602 [3] .empty .empty)) (.node 3301420679178 [0] (.node 3301420679169 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk58 : LaneHints := .node 3301219442695 [2] residueSplitUniformBenchRoot15R018P06HintChunk56 residueSplitUniformBenchRoot15R018P06HintChunk57
private def residueSplitUniformBenchRoot15R018P06HintChunk59 : LaneHints := .node 3301219344397 [15] residueSplitUniformBenchRoot15R018P06HintChunk55 residueSplitUniformBenchRoot15R018P06HintChunk58
private def residueSplitUniformBenchRoot15R018P06HintChunk60 : LaneHints := .node 3301085134873 [1] residueSplitUniformBenchRoot15R018P06HintChunk52 residueSplitUniformBenchRoot15R018P06HintChunk59
private def residueSplitUniformBenchRoot15R018P06HintChunk61 : LaneHints := .node 3300615438360 [21] residueSplitUniformBenchRoot15R018P06HintChunk45 residueSplitUniformBenchRoot15R018P06HintChunk60
private def residueSplitUniformBenchRoot15R018P06HintChunk62 : LaneHints := .node 2201774776327 [7] residueSplitUniformBenchRoot15R018P06HintChunk30 residueSplitUniformBenchRoot15R018P06HintChunk61
private def residueSplitUniformBenchRoot15R018P06HintChunk63 : LaneHints := (.node 3301487714320 [2] (.node 3301420752897 [0] (.node 3301420728330 [3] (.node 3301420728321 [12] .empty .empty) (.node 3301420728339 [4] .empty .empty)) (.node 3301420752915 [26] (.node 3301420752906 [4] .empty .empty) (.node 3301487714311 [18] .empty .empty))) (.node 3301487788057 [11] (.node 3301487788039 [12] (.node 3301487714329 [12] .empty .empty) (.node 3301487788048 [2] .empty .empty)) (.node 3301487861776 [2] (.node 3301487861767 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk64 : LaneHints := (.node 3301622046721 [4] (.node 3301621972993 [0] (.node 3301621899274 [26] (.node 3301621899265 [4] .empty .empty) (.node 3301621899283 [0] .empty .empty)) (.node 3301621973011 [3] (.node 3301621973002 [24] .empty .empty) .empty)) (.node 3301689008138 [1] (.node 3301622046739 [3] (.node 3301622046730 [0] .empty .empty) (.node 3301689008129 [14] .empty .empty)) (.node 3301689016325 [17] (.node 3301689008147 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk65 : LaneHints := .node 3301487861785 [18] residueSplitUniformBenchRoot15R018P06HintChunk63 residueSplitUniformBenchRoot15R018P06HintChunk64
private def residueSplitUniformBenchRoot15R018P06HintChunk66 : LaneHints := (.node 3301689081857 [1] (.node 3301689032729 [1] (.node 3301689032711 [0] (.node 3301689016343 [1] .empty .empty) (.node 3301689032720 [2] .empty .empty)) (.node 3301689040910 [1] (.node 3301689040901 [16] .empty .empty) (.node 3301689040919 [0] .empty .empty))) (.node 3301689090062 [32] (.node 3301689081875 [4] (.node 3301689081866 [3] .empty .empty) (.node 3301689090053 [17] .empty .empty)) (.node 3301689106439 [0] (.node 3301689090071 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk67 : LaneHints := (.node 3301689155603 [1] (.node 3301689114647 [18] (.node 3301689114629 [16] (.node 3301689106457 [18] .empty .empty) (.node 3301689114638 [1] .empty .empty)) (.node 3301689155594 [3] (.node 3301689155585 [14] .empty .empty) .empty)) (.node 3301689180167 [1] (.node 3301689163790 [32] (.node 3301689163781 [17] .empty .empty) (.node 3301689163799 [1] .empty .empty)) (.node 3301689180185 [19] (.node 3301689180176 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk68 : LaneHints := .node 3301689106448 [2] residueSplitUniformBenchRoot15R018P06HintChunk66 residueSplitUniformBenchRoot15R018P06HintChunk67
private def residueSplitUniformBenchRoot15R018P06HintChunk69 : LaneHints := .node 3301689016334 [32] residueSplitUniformBenchRoot15R018P06HintChunk65 residueSplitUniformBenchRoot15R018P06HintChunk68
private def residueSplitUniformBenchRoot15R018P06HintChunk70 : LaneHints := (.node 3301823250456 [21] (.node 3301823234064 [23] (.node 3301689188375 [18] (.node 3301689188366 [1] .empty .empty) (.node 3301823234055 [2] .empty .empty)) (.node 3301823250438 [34] (.node 3301823234073 [11] .empty .empty) (.node 3301823250447 [33] .empty .empty))) (.node 3301823307783 [2] (.node 3301823258637 [19] (.node 3301823258628 [22] .empty .empty) (.node 3301823258646 [23] .empty .empty)) (.node 3301823307801 [11] (.node 3301823307792 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk71 : LaneHints := (.node 3301823381520 [19] (.node 3301823332365 [23] (.node 3301823324184 [21] (.node 3301823324175 [33] .empty .empty) (.node 3301823332356 [22] .empty .empty)) (.node 3301823381511 [2] (.node 3301823332374 [15] .empty .empty) .empty)) (.node 3301823397912 [21] (.node 3301823397894 [34] (.node 3301823381529 [11] .empty .empty) (.node 3301823397903 [33] .empty .empty)) (.node 3301823406093 [15] (.node 3301823406084 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk72 : LaneHints := .node 3301823324166 [34] residueSplitUniformBenchRoot15R018P06HintChunk70 residueSplitUniformBenchRoot15R018P06HintChunk71
private def residueSplitUniformBenchRoot15R018P06HintChunk73 : LaneHints := (.node 3302024650753 [3] (.node 3302024601601 [11] (.node 3302024577034 [0] (.node 3302024577025 [3] .empty .empty) (.node 3302024577043 [24] .empty .empty)) (.node 3302024601619 [4] (.node 3302024601610 [3] .empty .empty) .empty)) (.node 3302024675338 [3] (.node 3302024650771 [0] (.node 3302024650762 [4] .empty .empty) (.node 3302024675329 [11] .empty .empty)) (.node 3302024724481 [0] (.node 3302024675347 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk74 : LaneHints := (.node 3302091685913 [14] (.node 3302024749075 [4] (.node 3302024749057 [11] (.node 3302024724499 [26] .empty .empty) (.node 3302024749066 [3] .empty .empty)) (.node 3302091685904 [2] (.node 3302091685895 [65] .empty .empty) .empty)) (.node 3302091833351 [18] (.node 3302091759632 [2] (.node 3302091759623 [11] .empty .empty) (.node 3302091759641 [14] .empty .empty)) (.node 3302091833369 [14] (.node 3302091833360 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk75 : LaneHints := .node 3302024724490 [4] residueSplitUniformBenchRoot15R018P06HintChunk73 residueSplitUniformBenchRoot15R018P06HintChunk74
private def residueSplitUniformBenchRoot15R018P06HintChunk76 : LaneHints := .node 3301823406102 [19] residueSplitUniformBenchRoot15R018P06HintChunk72 residueSplitUniformBenchRoot15R018P06HintChunk75
private def residueSplitUniformBenchRoot15R018P06HintChunk77 : LaneHints := .node 3301689188357 [0] residueSplitUniformBenchRoot15R018P06HintChunk69 residueSplitUniformBenchRoot15R018P06HintChunk76
private def residueSplitUniformBenchRoot15R018P06HintChunk78 : LaneHints := (.node 3302226083859 [3] (.node 3302226010122 [0] (.node 3302225936403 [0] (.node 3302225936394 [26] .empty .empty) (.node 3302226010113 [4] .empty .empty)) (.node 3302226083841 [0] (.node 3302226010131 [3] .empty .empty) (.node 3302226083850 [24] .empty .empty))) (.node 3302293020679 [19] (.node 3302293012494 [0] (.node 3302293012485 [1] .empty .empty) (.node 3302293012503 [17] .empty .empty)) (.node 3302293020697 [1] (.node 3302293020688 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk79 : LaneHints := (.node 3302293086222 [26] (.node 3302293045258 [1] (.node 3302293037079 [16] (.node 3302293037070 [1] .empty .empty) (.node 3302293045249 [18] .empty .empty)) (.node 3302293086213 [1] (.node 3302293045267 [4] .empty .empty) .empty)) (.node 3302293094425 [18] (.node 3302293094407 [1] (.node 3302293086231 [0] .empty .empty) (.node 3302293094416 [2] .empty .empty)) (.node 3302293110798 [1] (.node 3302293110789 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk80 : LaneHints := .node 3302293037061 [32] residueSplitUniformBenchRoot15R018P06HintChunk78 residueSplitUniformBenchRoot15R018P06HintChunk79
private def residueSplitUniformBenchRoot15R018P06HintChunk81 : LaneHints := (.node 3302293168135 [18] (.node 3302293159941 [1] (.node 3302293118986 [14] (.node 3302293118977 [24] .empty .empty) (.node 3302293118995 [1] .empty .empty)) (.node 3302293159959 [17] (.node 3302293159950 [64] .empty .empty) .empty)) (.node 3302293184526 [1] (.node 3302293168153 [15] (.node 3302293168144 [2] .empty .empty) (.node 3302293184517 [32] .empty .empty)) (.node 3302293192705 [1] (.node 3302293184535 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk82 : LaneHints := (.node 3302427238424 [21] (.node 3302427230230 [15] (.node 3302427230212 [22] (.node 3302293192723 [4] .empty .empty) (.node 3302427230221 [23] .empty .empty)) (.node 3302427238415 [33] (.node 3302427238406 [0] .empty .empty) .empty)) (.node 3302427303940 [22] (.node 3302427254800 [12] (.node 3302427254791 [2] .empty .empty) (.node 3302427254809 [19] .empty .empty)) (.node 3302427303958 [23] (.node 3302427303949 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk83 : LaneHints := .node 3302293192714 [14] residueSplitUniformBenchRoot15R018P06HintChunk81 residueSplitUniformBenchRoot15R018P06HintChunk82
private def residueSplitUniformBenchRoot15R018P06HintChunk84 : LaneHints := .node 3302293110807 [16] residueSplitUniformBenchRoot15R018P06HintChunk80 residueSplitUniformBenchRoot15R018P06HintChunk83
private def residueSplitUniformBenchRoot15R018P06HintChunk85 : LaneHints := (.node 3302427377686 [19] (.node 3302427328528 [12] (.node 3302427312152 [21] (.node 3302427312143 [33] .empty .empty) (.node 3302427328519 [2] .empty .empty)) (.node 3302427377668 [22] (.node 3302427328537 [15] .empty .empty) (.node 3302427377677 [15] .empty .empty))) (.node 3302427402247 [2] (.node 3302427385871 [33] (.node 3302427385862 [0] .empty .empty) (.node 3302427385880 [21] .empty .empty)) (.node 3302427402265 [23] (.node 3302427402256 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk86 : LaneHints := (.node 3302628614154 [3] (.node 3302628565002 [0] (.node 3302628540435 [4] (.node 3302628540426 [3] .empty .empty) (.node 3302628564993 [3] .empty .empty)) (.node 3302628614145 [24] (.node 3302628565011 [12] .empty .empty) .empty)) (.node 3302628638739 [26] (.node 3302628638721 [0] (.node 3302628614163 [4] .empty .empty) (.node 3302628638730 [4] .empty .empty)) (.node 3302628687882 [3] (.node 3302628687873 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk87 : LaneHints := .node 3302628540417 [24] residueSplitUniformBenchRoot15R018P06HintChunk85 residueSplitUniformBenchRoot15R018P06HintChunk86
private def residueSplitUniformBenchRoot15R018P06HintChunk88 : LaneHints := (.node 3302695747591 [14] (.node 3302695673863 [14] (.node 3302628712458 [4] (.node 3302628712449 [3] .empty .empty) (.node 3302628712467 [0] .empty .empty)) (.node 3302695673881 [57] (.node 3302695673872 [2] .empty .empty) .empty)) (.node 3302695821328 [2] (.node 3302695747609 [12] (.node 3302695747600 [2] .empty .empty) (.node 3302695821319 [14] .empty .empty)) (.node 3302829858817 [4] (.node 3302695821337 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk89 : LaneHints := (.node 3302830006291 [3] (.node 3302829932563 [0] (.node 3302829932545 [4] (.node 3302829858835 [3] .empty .empty) (.node 3302829932554 [26] .empty .empty)) (.node 3302830006282 [24] (.node 3302830006273 [0] .empty .empty) .empty)) (.node 3302896975877 [1] (.node 3302896967690 [3] (.node 3302896967681 [24] .empty .empty) (.node 3302896967699 [1] .empty .empty)) (.node 3302896975895 [16] (.node 3302896975886 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk90 : LaneHints := .node 3302829858826 [0] residueSplitUniformBenchRoot15R018P06HintChunk88 residueSplitUniformBenchRoot15R018P06HintChunk89
private def residueSplitUniformBenchRoot15R018P06HintChunk91 : LaneHints := .node 3302628687891 [4] residueSplitUniformBenchRoot15R018P06HintChunk87 residueSplitUniformBenchRoot15R018P06HintChunk90
private def residueSplitUniformBenchRoot15R018P06HintChunk92 : LaneHints := .node 3302427312134 [0] residueSplitUniformBenchRoot15R018P06HintChunk84 residueSplitUniformBenchRoot15R018P06HintChunk91
private def residueSplitUniformBenchRoot15R018P06HintChunk93 : LaneHints := .node 3302225936385 [4] residueSplitUniformBenchRoot15R018P06HintChunk77 residueSplitUniformBenchRoot15R018P06HintChunk92
private def residueSplitUniformBenchRoot15R018P06HintChunk94 : LaneHints := (.node 3302897041427 [14] (.node 3302897000462 [0] (.node 3302896992281 [0] (.node 3302896992272 [2] .empty .empty) (.node 3302897000453 [16] .empty .empty)) (.node 3302897041409 [24] (.node 3302897000471 [1] .empty .empty) (.node 3302897041418 [1] .empty .empty))) (.node 3302897065991 [15] (.node 3302897049614 [17] (.node 3302897049605 [1] .empty .empty) (.node 3302897049623 [16] .empty .empty)) (.node 3302897066009 [1] (.node 3302897066000 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk95 : LaneHints := (.node 3302897123342 [17] (.node 3302897115146 [3] (.node 3302897074199 [1] (.node 3302897074190 [17] .empty .empty) (.node 3302897115137 [1] .empty .empty)) (.node 3302897123333 [1] (.node 3302897115155 [14] .empty .empty) .empty)) (.node 3302897139737 [0] (.node 3302897139719 [15] (.node 3302897123351 [16] .empty .empty) (.node 3302897139728 [2] .empty .empty)) (.node 3302897147918 [17] (.node 3302897147909 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk96 : LaneHints := .node 3302897074181 [0] residueSplitUniformBenchRoot15R018P06HintChunk94 residueSplitUniformBenchRoot15R018P06HintChunk95
private def residueSplitUniformBenchRoot15R018P06HintChunk97 : LaneHints := (.node 3303031218180 [22] (.node 3303031209990 [34] (.node 3303031193616 [11] (.node 3303031193607 [2] .empty .empty) (.node 3303031193625 [12] .empty .empty)) (.node 3303031210008 [21] (.node 3303031209999 [0] .empty .empty) .empty)) (.node 3303031267344 [11] (.node 3303031218198 [15] (.node 3303031218189 [23] .empty .empty) (.node 3303031267335 [2] .empty .empty)) (.node 3303031283718 [34] (.node 3303031267353 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk98 : LaneHints := (.node 3303031341081 [12] (.node 3303031291926 [19] (.node 3303031291908 [22] (.node 3303031283736 [21] .empty .empty) (.node 3303031291917 [15] .empty .empty)) (.node 3303031341072 [11] (.node 3303031341063 [2] .empty .empty) .empty)) (.node 3303031365636 [22] (.node 3303031357455 [0] (.node 3303031357446 [34] .empty .empty) (.node 3303031357464 [21] .empty .empty)) (.node 3303031365654 [23] (.node 3303031365645 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk99 : LaneHints := .node 3303031283727 [0] residueSplitUniformBenchRoot15R018P06HintChunk97 residueSplitUniformBenchRoot15R018P06HintChunk98
private def residueSplitUniformBenchRoot15R018P06HintChunk100 : LaneHints := .node 3302897147927 [1] residueSplitUniformBenchRoot15R018P06HintChunk96 residueSplitUniformBenchRoot15R018P06HintChunk99
private def residueSplitUniformBenchRoot15R018P06HintChunk101 : LaneHints := (.node 3303232610323 [11] (.node 3303232561162 [3] (.node 3303232536595 [26] (.node 3303232536586 [4] .empty .empty) (.node 3303232561153 [12] .empty .empty)) (.node 3303232610305 [3] (.node 3303232561171 [4] .empty .empty) (.node 3303232610314 [0] .empty .empty))) (.node 3303232684033 [3] (.node 3303232634890 [3] (.node 3303232634881 [12] .empty .empty) (.node 3303232634899 [4] .empty .empty)) (.node 3303232684051 [0] (.node 3303232684042 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk102 : LaneHints := (.node 3303299719184 [2] (.node 3303299645456 [2] (.node 3303232708627 [4] (.node 3303232708618 [3] .empty .empty) (.node 3303299645447 [11] .empty .empty)) (.node 3303299719175 [12] (.node 3303299645465 [18] .empty .empty) .empty)) (.node 3303299792921 [12] (.node 3303299792903 [18] (.node 3303299719193 [11] .empty .empty) (.node 3303299792912 [2] .empty .empty)) (.node 3303433895946 [0] (.node 3303433895937 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk103 : LaneHints := .node 3303232708609 [12] residueSplitUniformBenchRoot15R018P06HintChunk101 residueSplitUniformBenchRoot15R018P06HintChunk102
private def residueSplitUniformBenchRoot15R018P06HintChunk104 : LaneHints := (.node 3303500972037 [0] (.node 3303434043393 [4] (.node 3303433969674 [24] (.node 3303433969665 [0] .empty .empty) (.node 3303433969683 [3] .empty .empty)) (.node 3303434043411 [0] (.node 3303434043402 [26] .empty .empty) .empty)) (.node 3303500980240 [2] (.node 3303500972055 [18] (.node 3303500972046 [1] .empty .empty) (.node 3303500980231 [1] .empty .empty)) (.node 3303500996613 [17] (.node 3303500980249 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk105 : LaneHints := (.node 3303501045783 [18] (.node 3303501004819 [1] (.node 3303501004801 [14] (.node 3303500996631 [1] .empty .empty) (.node 3303501004810 [3] .empty .empty)) (.node 3303501045774 [1] (.node 3303501045765 [16] .empty .empty) .empty)) (.node 3303501070341 [17] (.node 3303501053968 [2] (.node 3303501053959 [0] .empty .empty) (.node 3303501053977 [18] .empty .empty)) (.node 3303501070359 [1] (.node 3303501070350 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk106 : LaneHints := .node 3303500996622 [32] residueSplitUniformBenchRoot15R018P06HintChunk104 residueSplitUniformBenchRoot15R018P06HintChunk105
private def residueSplitUniformBenchRoot15R018P06HintChunk107 : LaneHints := .node 3303433895955 [3] residueSplitUniformBenchRoot15R018P06HintChunk103 residueSplitUniformBenchRoot15R018P06HintChunk106
private def residueSplitUniformBenchRoot15R018P06HintChunk108 : LaneHints := .node 3303232536577 [0] residueSplitUniformBenchRoot15R018P06HintChunk100 residueSplitUniformBenchRoot15R018P06HintChunk107
private def residueSplitUniformBenchRoot15R018P06HintChunk109 : LaneHints := (.node 3303501127705 [1] (.node 3303501119502 [1] (.node 3303501078547 [4] (.node 3303501078538 [3] .empty .empty) (.node 3303501119493 [16] .empty .empty)) (.node 3303501127687 [0] (.node 3303501119511 [0] .empty .empty) (.node 3303501127696 [2] .empty .empty))) (.node 3303501152257 [14] (.node 3303501144078 [32] (.node 3303501144069 [17] .empty .empty) (.node 3303501144087 [1] .empty .empty)) (.node 3303501152275 [4] (.node 3303501152266 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk110 : LaneHints := (.node 3303635214352 [19] (.node 3303635197967 [33] (.node 3303635189782 [19] (.node 3303635189773 [15] .empty .empty) (.node 3303635197958 [34] .empty .empty)) (.node 3303635214343 [2] (.node 3303635197976 [21] .empty .empty) .empty)) (.node 3303635263510 [15] (.node 3303635263492 [22] (.node 3303635214361 [11] .empty .empty) (.node 3303635263501 [23] .empty .empty)) (.node 3303635271695 [33] (.node 3303635271686 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk111 : LaneHints := .node 3303635189764 [22] residueSplitUniformBenchRoot15R018P06HintChunk109 residueSplitUniformBenchRoot15R018P06HintChunk110
private def residueSplitUniformBenchRoot15R018P06HintChunk112 : LaneHints := (.node 3303635345414 [34] (.node 3303635337220 [22] (.node 3303635288080 [15] (.node 3303635288071 [2] .empty .empty) (.node 3303635288089 [11] .empty .empty)) (.node 3303635337238 [23] (.node 3303635337229 [19] .empty .empty) .empty)) (.node 3303635361808 [23] (.node 3303635345432 [21] (.node 3303635345423 [33] .empty .empty) (.node 3303635361799 [2] .empty .empty)) (.node 3303836499969 [11] (.node 3303635361817 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk113 : LaneHints := (.node 3303836573715 [4] (.node 3303836524563 [26] (.node 3303836524545 [0] (.node 3303836499987 [4] .empty .empty) (.node 3303836524554 [4] .empty .empty)) (.node 3303836573706 [3] (.node 3303836573697 [11] .empty .empty) .empty)) (.node 3303836647425 [11] (.node 3303836598282 [4] (.node 3303836598273 [3] .empty .empty) (.node 3303836598291 [0] .empty .empty)) (.node 3303836647443 [4] (.node 3303836647434 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk114 : LaneHints := .node 3303836499978 [3] residueSplitUniformBenchRoot15R018P06HintChunk112 residueSplitUniformBenchRoot15R018P06HintChunk113
private def residueSplitUniformBenchRoot15R018P06HintChunk115 : LaneHints := .node 3303635271704 [21] residueSplitUniformBenchRoot15R018P06HintChunk111 residueSplitUniformBenchRoot15R018P06HintChunk114
private def residueSplitUniformBenchRoot15R018P06HintChunk116 : LaneHints := (.node 3303903707161 [14] (.node 3303903633424 [2] (.node 3303836672019 [24] (.node 3303836672010 [0] .empty .empty) (.node 3303903633415 [18] .empty .empty)) (.node 3303903707143 [11] (.node 3303903633433 [14] .empty .empty) (.node 3303903707152 [2] .empty .empty))) (.node 3304037818369 [0] (.node 3303903780880 [2] (.node 3303903780871 [65] .empty .empty) (.node 3303903780889 [14] .empty .empty)) (.node 3304037818387 [3] (.node 3304037818378 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk117 : LaneHints := (.node 3304104927242 [14] (.node 3304037965834 [26] (.node 3304037892115 [3] (.node 3304037892106 [0] .empty .empty) (.node 3304037965825 [4] .empty .empty)) (.node 3304104927233 [1] (.node 3304037965843 [0] .empty .empty) .empty)) (.node 3304104935447 [16] (.node 3304104935429 [32] (.node 3304104927251 [4] .empty .empty) (.node 3304104935438 [1] .empty .empty)) (.node 3304104951824 [2] (.node 3304104951815 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk118 : LaneHints := .node 3304037892097 [4] residueSplitUniformBenchRoot15R018P06HintChunk116 residueSplitUniformBenchRoot15R018P06HintChunk117
private def residueSplitUniformBenchRoot15R018P06HintChunk119 : LaneHints := (.node 3304105009157 [32] (.node 3304105000961 [24] (.node 3304104960014 [64] (.node 3304104960005 [1] .empty .empty) (.node 3304104960023 [17] .empty .empty)) (.node 3304105000979 [1] (.node 3304105000970 [14] .empty .empty) .empty)) (.node 3304105025552 [2] (.node 3304105009175 [16] (.node 3304105009166 [1] .empty .empty) (.node 3304105025543 [1] .empty .empty)) (.node 3304105033733 [1] (.node 3304105025561 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk120 : LaneHints := (.node 3304105082903 [16] (.node 3304105074707 [4] (.node 3304105074689 [18] (.node 3304105033751 [0] .empty .empty) (.node 3304105074698 [1] .empty .empty)) (.node 3304105082894 [1] (.node 3304105082885 [32] .empty .empty) .empty)) (.node 3304105107461 [1] (.node 3304105099280 [2] (.node 3304105099271 [19] .empty .empty) (.node 3304105099289 [1] .empty .empty)) (.node 3304105107479 [17] (.node 3304105107470 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P06HintChunk121 : LaneHints := .node 3304105033742 [26] residueSplitUniformBenchRoot15R018P06HintChunk119 residueSplitUniformBenchRoot15R018P06HintChunk120
private def residueSplitUniformBenchRoot15R018P06HintChunk122 : LaneHints := .node 3304104951833 [15] residueSplitUniformBenchRoot15R018P06HintChunk118 residueSplitUniformBenchRoot15R018P06HintChunk121
private def residueSplitUniformBenchRoot15R018P06HintChunk123 : LaneHints := .node 3303836672001 [3] residueSplitUniformBenchRoot15R018P06HintChunk115 residueSplitUniformBenchRoot15R018P06HintChunk122
private def residueSplitUniformBenchRoot15R018P06HintChunk124 : LaneHints := .node 3303501078529 [1] residueSplitUniformBenchRoot15R018P06HintChunk108 residueSplitUniformBenchRoot15R018P06HintChunk123
private def residueSplitUniformBenchRoot15R018P06HintChunk125 : LaneHints := .node 3302896992263 [1] residueSplitUniformBenchRoot15R018P06HintChunk93 residueSplitUniformBenchRoot15R018P06HintChunk124
private def residueSplitUniformBenchRoot15R018P06HintChunk126 : LaneHints := .node 3301420679187 [11] residueSplitUniformBenchRoot15R018P06HintChunk62 residueSplitUniformBenchRoot15R018P06HintChunk125
def residueSplitUniformBenchRoot15R018P06Hints : LaneHints := residueSplitUniformBenchRoot15R018P06HintChunk126
theorem residueSplitUniformBenchRoot15R018P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R018P06Atoms residueSplitUniformBenchRoot15R018P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R018P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R018P06Atoms residueSplitUniformBenchRoot15R018P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R018
namespace Tetrahedral.Stage3.Astra15R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R018P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot15R018P01Shot24,residueSplitUniformBenchRoot15R018P01Shot25,residueSplitUniformBenchRoot15R018P03Shot17,residueSplitUniformBenchRoot15R018P01Shot37,residueSplitUniformBenchRoot15R018P01Shot39,residueSplitUniformBenchRoot15R018P04Shot53,residueSplitUniformBenchRoot15R018P07Shot47,residueSplitUniformBenchRoot15R018P01Shot1,residueSplitUniformBenchRoot15R018P01Shot0,residueSplitUniformBenchRoot15R018P04Shot14,residueSplitUniformBenchRoot15R018P07Shot11,residueSplitUniformBenchRoot15R018P01Shot20,residueSplitUniformBenchRoot15R018P01Shot21,residueSplitUniformBenchRoot15R018P07Shot36,residueSplitUniformBenchRoot15R018P01Shot31,residueSplitUniformBenchRoot15R018P01Shot32,residueSplitUniformBenchRoot15R018P01Shot40,residueSplitUniformBenchRoot15R018P07Shot95,residueSplitUniformBenchRoot15R018P07Shot96,residueSplitUniformBenchRoot15R018P01Shot19,residueSplitUniformBenchRoot15R018P01Shot17,residueSplitUniformBenchRoot15R018P01Shot18,residueSplitUniformBenchRoot15R018P07Shot18,residueSplitUniformBenchRoot15R018P01Shot28,residueSplitUniformBenchRoot15R018P04Shot41,residueSplitUniformBenchRoot15R018P04Shot42,residueSplitUniformBenchRoot15R018P01Shot29,residueSplitUniformBenchRoot15R018P01Shot64,residueSplitUniformBenchRoot15R018P07Shot40,residueSplitUniformBenchRoot15R018P04Shot19,residueSplitUniformBenchRoot15R018P01Shot33,residueSplitUniformBenchRoot15R018P01Shot36,residueSplitUniformBenchRoot15R018P01Shot38,residueSplitUniformBenchRoot15R018P07Shot35,residueSplitUniformBenchRoot15R018P07Shot37,residueSplitUniformBenchRoot15R018P01Shot45,residueSplitUniformBenchRoot15R018P01Shot55,residueSplitUniformBenchRoot15R018P07Shot92,residueSplitUniformBenchRoot15R018P01Shot47,residueSplitUniformBenchRoot15R018P01Shot34,residueSplitUniformBenchRoot15R018P03Shot37,residueSplitUniformBenchRoot15R018P03Shot38,residueSplitUniformBenchRoot15R018P07Shot46,residueSplitUniformBenchRoot15R018P04Shot76,residueSplitUniformBenchRoot15R018P07Shot59,residueSplitUniformBenchRoot15R018P07Shot62,residueSplitUniformBenchRoot15R018P07Shot65,residueSplitUniformBenchRoot15R018P07Shot66,residueSplitUniformBenchRoot15R018P04Shot92,residueSplitUniformBenchRoot15R018P01Shot48,residueSplitUniformBenchRoot15R018P01Shot59,residueSplitUniformBenchRoot15R018P01Shot60,residueSplitUniformBenchRoot15R018P07Shot67,residueSplitUniformBenchRoot15R018P04Shot90,residueSplitUniformBenchRoot15R018P07Shot87,residueSplitUniformBenchRoot15R018P07Shot90,residueSplitUniformBenchRoot15R018P01Shot62,residueSplitUniformBenchRoot15R018P03Shot58,residueSplitUniformBenchRoot15R018P01Shot70,residueSplitUniformBenchRoot15R018P07Shot89,residueSplitUniformBenchRoot15R018P07Shot99,residueSplitUniformBenchRoot15R018P07Shot100,residueSplitUniformBenchRoot15R018P01Shot9,residueSplitUniformBenchRoot15R018P01Shot11,residueSplitUniformBenchRoot15R018P07Shot4,residueSplitUniformBenchRoot15R018P01Shot14,residueSplitUniformBenchRoot15R018P01Shot16,residueSplitUniformBenchRoot15R018P01Shot49,residueSplitUniformBenchRoot15R018P03Shot44,residueSplitUniformBenchRoot15R018P01Shot50,residueSplitUniformBenchRoot15R018P03Shot46,residueSplitUniformBenchRoot15R018P01Shot51,residueSplitUniformBenchRoot15R018P01Shot53,residueSplitUniformBenchRoot15R018P03Shot50,residueSplitUniformBenchRoot15R018P01Shot54,residueSplitUniformBenchRoot15R018P01Shot63,residueSplitUniformBenchRoot15R018P01Shot65,residueSplitUniformBenchRoot15R018P07Shot79,residueSplitUniformBenchRoot15R018P07Shot83,residueSplitUniformBenchRoot15R018P04Shot101,residueSplitUniformBenchRoot15R018P04Shot103,residueSplitUniformBenchRoot15R018P07Shot88,residueSplitUniformBenchRoot15R018P07Shot91,residueSplitUniformBenchRoot15R018P07Shot101]
def residueSplitUniformBenchRoot15R018P07Atoms : List PlainAtom := [⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(20),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(22),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(22),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨7,3,128,27,(17),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(62),6553,37,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(62),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),566,14,9,3,1,0,52818774997211729016086244010⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(-3),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,2668881328447149026146823580791604228⟩,⟨6,2,64,9,(15),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(-37),141877,97,9,0,1,0,340282366841710300949110269838224261120⟩,⟨8,2,256,9,(-75),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(81),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,22685491122780686734859816407725506560⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,85404201873997879454183702925192200192⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-14),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(5),163043,107,81,54,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(-3),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(62),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,181483928987527371349084913652349341969⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,5316993152392763818340026058573086728⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,42255019997769383211723670596⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,85071889804458921126899668778494197888⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,21127509998884691605861835298⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,42702100938241734435078803213328072768⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,85404201873997879454183702925192200192⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨8,3,256,27,(-65),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-15),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩,⟨5,0,32,1,(5),163043,107,81,27,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(17),66275,83,27,0,1,0,4294967295⟩,⟨5,0,32,1,(19),43462,70,27,9,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot15R018P07Same : residueSplitUniformBenchRoot15R018P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R018P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R018P07HintChunk0 : LaneHints := (.node 1101524910081 [32] (.node 1101524893698 [21,23] (.node 1101524893696 [20,31] (.node 2080374784 [62,63,64,65,66,67,69,71,72,74] (.node 2013265920 [62,63,64,65,66,67,69,71,72,74] .empty .empty) .empty) (.node 1101524893697 [32] .empty .empty)) (.node 1101524901890 [21,32] (.node 1101524901889 [31] (.node 1101524901888 [20,23] .empty .empty) .empty) (.node 1101524910080 [20,31] .empty .empty))) (.node 1101592010753 [21,31] (.node 1101592002562 [20,23] (.node 1101592002561 [21,31] (.node 1101524910082 [21,23] .empty .empty) .empty) (.node 1101592010752 [56,75] .empty .empty)) (.node 1101592018944 [23] (.node 1101592010754 [20,23] .empty .empty) (.node 1101592018945 [21,56] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk1 : LaneHints := (.node 1101659127810 [23] (.node 1101659119617 [20,32] (.node 1101659111426 [23] (.node 1101659111425 [20,77,80] (.node 1101659111424 [21,32] .empty .empty) .empty) (.node 1101659119616 [21,23] .empty .empty)) (.node 1101659127808 [21,32] (.node 1101659119618 [68,70,73] .empty .empty) (.node 1101659127809 [20] .empty .empty))) (.node 1101726228481 [32] (.node 1101726220290 [21,23] (.node 1101726220289 [32] (.node 1101726220288 [20,31] .empty .empty) .empty) (.node 1101726228480 [20,31] .empty .empty)) (.node 1101726236672 [20,23] (.node 1101726228482 [21,23] .empty .empty) (.node 1101726236673 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk2 : LaneHints := .node 1101592018946 [20,31] residueSplitUniformBenchRoot15R018P07HintChunk0 residueSplitUniformBenchRoot15R018P07HintChunk1
private def residueSplitUniformBenchRoot15R018P07HintChunk3 : LaneHints := (.node 1101860438016 [21,32] (.node 1101793337346 [20,31] (.node 1101793337344 [23] (.node 1101793329154 [20,23] (.node 1101793329153 [21,31] .empty .empty) .empty) (.node 1101793337345 [21,56] .empty .empty)) (.node 1101793345537 [21,31] (.node 1101793345536 [56,75] .empty .empty) (.node 1101793345538 [20,23] .empty .empty))) (.node 1101860446210 [23] (.node 1101860446208 [21,32] (.node 1101860438018 [23] (.node 1101860438017 [20,77,80] .empty .empty) .empty) (.node 1101860446209 [20] .empty .empty)) (.node 1101860454401 [20,32] (.node 1101860454400 [21,23] .empty .empty) (.node 1101860454402 [68,70,73] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk4 : LaneHints := (.node 2201103654915 [29] (.node 2201103638534 [7] (.node 2201103638528 [8] (.node 2201103630342 [7] (.node 2201103630339 [29] .empty .empty) .empty) (.node 2201103638531 [16] .empty .empty)) (.node 2201103646727 [36] (.node 2201103646721 [7] .empty .empty) (.node 2201103654912 [8] .empty .empty))) (.node 2201103671300 [76] (.node 2201103663107 [7] (.node 2201103663104 [8] (.node 2201103654918 [39] .empty .empty) .empty) (.node 2201103671297 [7] .empty .empty)) (.node 2201103679488 [8] (.node 2201103671303 [38] .empty .empty) (.node 2201103679491 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk5 : LaneHints := .node 2201103630336 [8] residueSplitUniformBenchRoot15R018P07HintChunk3 residueSplitUniformBenchRoot15R018P07HintChunk4
private def residueSplitUniformBenchRoot15R018P07HintChunk6 : LaneHints := .node 1101726236674 [21,32] residueSplitUniformBenchRoot15R018P07HintChunk2 residueSplitUniformBenchRoot15R018P07HintChunk5
private def residueSplitUniformBenchRoot15R018P07HintChunk7 : LaneHints := (.node 2201170747394 [15] (.node 2201103695876 [38] (.node 2201103687686 [16] (.node 2201103687683 [49,50,51] (.node 2201103687680 [8] .empty .empty) .empty) (.node 2201103695873 [7] .empty .empty)) (.node 2201170739204 [2] (.node 2201170739201 [14] (.node 2201103695879 [36] .empty .empty) .empty) (.node 2201170739207 [26] .empty .empty))) (.node 2201170755591 [14] (.node 2201170755585 [2] (.node 2201170747400 [19] (.node 2201170747397 [16] .empty .empty) .empty) (.node 2201170755588 [16] .empty .empty)) (.node 2201170763780 [2] (.node 2201170763777 [15] .empty .empty) (.node 2201170763783 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk8 : LaneHints := (.node 2201170796546 [15] (.node 2201170780167 [16] (.node 2201170780161 [2] (.node 2201170771976 [19] (.node 2201170771973 [16] .empty .empty) .empty) (.node 2201170780164 [15] .empty .empty)) (.node 2201170788356 [2] (.node 2201170788353 [26] .empty .empty) (.node 2201170788359 [15] .empty .empty))) (.node 2201170804743 [15] (.node 2201170804737 [2] (.node 2201170796552 [19] (.node 2201170796549 [16] .empty .empty) .empty) (.node 2201170804740 [14] .empty .empty)) (.node 2201304956931 [7] (.node 2201304956928 [8] .empty .empty) (.node 2201304956934 [19,39] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk9 : LaneHints := .node 2201170771970 [15] residueSplitUniformBenchRoot15R018P07HintChunk7 residueSplitUniformBenchRoot15R018P07HintChunk8
private def residueSplitUniformBenchRoot15R018P07HintChunk10 : LaneHints := (.node 2201304989700 [16] (.node 2201304981504 [8] (.node 2201304973312 [8] (.node 2201304965127 [7] (.node 2201304965124 [16] .empty .empty) .empty) (.node 2201304973318 [7] .empty .empty)) (.node 2201304981510 [19,39] (.node 2201304981507 [29] .empty .empty) (.node 2201304989697 [2] .empty .empty))) (.node 2201305006080 [8] (.node 2201304997891 [16] (.node 2201304997888 [8] (.node 2201304989703 [7] .empty .empty) .empty) (.node 2201304997894 [38] .empty .empty)) (.node 2201305006086 [7] (.node 2201305006083 [29] .empty .empty) (.node 2201305014273 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk11 : LaneHints := (.node 2201372073988 [14] (.node 2201372065793 [26] (.node 2201305022467 [7] (.node 2201305022464 [8] (.node 2201305014279 [7] .empty .empty) .empty) (.node 2201305022470 [16] .empty .empty)) (.node 2201372065799 [51] (.node 2201372065796 [2] .empty .empty) (.node 2201372073985 [2] .empty .empty))) (.node 2201372090369 [36] (.node 2201372082181 [19] (.node 2201372082178 [15] (.node 2201372073991 [15] .empty .empty) .empty) (.node 2201372082184 [14] .empty .empty)) (.node 2201372090375 [15] (.node 2201372090372 [2] .empty .empty) (.node 2201372098561 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk12 : LaneHints := .node 2201305014276 [16] residueSplitUniformBenchRoot15R018P07HintChunk10 residueSplitUniformBenchRoot15R018P07HintChunk11
private def residueSplitUniformBenchRoot15R018P07HintChunk13 : LaneHints := .node 2201304965121 [2] residueSplitUniformBenchRoot15R018P07HintChunk9 residueSplitUniformBenchRoot15R018P07HintChunk12
private def residueSplitUniformBenchRoot15R018P07HintChunk14 : LaneHints := .node 2201103679494 [26] residueSplitUniformBenchRoot15R018P07HintChunk6 residueSplitUniformBenchRoot15R018P07HintChunk13
private def residueSplitUniformBenchRoot15R018P07HintChunk15 : LaneHints := (.node 2201372123143 [14] (.node 2201372114945 [15] (.node 2201372106757 [19] (.node 2201372106754 [15] (.node 2201372098567 [42,36] .empty .empty) .empty) (.node 2201372106760 [14] .empty .empty)) (.node 2201372123137 [2] (.node 2201372114951 [26] (.node 2201372114948 [2] .empty .empty) .empty) (.node 2201372123140 [42,58] .empty .empty))) (.node 2201506283523 [19,29] (.node 2201372131336 [14] (.node 2201372131333 [19] (.node 2201372131330 [15] .empty .empty) .empty) (.node 2201506283520 [8] .empty .empty)) (.node 2201506291712 [8] (.node 2201506283526 [26] .empty .empty) (.node 2201506291715 [38] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk16 : LaneHints := (.node 2201506316294 [7] (.node 2201506308099 [7] (.node 2201506299911 [16] (.node 2201506299908 [7] (.node 2201506299905 [2] .empty .empty) .empty) (.node 2201506308096 [8] .empty .empty)) (.node 2201506316288 [8] (.node 2201506308102 [39] .empty .empty) (.node 2201506316291 [38] .empty .empty))) (.node 2201506332675 [19,29] (.node 2201506324487 [16] (.node 2201506324484 [7] (.node 2201506324481 [2] .empty .empty) .empty) (.node 2201506332672 [8] .empty .empty)) (.node 2201506340864 [8] (.node 2201506332678 [7] .empty .empty) (.node 2201506340867 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk17 : LaneHints := .node 2201506291718 [49,50] residueSplitUniformBenchRoot15R018P07HintChunk15 residueSplitUniformBenchRoot15R018P07HintChunk16
private def residueSplitUniformBenchRoot15R018P07HintChunk18 : LaneHints := (.node 2201573400584 [14] (.node 2201573392388 [2] (.node 2201506349063 [16] (.node 2201506349060 [7] (.node 2201506349057 [2] .empty .empty) .empty) (.node 2201573392385 [14] .empty .empty)) (.node 2201573400578 [19] (.node 2201573392391 [79] .empty .empty) (.node 2201573400581 [58] .empty .empty))) (.node 2201573416964 [2] (.node 2201573408775 [14] (.node 2201573408772 [42,51] (.node 2201573408769 [2] .empty .empty) .empty) (.node 2201573416961 [26] .empty .empty)) (.node 2201573425154 [19] (.node 2201573416967 [14] .empty .empty) (.node 2201573425160 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk19 : LaneHints := (.node 2201573457924 [14] (.node 2201573441543 [26] (.node 2201573441537 [36] (.node 2201573433351 [42,36] (.node 2201573433348 [15] .empty .empty) .empty) (.node 2201573441540 [2] .empty .empty)) (.node 2201573449736 [14] (.node 2201573449730 [19] .empty .empty) (.node 2201573457921 [2] .empty .empty))) (.node 2201707618305 [7] (.node 2201707610115 [29] (.node 2201707610112 [8] (.node 2201573457927 [15] .empty .empty) .empty) (.node 2201707610118 [7] .empty .empty)) (.node 2201707618311 [36] (.node 2201707618308 [38] .empty .empty) (.node 2201707626496 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk20 : LaneHints := .node 2201573433345 [2] residueSplitUniformBenchRoot15R018P07HintChunk18 residueSplitUniformBenchRoot15R018P07HintChunk19
private def residueSplitUniformBenchRoot15R018P07HintChunk21 : LaneHints := .node 2201506340870 [49,50] residueSplitUniformBenchRoot15R018P07HintChunk17 residueSplitUniformBenchRoot15R018P07HintChunk20
private def residueSplitUniformBenchRoot15R018P07HintChunk22 : LaneHints := (.node 2201707659264 [8] (.node 2201707642881 [7] (.node 2201707634691 [7] (.node 2201707634688 [8] (.node 2201707626502 [16] .empty .empty) .empty) (.node 2201707634694 [26] .empty .empty)) (.node 2201707651072 [8] (.node 2201707642887 [38] (.node 2201707642884 [76] .empty .empty) .empty) (.node 2201707651075 [7] .empty .empty))) (.node 2201707675648 [8] (.node 2201707667457 [7] (.node 2201707659270 [39] (.node 2201707659267 [29] .empty .empty) .empty) (.node 2201707667463 [36] .empty .empty)) (.node 2201707675654 [7] (.node 2201707675651 [16] .empty .empty) (.node 2201774718977 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk23 : LaneHints := (.node 2201774743556 [2] (.node 2201774735362 [15] (.node 2201774727172 [14] (.node 2201774727169 [2] (.node 2201774718983 [26] .empty .empty) .empty) (.node 2201774727175 [15] .empty .empty)) (.node 2201774735368 [19] (.node 2201774735365 [16] .empty .empty) (.node 2201774743553 [26] .empty .empty))) (.node 2201774759938 [15] (.node 2201774751748 [15] (.node 2201774751745 [2] (.node 2201774743559 [15] .empty .empty) .empty) (.node 2201774751751 [16] .empty .empty)) (.node 2201774759944 [19] (.node 2201774759941 [16] .empty .empty) (.node 2201774768129 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk24 : LaneHints := .node 2201774718980 [2] residueSplitUniformBenchRoot15R018P07HintChunk22 residueSplitUniformBenchRoot15R018P07HintChunk23
private def residueSplitUniformBenchRoot15R018P07HintChunk25 : LaneHints := (.node 2201908936707 [7] (.node 2201774784514 [15] (.node 2201774776324 [16] (.node 2201774776321 [2] (.node 2201774768135 [14] .empty .empty) .empty) (.node 2201774776327 [14] .empty .empty)) (.node 2201774784520 [19] (.node 2201774784517 [16] .empty .empty) (.node 2201908936704 [8] .empty .empty))) (.node 2201908953089 [2] (.node 2201908944899 [7] (.node 2201908944896 [8] (.node 2201908936710 [19,39] .empty .empty) .empty) (.node 2201908944902 [16] .empty .empty)) (.node 2201908953095 [7] (.node 2201908953092 [16] .empty .empty) (.node 2201908961280 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk26 : LaneHints := (.node 2201908985859 [29] (.node 2201908977665 [2] (.node 2201908969475 [16] (.node 2201908969472 [8] (.node 2201908961286 [7] .empty .empty) .empty) (.node 2201908969478 [38] .empty .empty)) (.node 2201908977671 [7] (.node 2201908977668 [16] .empty .empty) (.node 2201908985856 [8] .empty .empty))) (.node 2201909002244 [16] (.node 2201908994054 [7] (.node 2201908994048 [8] (.node 2201908985862 [19,39] .empty .empty) .empty) (.node 2201909002241 [2] .empty .empty)) (.node 2201976045569 [26] (.node 2201909002247 [7] .empty .empty) (.node 2201976045572 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk27 : LaneHints := .node 2201908961283 [29] residueSplitUniformBenchRoot15R018P07HintChunk25 residueSplitUniformBenchRoot15R018P07HintChunk26
private def residueSplitUniformBenchRoot15R018P07HintChunk28 : LaneHints := .node 2201774768132 [2] residueSplitUniformBenchRoot15R018P07HintChunk24 residueSplitUniformBenchRoot15R018P07HintChunk27
private def residueSplitUniformBenchRoot15R018P07HintChunk29 : LaneHints := .node 2201707626499 [49,50,51] residueSplitUniformBenchRoot15R018P07HintChunk21 residueSplitUniformBenchRoot15R018P07HintChunk28
private def residueSplitUniformBenchRoot15R018P07HintChunk30 : LaneHints := .node 2201372098564 [15] residueSplitUniformBenchRoot15R018P07HintChunk14 residueSplitUniformBenchRoot15R018P07HintChunk29
private def residueSplitUniformBenchRoot15R018P07HintChunk31 : LaneHints := (.node 2201976078338 [15] (.node 2201976061956 [42,58] (.node 2201976053768 [14] (.node 2201976053765 [19] (.node 2201976053762 [15] .empty .empty) .empty) (.node 2201976061953 [2] .empty .empty)) (.node 2201976070148 [2] (.node 2201976070145 [15] (.node 2201976061959 [14] .empty .empty) .empty) (.node 2201976070151 [26] .empty .empty))) (.node 2201976086535 [42,36] (.node 2201976086529 [2] (.node 2201976078344 [14] (.node 2201976078341 [19] .empty .empty) .empty) (.node 2201976086532 [15] .empty .empty)) (.node 2201976094724 [2] (.node 2201976094721 [36] .empty .empty) (.node 2201976094727 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk32 : LaneHints := (.node 2202110271489 [2] (.node 2201976111111 [15] (.node 2201976111105 [2] (.node 2201976102920 [14] (.node 2201976102917 [19] .empty .empty) .empty) (.node 2201976111108 [14] .empty .empty)) (.node 2202110263299 [19,29] (.node 2202110263296 [8] .empty .empty) (.node 2202110263302 [26] .empty .empty))) (.node 2202110279686 [49,50] (.node 2202110279680 [8] (.node 2202110271495 [16] (.node 2202110271492 [7] .empty .empty) .empty) (.node 2202110279683 [7] .empty .empty)) (.node 2202110287875 [19,29] (.node 2202110287872 [8] .empty .empty) (.node 2202110287878 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk33 : LaneHints := .node 2201976102914 [15] residueSplitUniformBenchRoot15R018P07HintChunk31 residueSplitUniformBenchRoot15R018P07HintChunk32
private def residueSplitUniformBenchRoot15R018P07HintChunk34 : LaneHints := (.node 2202110320641 [2] (.node 2202110304262 [7] (.node 2202110304256 [8] (.node 2202110296071 [16] (.node 2202110296068 [7] .empty .empty) .empty) (.node 2202110304259 [38] .empty .empty)) (.node 2202110312451 [7] (.node 2202110312448 [8] .empty .empty) (.node 2202110312454 [39] .empty .empty))) (.node 2202110328838 [49,50] (.node 2202110328832 [8] (.node 2202110320647 [16] (.node 2202110320644 [7] .empty .empty) .empty) (.node 2202110328835 [38] .empty .empty)) (.node 2202177372164 [2] (.node 2202177372161 [14] .empty .empty) (.node 2202177372167 [79] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk35 : LaneHints := (.node 2202177404932 [15] (.node 2202177396737 [36] (.node 2202177388546 [19] (.node 2202177380359 [15] (.node 2202177380356 [14] .empty .empty) .empty) (.node 2202177388552 [14] .empty .empty)) (.node 2202177396743 [26] (.node 2202177396740 [2] .empty .empty) (.node 2202177404929 [2] .empty .empty))) (.node 2202177421316 [2] (.node 2202177413128 [14] (.node 2202177413122 [19] (.node 2202177404935 [42,36] .empty .empty) .empty) (.node 2202177421313 [26] .empty .empty)) (.node 2202177429505 [2] (.node 2202177421319 [14] .empty .empty) (.node 2202177429508 [42,51] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk36 : LaneHints := .node 2202177380353 [2] residueSplitUniformBenchRoot15R018P07HintChunk34 residueSplitUniformBenchRoot15R018P07HintChunk35
private def residueSplitUniformBenchRoot15R018P07HintChunk37 : LaneHints := .node 2202110296065 [2] residueSplitUniformBenchRoot15R018P07HintChunk33 residueSplitUniformBenchRoot15R018P07HintChunk36
private def residueSplitUniformBenchRoot15R018P07HintChunk38 : LaneHints := (.node 3300615299085 [4] (.node 3300615274509 [3] (.node 2202177437704 [14] (.node 2202177437701 [58] (.node 2202177437698 [19] .empty .empty) .empty) (.node 3300615274500 [4] .empty .empty)) (.node 3300615290895 [0] (.node 3300615290886 [1] (.node 3300615274518 [27] .empty .empty) .empty) (.node 3300615290904 [3] .empty .empty))) (.node 3300615364614 [1] (.node 3300615348237 [3] (.node 3300615348228 [4] (.node 3300615299094 [3] .empty .empty) .empty) (.node 3300615348246 [27] .empty .empty)) (.node 3300615364632 [41] (.node 3300615364623 [0] .empty .empty) (.node 3300615372813 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk39 : LaneHints := (.node 3300615446550 [3] (.node 3300615438351 [0] (.node 3300615421974 [27] (.node 3300615421965 [3] (.node 3300615421956 [4] .empty .empty) .empty) (.node 3300615438342 [1] .empty .empty)) (.node 3300615446532 [28] (.node 3300615438360 [4] .empty .empty) (.node 3300615446541 [4] .empty .empty))) (.node 3300816674828 [25] (.node 3300816601109 [24] (.node 3300816601100 [25] (.node 3300816601091 [28] .empty .empty) .empty) (.node 3300816674819 [28] .empty .empty)) (.node 3300816748547 [28] (.node 3300816674837 [24] .empty .empty) (.node 3300816748556 [25] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk40 : LaneHints := .node 3300615372822 [3] residueSplitUniformBenchRoot15R018P07HintChunk38 residueSplitUniformBenchRoot15R018P07HintChunk39
private def residueSplitUniformBenchRoot15R018P07HintChunk41 : LaneHints := (.node 3301017993240 [1] (.node 3301017968655 [1] (.node 3301017919512 [1] (.node 3301017919503 [28] (.node 3301017919494 [0] .empty .empty) .empty) (.node 3301017968646 [4] .empty .empty)) (.node 3301017993222 [0] (.node 3301017968664 [0] .empty .empty) (.node 3301017993231 [40] .empty .empty))) (.node 3301018066959 [41] (.node 3301018042392 [0] (.node 3301018042383 [1] (.node 3301018042374 [3] .empty .empty) .empty) (.node 3301018066950 [0] .empty .empty)) (.node 3301018116102 [28] (.node 3301018066968 [1] .empty .empty) (.node 3301018116111 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk42 : LaneHints := (.node 3301085126679 [11] (.node 3301085077518 [12] (.node 3301085052951 [11] (.node 3301085052942 [12] (.node 3301085052933 [83] .empty .empty) .empty) (.node 3301085077509 [30] .empty .empty)) (.node 3301085126661 [57] (.node 3301085077527 [11] .empty .empty) (.node 3301085126670 [12] .empty .empty))) (.node 3301085200398 [12] (.node 3301085151255 [11] (.node 3301085151246 [12] (.node 3301085151237 [30] .empty .empty) .empty) (.node 3301085200389 [82] .empty .empty)) (.node 3301085224965 [30] (.node 3301085200407 [11] .empty .empty) (.node 3301085224974 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk43 : LaneHints := .node 3301018116120 [0] residueSplitUniformBenchRoot15R018P07HintChunk41 residueSplitUniformBenchRoot15R018P07HintChunk42
private def residueSplitUniformBenchRoot15R018P07HintChunk44 : LaneHints := .node 3300816748565 [24] residueSplitUniformBenchRoot15R018P07HintChunk40 residueSplitUniformBenchRoot15R018P07HintChunk43
private def residueSplitUniformBenchRoot15R018P07HintChunk45 : LaneHints := .node 2202177429511 [14] residueSplitUniformBenchRoot15R018P07HintChunk37 residueSplitUniformBenchRoot15R018P07HintChunk44
private def residueSplitUniformBenchRoot15R018P07HintChunk46 : LaneHints := (.node 3301219344388 [4] (.node 3301219278863 [0] (.node 3301219270678 [35] (.node 3301219270669 [3] (.node 3301219270660 [4] .empty .empty) .empty) (.node 3301219278854 [1] .empty .empty)) (.node 3301219295245 [27] (.node 3301219295236 [3] (.node 3301219278872 [3] .empty .empty) .empty) (.node 3301219295254 [4] .empty .empty))) (.node 3301219352600 [4] (.node 3301219352582 [1] (.node 3301219344406 [35] (.node 3301219344397 [3] .empty .empty) .empty) (.node 3301219352591 [0] .empty .empty)) (.node 3301219368973 [27] (.node 3301219368964 [3] .empty .empty) (.node 3301219368982 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk47 : LaneHints := (.node 3301420621827 [48] (.node 3301219426328 [53] (.node 3301219426310 [1] (.node 3301219418134 [35] (.node 3301219418125 [3] .empty .empty) .empty) (.node 3301219426319 [0] .empty .empty)) (.node 3301219442701 [27] (.node 3301219442692 [3] .empty .empty) (.node 3301219442710 [4] .empty .empty))) (.node 3301420695573 [24] (.node 3301420695555 [48] (.node 3301420621845 [24] (.node 3301420621836 [25] .empty .empty) .empty) (.node 3301420695564 [25] .empty .empty)) (.node 3301420769292 [25] (.node 3301420769283 [27] .empty .empty) (.node 3301420769301 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk48 : LaneHints := .node 3301219418116 [4] residueSplitUniformBenchRoot15R018P07HintChunk46 residueSplitUniformBenchRoot15R018P07HintChunk47
private def residueSplitUniformBenchRoot15R018P07HintChunk49 : LaneHints := (.node 3301622030342 [0] (.node 3301621956632 [1] (.node 3301621956614 [0] (.node 3301621907480 [0] (.node 3301621907471 [1] .empty .empty) .empty) (.node 3301621956623 [40] .empty .empty)) (.node 3301621981199 [1] (.node 3301621981190 [53] .empty .empty) (.node 3301621981208 [0] .empty .empty))) (.node 3301622054936 [0] (.node 3301622054918 [3] (.node 3301622030360 [1] (.node 3301622030351 [57] .empty .empty) .empty) (.node 3301622054927 [1] .empty .empty)) (.node 3301622104079 [41] (.node 3301622104070 [0] .empty .empty) (.node 3301622104088 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk50 : LaneHints := (.node 3301689114629 [12] (.node 3301689040919 [30] (.node 3301689040901 [12] (.node 3301689016343 [34] (.node 3301689016334 [11] .empty .empty) .empty) (.node 3301689040910 [11] .empty .empty)) (.node 3301689090062 [11] (.node 3301689090053 [12] .empty .empty) (.node 3301689090071 [34] .empty .empty))) (.node 3301689163799 [34] (.node 3301689163781 [12] (.node 3301689114647 [30] (.node 3301689114638 [11] .empty .empty) .empty) (.node 3301689163790 [11] .empty .empty)) (.node 3301689188366 [11] (.node 3301689188357 [12] .empty .empty) (.node 3301689188375 [30] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk51 : LaneHints := .node 3301689016325 [12] residueSplitUniformBenchRoot15R018P07HintChunk49 residueSplitUniformBenchRoot15R018P07HintChunk50
private def residueSplitUniformBenchRoot15R018P07HintChunk52 : LaneHints := .node 3301621907462 [4] residueSplitUniformBenchRoot15R018P07HintChunk48 residueSplitUniformBenchRoot15R018P07HintChunk51
private def residueSplitUniformBenchRoot15R018P07HintChunk53 : LaneHints := (.node 3301823307780 [35] (.node 3301823250456 [4] (.node 3301823250438 [1] (.node 3301823234070 [3] (.node 3301823234061 [4] .empty .empty) .empty) (.node 3301823250447 [0] .empty .empty)) (.node 3301823258637 [28] (.node 3301823258628 [3] .empty .empty) (.node 3301823258646 [4] .empty .empty))) (.node 3301823324184 [3] (.node 3301823324166 [1] (.node 3301823307798 [3] (.node 3301823307789 [4] .empty .empty) .empty) (.node 3301823324175 [0] .empty .empty)) (.node 3301823332374 [4] (.node 3301823332356 [3] .empty .empty) (.node 3301823381508 [35] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk54 : LaneHints := (.node 3302024560661 [24] (.node 3301823406084 [3] (.node 3301823397903 [0] (.node 3301823397894 [1] (.node 3301823381526 [3] .empty .empty) .empty) (.node 3301823397912 [40] .empty .empty)) (.node 3302024560643 [48] (.node 3301823406102 [4] .empty .empty) (.node 3302024560652 [25] .empty .empty))) (.node 3302024708108 [25] (.node 3302024634389 [24] (.node 3302024634380 [25] (.node 3302024634371 [27] .empty .empty) .empty) (.node 3302024708099 [48] .empty .empty)) (.node 3302225879046 [0] (.node 3302024708117 [24] .empty .empty) (.node 3302225879055 [40] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk55 : LaneHints := .node 3301823381517 [4] residueSplitUniformBenchRoot15R018P07HintChunk53 residueSplitUniformBenchRoot15R018P07HintChunk54
private def residueSplitUniformBenchRoot15R018P07HintChunk56 : LaneHints := (.node 3302226001944 [0] (.node 3302225952783 [41] (.node 3302225928216 [0] (.node 3302225928207 [1] (.node 3302225928198 [53] .empty .empty) .empty) (.node 3302225952774 [0] .empty .empty)) (.node 3302226001926 [4] (.node 3302225952792 [1] .empty .empty) (.node 3302226001935 [1] .empty .empty))) (.node 3302226075672 [0] (.node 3302226075654 [3] (.node 3302226026520 [1] (.node 3302226026502 [0] .empty .empty) .empty) (.node 3302226075663 [1] .empty .empty)) (.node 3302293012494 [34] (.node 3302293012485 [11] .empty .empty) (.node 3302293012503 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk57 : LaneHints := (.node 3302293159941 [11] (.node 3302293086231 [12] (.node 3302293086213 [11] (.node 3302293037079 [12] (.node 3302293037070 [55] .empty .empty) .empty) (.node 3302293086222 [34] .empty .empty)) (.node 3302293110798 [55] (.node 3302293110789 [11] .empty .empty) (.node 3302293110807 [12] .empty .empty))) (.node 3302293184535 [12] (.node 3302293184517 [11] (.node 3302293159959 [12] (.node 3302293159950 [34] .empty .empty) .empty) (.node 3302293184526 [55] .empty .empty)) (.node 3302427230221 [4] (.node 3302427230212 [28] .empty .empty) (.node 3302427230230 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk58 : LaneHints := .node 3302293037061 [11] residueSplitUniformBenchRoot15R018P07HintChunk56 residueSplitUniformBenchRoot15R018P07HintChunk57
private def residueSplitUniformBenchRoot15R018P07HintChunk59 : LaneHints := .node 3302225879064 [1] residueSplitUniformBenchRoot15R018P07HintChunk55 residueSplitUniformBenchRoot15R018P07HintChunk58
private def residueSplitUniformBenchRoot15R018P07HintChunk60 : LaneHints := .node 3301823234052 [35] residueSplitUniformBenchRoot15R018P07HintChunk52 residueSplitUniformBenchRoot15R018P07HintChunk59
private def residueSplitUniformBenchRoot15R018P07HintChunk61 : LaneHints := .node 3301085224983 [11] residueSplitUniformBenchRoot15R018P07HintChunk45 residueSplitUniformBenchRoot15R018P07HintChunk60
private def residueSplitUniformBenchRoot15R018P07HintChunk62 : LaneHints := .node 2201976045575 [51] residueSplitUniformBenchRoot15R018P07HintChunk30 residueSplitUniformBenchRoot15R018P07HintChunk61
private def residueSplitUniformBenchRoot15R018P07HintChunk63 : LaneHints := (.node 3302427312152 [41] (.node 3302427254806 [27] (.node 3302427254788 [4] (.node 3302427238424 [4] (.node 3302427238415 [0] .empty .empty) .empty) (.node 3302427254797 [3] .empty .empty)) (.node 3302427312134 [1] (.node 3302427303958 [3] (.node 3302427303949 [4] .empty .empty) .empty) (.node 3302427312143 [0] .empty .empty))) (.node 3302427377686 [3] (.node 3302427328534 [27] (.node 3302427328525 [3] (.node 3302427328516 [4] .empty .empty) .empty) (.node 3302427377677 [4] .empty .empty)) (.node 3302427385871 [0] (.node 3302427385862 [1] .empty .empty) (.node 3302427385880 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk64 : LaneHints := (.node 3302628728835 [28] (.node 3302628581397 [24] (.node 3302628581379 [28] (.node 3302427402262 [27] (.node 3302427402253 [3] .empty .empty) .empty) (.node 3302628581388 [25] .empty .empty)) (.node 3302628655116 [25] (.node 3302628655107 [28] .empty .empty) (.node 3302628655125 [24] .empty .empty))) (.node 3302829867032 [0] (.node 3302829867014 [28] (.node 3302628728853 [24] (.node 3302628728844 [25] .empty .empty) .empty) (.node 3302829867023 [1] .empty .empty)) (.node 3302829916175 [41] (.node 3302829916166 [0] .empty .empty) (.node 3302829916184 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk65 : LaneHints := .node 3302427402244 [4] residueSplitUniformBenchRoot15R018P07HintChunk63 residueSplitUniformBenchRoot15R018P07HintChunk64
private def residueSplitUniformBenchRoot15R018P07HintChunk66 : LaneHints := (.node 3302830063622 [0] (.node 3302829989912 [1] (.node 3302829989894 [0] (.node 3302829940760 [0] (.node 3302829940751 [1] .empty .empty) .empty) (.node 3302829989903 [40] .empty .empty)) (.node 3302830014479 [1] (.node 3302830014470 [4] .empty .empty) (.node 3302830014488 [0] .empty .empty))) (.node 3302896975895 [11] (.node 3302896975877 [30] (.node 3302830063640 [1] (.node 3302830063631 [28] .empty .empty) .empty) (.node 3302896975886 [12] .empty .empty)) (.node 3302897000462 [12] (.node 3302897000453 [82] .empty .empty) (.node 3302897000471 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk67 : LaneHints := (.node 3302897147909 [83] (.node 3302897074199 [11] (.node 3302897074181 [57] (.node 3302897049623 [11] (.node 3302897049614 [12] .empty .empty) .empty) (.node 3302897074190 [12] .empty .empty)) (.node 3302897123342 [12] (.node 3302897123333 [30] .empty .empty) (.node 3302897123351 [11] .empty .empty))) (.node 3303031193622 [4] (.node 3303031193604 [3] (.node 3302897147927 [11] (.node 3302897147918 [12] .empty .empty) .empty) (.node 3303031193613 [27] .empty .empty)) (.node 3303031209999 [0] (.node 3303031209990 [1] .empty .empty) (.node 3303031210008 [53] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk68 : LaneHints := .node 3302897049605 [30] residueSplitUniformBenchRoot15R018P07HintChunk66 residueSplitUniformBenchRoot15R018P07HintChunk67
private def residueSplitUniformBenchRoot15R018P07HintChunk69 : LaneHints := .node 3302829940742 [3] residueSplitUniformBenchRoot15R018P07HintChunk65 residueSplitUniformBenchRoot15R018P07HintChunk68
private def residueSplitUniformBenchRoot15R018P07HintChunk70 : LaneHints := (.node 3303031291917 [3] (.node 3303031267350 [4] (.node 3303031267332 [3] (.node 3303031218198 [35] (.node 3303031218189 [3] .empty .empty) .empty) (.node 3303031267341 [27] .empty .empty)) (.node 3303031283736 [4] (.node 3303031283727 [0] (.node 3303031283718 [1] .empty .empty) .empty) (.node 3303031291908 [4] .empty .empty))) (.node 3303031357446 [1] (.node 3303031341069 [27] (.node 3303031341060 [3] (.node 3303031291926 [35] .empty .empty) .empty) (.node 3303031341078 [4] .empty .empty)) (.node 3303031357464 [3] (.node 3303031357455 [0] .empty .empty) (.node 3303031365636 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk71 : LaneHints := (.node 3303232667660 [25] (.node 3303232593923 [48] (.node 3303232520204 [25] (.node 3303232520195 [27] (.node 3303031365654 [35] .empty .empty) .empty) (.node 3303232520213 [24] .empty .empty)) (.node 3303232593941 [24] (.node 3303232593932 [25] .empty .empty) (.node 3303232667651 [48] .empty .empty))) (.node 3303433887750 [3] (.node 3303433838607 [41] (.node 3303433838598 [0] (.node 3303232667669 [24] .empty .empty) .empty) (.node 3303433838616 [1] .empty .empty)) (.node 3303433887768 [0] (.node 3303433887759 [1] .empty .empty) (.node 3303433912326 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk72 : LaneHints := .node 3303031365645 [3] residueSplitUniformBenchRoot15R018P07HintChunk70 residueSplitUniformBenchRoot15R018P07HintChunk71
private def residueSplitUniformBenchRoot15R018P07HintChunk73 : LaneHints := (.node 3303434035215 [1] (.node 3303433986054 [0] (.node 3303433961487 [1] (.node 3303433961478 [53] (.node 3303433912344 [1] .empty .empty) .empty) (.node 3303433961496 [0] .empty .empty)) (.node 3303433986072 [1] (.node 3303433986063 [40] .empty .empty) (.node 3303434035206 [4] .empty .empty))) (.node 3303500996613 [12] (.node 3303500972046 [11] (.node 3303500972037 [12] (.node 3303434035224 [0] .empty .empty) .empty) (.node 3303500972055 [30] .empty .empty)) (.node 3303500996631 [34] (.node 3303500996622 [11] .empty .empty) (.node 3303501045765 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk74 : LaneHints := (.node 3303501144078 [11] (.node 3303501119493 [12] (.node 3303501070350 [11] (.node 3303501070341 [12] (.node 3303501045783 [30] .empty .empty) .empty) (.node 3303501070359 [34] .empty .empty)) (.node 3303501119511 [30] (.node 3303501119502 [11] .empty .empty) (.node 3303501144069 [12] .empty .empty))) (.node 3303635197967 [0] (.node 3303635189782 [4] (.node 3303635189764 [3] (.node 3303501144087 [34] .empty .empty) .empty) (.node 3303635197958 [1] .empty .empty)) (.node 3303635214340 [35] (.node 3303635197976 [40] .empty .empty) (.node 3303635214349 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk75 : LaneHints := .node 3303501045774 [11] residueSplitUniformBenchRoot15R018P07HintChunk73 residueSplitUniformBenchRoot15R018P07HintChunk74
private def residueSplitUniformBenchRoot15R018P07HintChunk76 : LaneHints := .node 3303433912335 [57] residueSplitUniformBenchRoot15R018P07HintChunk72 residueSplitUniformBenchRoot15R018P07HintChunk75
private def residueSplitUniformBenchRoot15R018P07HintChunk77 : LaneHints := .node 3303031218180 [4] residueSplitUniformBenchRoot15R018P07HintChunk69 residueSplitUniformBenchRoot15R018P07HintChunk76
private def residueSplitUniformBenchRoot15R018P07HintChunk78 : LaneHints := (.node 3303635337229 [28] (.node 3303635271704 [3] (.node 3303635271686 [1] (.node 3303635263510 [4] (.node 3303635263492 [3] .empty .empty) .empty) (.node 3303635271695 [0] .empty .empty)) (.node 3303635288086 [3] (.node 3303635288077 [4] (.node 3303635288068 [35] .empty .empty) .empty) (.node 3303635337220 [3] .empty .empty))) (.node 3303635361796 [35] (.node 3303635345423 [0] (.node 3303635345414 [1] (.node 3303635337238 [4] .empty .empty) .empty) (.node 3303635345432 [4] .empty .empty)) (.node 3303635361814 [3] (.node 3303635361805 [4] .empty .empty) (.node 3303836540931 [48] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk79 : LaneHints := (.node 3304037826575 [1] (.node 3303836688387 [48] (.node 3303836614668 [25] (.node 3303836614659 [27] (.node 3303836540949 [24] .empty .empty) .empty) (.node 3303836614677 [24] .empty .empty)) (.node 3303836688405 [24] (.node 3303836688396 [25] .empty .empty) (.node 3304037826566 [3] .empty .empty))) (.node 3304037900303 [1] (.node 3304037875736 [1] (.node 3304037875718 [0] (.node 3304037826584 [0] .empty .empty) .empty) (.node 3304037900294 [4] .empty .empty)) (.node 3304037949446 [0] (.node 3304037900312 [0] .empty .empty) (.node 3304037949455 [41] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk80 : LaneHints := .node 3303836540940 [25] residueSplitUniformBenchRoot15R018P07HintChunk78 residueSplitUniformBenchRoot15R018P07HintChunk79
private def residueSplitUniformBenchRoot15R018P07HintChunk81 : LaneHints := (.node 3304104935447 [12] (.node 3304038023183 [40] (.node 3304037974040 [0] (.node 3304037974031 [1] (.node 3304037974022 [53] .empty .empty) .empty) (.node 3304038023174 [0] .empty .empty)) (.node 3304104935429 [11] (.node 3304038023192 [1] .empty .empty) (.node 3304104935438 [55] .empty .empty))) (.node 3304105009166 [55] (.node 3304104960023 [12] (.node 3304104960014 [34] (.node 3304104960005 [11] .empty .empty) .empty) (.node 3304105009157 [11] .empty .empty)) (.node 3304105033733 [11] (.node 3304105009175 [12] .empty .empty) (.node 3304105033742 [34] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk82 : LaneHints := (.node 4400126926906 [6] (.node 3304105107470 [34] (.node 3304105082903 [12] (.node 3304105082894 [55] (.node 3304105082885 [11] .empty .empty) .empty) (.node 3304105107461 [11] .empty .empty)) (.node 4400126926852 [47] (.node 3304105107479 [12] .empty .empty) (.node 4400126926879 [5] .empty .empty))) (.node 4400127148063 [5] (.node 4400127000634 [6] (.node 4400127000607 [10] (.node 4400127000580 [9] .empty .empty) .empty) (.node 4400127148036 [47] .empty .empty)) (.node 4400127221764 [10] (.node 4400127148090 [6] .empty .empty) (.node 4400127221791 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk83 : LaneHints := .node 3304105033751 [12] residueSplitUniformBenchRoot15R018P07HintChunk81 residueSplitUniformBenchRoot15R018P07HintChunk82
private def residueSplitUniformBenchRoot15R018P07HintChunk84 : LaneHints := .node 3304037949464 [1] residueSplitUniformBenchRoot15R018P07HintChunk80 residueSplitUniformBenchRoot15R018P07HintChunk83
private def residueSplitUniformBenchRoot15R018P07HintChunk85 : LaneHints := (.node 4401335033869 [9] (.node 4400127442975 [9] (.node 4400127369274 [6] (.node 4400127369247 [5] (.node 4400127369220 [47] .empty .empty) .empty) (.node 4400127442948 [43] .empty .empty)) (.node 4401334960141 [5] (.node 4400127443002 [10] .empty .empty) (.node 4401334960168 [6] .empty .empty))) (.node 4401335181379 [52] (.node 4401335181325 [5] (.node 4401335033923 [54] (.node 4401335033896 [10] .empty .empty) .empty) (.node 4401335181352 [6] .empty .empty)) (.node 4401335255080 [6] (.node 4401335255053 [10] .empty .empty) (.node 4401335255107 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk86 : LaneHints := (.node 4401737875471 [46] (.node 4401335476291 [10] (.node 4401335476237 [5] (.node 4401335402563 [61] (.node 4401335402536 [6] .empty .empty) .empty) (.node 4401335476264 [9] .empty .empty)) (.node 4401737654314 [59] (.node 4401737654287 [33] .empty .empty) (.node 4401737654341 [22] .empty .empty))) (.node 4401738096709 [22] (.node 4401738096655 [46] (.node 4401737875525 [22] (.node 4401737875498 [59] .empty .empty) .empty) (.node 4401738096682 [33] .empty .empty)) (.node 4401938931743 [6] (.node 4401938931716 [10] .empty .empty) (.node 4401938931770 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk87 : LaneHints := .node 4401335402509 [5] residueSplitUniformBenchRoot15R018P07HintChunk85 residueSplitUniformBenchRoot15R018P07HintChunk86
private def residueSplitUniformBenchRoot15R018P07HintChunk88 : LaneHints := (.node 4401939374111 [9] (.node 4401939152954 [47] (.node 4401939152900 [9] (.node 4401939005498 [52] (.node 4401939005471 [6] .empty .empty) .empty) (.node 4401939152927 [10] .empty .empty)) (.node 4401939226655 [6] (.node 4401939226628 [5] .empty .empty) (.node 4401939374084 [5] .empty .empty))) (.node 4403146817549 [10] (.node 4401939447839 [6] (.node 4401939447812 [5] (.node 4401939374138 [10] .empty .empty) .empty) (.node 4401939447866 [61] .empty .empty)) (.node 4403146817603 [9] (.node 4403146817576 [54] .empty .empty) (.node 4403146891277 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk89 : LaneHints := (.node 4403147259944 [9] (.node 4403147112461 [6] (.node 4403147038760 [10] (.node 4403147038733 [9] (.node 4403146891331 [5] .empty .empty) .empty) (.node 4403147038787 [5] .empty .empty)) (.node 4403147112515 [5] (.node 4403147112488 [45] .empty .empty) (.node 4403147259917 [6] .empty .empty))) (.node 4403549503503 [44] (.node 4403147333672 [45] (.node 4403147333645 [6] (.node 4403147259971 [10] .empty .empty) .empty) (.node 4403147333699 [5] .empty .empty)) (.node 4403549503557 [22] (.node 4403549503530 [81] .empty .empty) (.node 4403549724687 [33] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk90 : LaneHints := .node 4403146891304 [45] residueSplitUniformBenchRoot15R018P07HintChunk88 residueSplitUniformBenchRoot15R018P07HintChunk89
private def residueSplitUniformBenchRoot15R018P07HintChunk91 : LaneHints := .node 4401939005444 [5] residueSplitUniformBenchRoot15R018P07HintChunk87 residueSplitUniformBenchRoot15R018P07HintChunk90
private def residueSplitUniformBenchRoot15R018P07HintChunk92 : LaneHints := .node 4400127221818 [9] residueSplitUniformBenchRoot15R018P07HintChunk84 residueSplitUniformBenchRoot15R018P07HintChunk91
private def residueSplitUniformBenchRoot15R018P07HintChunk93 : LaneHints := .node 3303635214358 [3] residueSplitUniformBenchRoot15R018P07HintChunk77 residueSplitUniformBenchRoot15R018P07HintChunk92
private def residueSplitUniformBenchRoot15R018P07HintChunk94 : LaneHints := (.node 4403750879290 [9] (.node 4403750805508 [6] (.node 4403549945898 [33] (.node 4403549945871 [46] (.node 4403549724741 [22] .empty .empty) .empty) (.node 4403549945925 [22] .empty .empty)) (.node 4403750879236 [10] (.node 4403750805562 [5] (.node 4403750805535 [43] .empty .empty) .empty) (.node 4403750879263 [54] .empty .empty))) (.node 4403751100447 [9] (.node 4403751026746 [5] (.node 4403751026719 [43] (.node 4403751026692 [6] .empty .empty) .empty) (.node 4403751100420 [6] .empty .empty)) (.node 4403751247876 [6] (.node 4403751100474 [10] .empty .empty) (.node 4403751247903 [43] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk95 : LaneHints := (.node 4404958912579 [9] (.node 4404958838824 [5] (.node 4403751321658 [5] (.node 4403751321631 [10] (.node 4403751321604 [9] .empty .empty) .empty) (.node 4404958838797 [60] .empty .empty)) (.node 4404958912525 [10] (.node 4404958838851 [6] .empty .empty) (.node 4404958912552 [5] .empty .empty))) (.node 4404959133736 [9] (.node 4404959060035 [6] (.node 4404959060008 [5] (.node 4404959059981 [60] .empty .empty) .empty) (.node 4404959133709 [45] .empty .empty)) (.node 4404959281165 [52] (.node 4404959133763 [10] .empty .empty) (.node 4404959281192 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk96 : LaneHints := .node 4403751247930 [5] residueSplitUniformBenchRoot15R018P07HintChunk94 residueSplitUniformBenchRoot15R018P07HintChunk95
private def residueSplitUniformBenchRoot15R018P07HintChunk97 : LaneHints := (.node 4405361754181 [22] (.node 4405361532970 [44] (.node 4404959354947 [6] (.node 4404959354920 [10] (.node 4404959354893 [9] .empty .empty) .empty) (.node 4405361532943 [46] .empty .empty)) (.node 4405361754127 [44] (.node 4405361532997 [22] .empty .empty) (.node 4405361754154 [33] .empty .empty))) (.node 4405562810399 [9] (.node 4405361975365 [22] (.node 4405361975338 [78] (.node 4405361975311 [33] .empty .empty) .empty) (.node 4405562810372 [43] .empty .empty)) (.node 4405562884100 [47] (.node 4405562810426 [10] .empty .empty) (.node 4405562884127 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk98 : LaneHints := (.node 4405563252794 [6] (.node 4405563105311 [5] (.node 4405563031610 [9] (.node 4405563031583 [5] (.node 4405563031556 [10] .empty .empty) .empty) (.node 4405563105284 [47] .empty .empty)) (.node 4405563252740 [9] (.node 4405563105338 [6] .empty .empty) (.node 4405563252767 [10] .empty .empty))) (.node 4406770696232 [9] (.node 4405563326522 [6] (.node 4405563326495 [5] (.node 4405563326468 [47] .empty .empty) .empty) (.node 4406770696205 [5] .empty .empty)) (.node 4406770769933 [5] (.node 4406770696259 [10] .empty .empty) (.node 4406770769960 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk99 : LaneHints := .node 4405562884154 [6] residueSplitUniformBenchRoot15R018P07HintChunk97 residueSplitUniformBenchRoot15R018P07HintChunk98
private def residueSplitUniformBenchRoot15R018P07HintChunk100 : LaneHints := .node 4404959281219 [6] residueSplitUniformBenchRoot15R018P07HintChunk96 residueSplitUniformBenchRoot15R018P07HintChunk99
private def residueSplitUniformBenchRoot15R018P07HintChunk101 : LaneHints := (.node 4406771212301 [5] (.node 4406770991144 [6] (.node 4406770917443 [9] (.node 4406770917416 [6] (.node 4406770917389 [10] .empty .empty) .empty) (.node 4406770991117 [5] .empty .empty)) (.node 4406771138600 [10] (.node 4406771138573 [9] (.node 4406770991171 [52] .empty .empty) .empty) (.node 4406771138627 [54] .empty .empty))) (.node 4407173603343 [46] (.node 4407173382186 [33] (.node 4407173382159 [46] (.node 4406771212328 [6] .empty .empty) .empty) (.node 4407173382213 [22] .empty .empty)) (.node 4407173603397 [22] (.node 4407173603370 [59] .empty .empty) (.node 4407173824527 [33] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk102 : LaneHints := (.node 4407374905375 [6] (.node 4407374757892 [5] (.node 4407374684191 [6] (.node 4407374684164 [5] (.node 4407173824581 [22] .empty .empty) .empty) (.node 4407374684218 [61] .empty .empty)) (.node 4407374757946 [10] (.node 4407374757919 [9] .empty .empty) (.node 4407374905348 [5] .empty .empty))) (.node 4407375126559 [6] (.node 4407374979130 [47] (.node 4407374979103 [10] (.node 4407374979076 [9] .empty .empty) .empty) (.node 4407375126532 [5] .empty .empty)) (.node 4407375200260 [10] (.node 4407375126586 [52] .empty .empty) (.node 4407375200287 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk103 : LaneHints := .node 4407173824554 [59] residueSplitUniformBenchRoot15R018P07HintChunk101 residueSplitUniformBenchRoot15R018P07HintChunk102
private def residueSplitUniformBenchRoot15R018P07HintChunk104 : LaneHints := (.node 4408582938691 [5] (.node 4408582791208 [9] (.node 4408582717507 [5] (.node 4408582717480 [45] (.node 4408582717453 [6] .empty .empty) .empty) (.node 4408582791181 [6] .empty .empty)) (.node 4408582938637 [6] (.node 4408582791235 [10] .empty .empty) (.node 4408582938664 [45] .empty .empty))) (.node 4408583159848 [45] (.node 4408583012419 [5] (.node 4408583012392 [10] (.node 4408583012365 [9] .empty .empty) .empty) (.node 4408583159821 [6] .empty .empty)) (.node 4408583233549 [10] (.node 4408583159875 [5] .empty .empty) (.node 4408583233576 [54] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk105 : LaneHints := (.node 4408985854021 [22] (.node 4408985632810 [44] (.node 4408985411653 [22] (.node 4408985411626 [33] (.node 4408985411599 [46] .empty .empty) .empty) (.node 4408985632783 [33] .empty .empty)) (.node 4408985853967 [44] (.node 4408985632837 [22] .empty .empty) (.node 4408985853994 [81] .empty .empty))) (.node 4409186762783 [43] (.node 4409186689082 [5] (.node 4409186689055 [10] (.node 4409186689028 [9] .empty .empty) .empty) (.node 4409186762756 [6] .empty .empty)) (.node 4409186910212 [6] (.node 4409186762810 [5] .empty .empty) (.node 4409186910239 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk106 : LaneHints := .node 4408583233603 [9] residueSplitUniformBenchRoot15R018P07HintChunk104 residueSplitUniformBenchRoot15R018P07HintChunk105
private def residueSplitUniformBenchRoot15R018P07HintChunk107 : LaneHints := .node 4407375200314 [9] residueSplitUniformBenchRoot15R018P07HintChunk103 residueSplitUniformBenchRoot15R018P07HintChunk106
private def residueSplitUniformBenchRoot15R018P07HintChunk108 : LaneHints := .node 4406770769987 [61] residueSplitUniformBenchRoot15R018P07HintChunk100 residueSplitUniformBenchRoot15R018P07HintChunk107
private def residueSplitUniformBenchRoot15R018P07HintChunk109 : LaneHints := (.node 4410394574861 [9] (.node 4409187131423 [54] (.node 4409186983994 [5] (.node 4409186983967 [43] (.node 4409186983940 [6] .empty .empty) .empty) (.node 4409187131396 [10] .empty .empty)) (.node 4409187205151 [43] (.node 4409187205124 [6] (.node 4409187131450 [9] .empty .empty) .empty) (.node 4409187205178 [5] .empty .empty))) (.node 4410394648643 [6] (.node 4410394648589 [52] (.node 4410394574915 [6] (.node 4410394574888 [10] .empty .empty) .empty) (.node 4410394648616 [5] .empty .empty)) (.node 4410394796072 [9] (.node 4410394796045 [45] .empty .empty) (.node 4410394796099 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk110 : LaneHints := (.node 4410797260815 [33] (.node 4410395017283 [9] (.node 4410395017229 [10] (.node 4410394869827 [6] (.node 4410394869800 [5] .empty .empty) .empty) (.node 4410395017256 [5] .empty .empty)) (.node 4410395090984 [5] (.node 4410395090957 [60] .empty .empty) (.node 4410395091011 [6] .empty .empty))) (.node 4410797482053 [22] (.node 4410797481999 [44] (.node 4410797260869 [22] (.node 4410797260842 [78] .empty .empty) .empty) (.node 4410797482026 [33] .empty .empty)) (.node 4410797703210 [44] (.node 4410797703183 [46] .empty .empty) (.node 4410797703237 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk111 : LaneHints := .node 4410394869773 [60] residueSplitUniformBenchRoot15R018P07HintChunk109 residueSplitUniformBenchRoot15R018P07HintChunk110
private def residueSplitUniformBenchRoot15R018P07HintChunk112 : LaneHints := (.node 5501450854458 [18] (.node 5500847251685 [13] (.node 5500847251523 [37] (.node 5500846588133 [17] (.node 5500846588052 [18] .empty .empty) .empty) (.node 5500847251604 [17] .empty .empty)) (.node 5500847915156 [13] (.node 5500847915075 [37] .empty .empty) (.node 5500847915237 [18] .empty .empty))) (.node 5501451518172 [17] (.node 5501451518010 [13] (.node 5501450854620 [13] (.node 5501450854539 [17] .empty .empty) .empty) (.node 5501451518091 [18] .empty .empty)) (.node 5501452181643 [13] (.node 5501452181562 [17] .empty .empty) (.node 5501452181724 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk113 : LaneHints := (.node 5506886533178 [18] (.node 5506283503845 [17] (.node 5506283503683 [13] (.node 5506282840293 [13] (.node 5506282840212 [17] .empty .empty) .empty) (.node 5506283503764 [18] .empty .empty)) (.node 5506284167316 [13] (.node 5506284167235 [37] .empty .empty) (.node 5506284167397 [18] .empty .empty))) (.node 5506887196892 [18] (.node 5506887196730 [17] (.node 5506886533340 [13] (.node 5506886533259 [17] .empty .empty) .empty) (.node 5506887196811 [13] .empty .empty)) (.node 5506887860363 [18] (.node 5506887860282 [13] .empty .empty) (.node 5506887860444 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk114 : LaneHints := .node 5506282840131 [37] residueSplitUniformBenchRoot15R018P07HintChunk112 residueSplitUniformBenchRoot15R018P07HintChunk113
private def residueSplitUniformBenchRoot15R018P07HintChunk115 : LaneHints := .node 5500846587971 [13] residueSplitUniformBenchRoot15R018P07HintChunk111 residueSplitUniformBenchRoot15R018P07HintChunk114
private def residueSplitUniformBenchRoot15R018P07HintChunk116 : LaneHints := (.node 5512322490426 [17] (.node 5511718887653 [18] (.node 5511718887491 [37] (.node 5511718224101 [13] (.node 5511718224020 [17] .empty .empty) .empty) (.node 5511718887572 [13] .empty .empty)) (.node 5511719551124 [18] (.node 5511719551043 [13] .empty .empty) (.node 5511719551205 [17] .empty .empty))) (.node 5512323154140 [13] (.node 5512323153978 [18] (.node 5512322490588 [18] (.node 5512322490507 [13] .empty .empty) .empty) (.node 5512323154059 [17] .empty .empty)) (.node 5512323817611 [18] (.node 5512323817530 [13] .empty .empty) (.node 5512323817692 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk117 : LaneHints := (.node 5517758169146 [17] (.node 5517155139813 [13] (.node 5517155139651 [37] (.node 5517154476261 [18] (.node 5517154476180 [13] .empty .empty) .empty) (.node 5517155139732 [17] .empty .empty)) (.node 5517155803284 [18] (.node 5517155803203 [13] .empty .empty) (.node 5517155803365 [17] .empty .empty))) (.node 5517758832860 [17] (.node 5517758832698 [13] (.node 5517758169308 [18] (.node 5517758169227 [13] .empty .empty) .empty) (.node 5517758832779 [18] .empty .empty)) (.node 5517759496331 [17] (.node 5517759496250 [18] .empty .empty) (.node 5517759496412 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk118 : LaneHints := .node 5517154476099 [37] residueSplitUniformBenchRoot15R018P07HintChunk116 residueSplitUniformBenchRoot15R018P07HintChunk117
private def residueSplitUniformBenchRoot15R018P07HintChunk119 : LaneHints := (.node 5523194126394 [13] (.node 5522590523621 [17] (.node 5522590523459 [13] (.node 5522589860069 [18] (.node 5522589859988 [13] .empty .empty) .empty) (.node 5522590523540 [18] .empty .empty)) (.node 5522591187092 [17] (.node 5522591187011 [37] .empty .empty) (.node 5522591187173 [13] .empty .empty))) (.node 5523194790108 [18] (.node 5523194789946 [17] (.node 5523194126556 [17] (.node 5523194126475 [18] .empty .empty) .empty) (.node 5523194790027 [13] .empty .empty)) (.node 5523195453579 [17] (.node 5523195453498 [18] .empty .empty) (.node 5523195453660 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk120 : LaneHints := (.node 5528629805114 [13] (.node 5528026775781 [18] (.node 5528026775619 [37] (.node 5528026112229 [17] (.node 5528026112148 [18] .empty .empty) .empty) (.node 5528026775700 [13] .empty .empty)) (.node 5528027439252 [17] (.node 5528027439171 [37] .empty .empty) (.node 5528027439333 [13] .empty .empty))) (.node 5528630468828 [13] (.node 5528630468666 [18] (.node 5528629805276 [17] (.node 5528629805195 [18] .empty .empty) .empty) (.node 5528630468747 [17] .empty .empty)) (.node 5528631132299 [13] (.node 5528631132218 [17] .empty .empty) (.node 5528631132380 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P07HintChunk121 : LaneHints := .node 5528026112067 [13] residueSplitUniformBenchRoot15R018P07HintChunk119 residueSplitUniformBenchRoot15R018P07HintChunk120
private def residueSplitUniformBenchRoot15R018P07HintChunk122 : LaneHints := .node 5522589859907 [37] residueSplitUniformBenchRoot15R018P07HintChunk118 residueSplitUniformBenchRoot15R018P07HintChunk121
private def residueSplitUniformBenchRoot15R018P07HintChunk123 : LaneHints := .node 5511718223939 [37] residueSplitUniformBenchRoot15R018P07HintChunk115 residueSplitUniformBenchRoot15R018P07HintChunk122
private def residueSplitUniformBenchRoot15R018P07HintChunk124 : LaneHints := .node 4409186910266 [10] residueSplitUniformBenchRoot15R018P07HintChunk108 residueSplitUniformBenchRoot15R018P07HintChunk123
private def residueSplitUniformBenchRoot15R018P07HintChunk125 : LaneHints := .node 4403549724714 [44] residueSplitUniformBenchRoot15R018P07HintChunk93 residueSplitUniformBenchRoot15R018P07HintChunk124
private def residueSplitUniformBenchRoot15R018P07HintChunk126 : LaneHints := .node 3302427238406 [1] residueSplitUniformBenchRoot15R018P07HintChunk62 residueSplitUniformBenchRoot15R018P07HintChunk125
def residueSplitUniformBenchRoot15R018P07Hints : LaneHints := residueSplitUniformBenchRoot15R018P07HintChunk126
theorem residueSplitUniformBenchRoot15R018P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R018P07Atoms residueSplitUniformBenchRoot15R018P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R018P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R018P07Atoms residueSplitUniformBenchRoot15R018P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R018
namespace Tetrahedral.Stage3.Astra15R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R018P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R018P06Shot10,residueSplitUniformBenchRoot15R018P08Shot25,residueSplitUniformBenchRoot15R018P08Shot26,residueSplitUniformBenchRoot15R018P06Shot4,residueSplitUniformBenchRoot15R018P06Shot12,residueSplitUniformBenchRoot15R018P06Shot35,residueSplitUniformBenchRoot15R018P06Shot36,residueSplitUniformBenchRoot15R018P08Shot16,residueSplitUniformBenchRoot15R018P08Shot17,residueSplitUniformBenchRoot15R018P06Shot1,residueSplitUniformBenchRoot15R018P06Shot11,residueSplitUniformBenchRoot15R018P06Shot25,residueSplitUniformBenchRoot15R018P06Shot34,residueSplitUniformBenchRoot15R018P06Shot42,residueSplitUniformBenchRoot15R018P06Shot37,residueSplitUniformBenchRoot15R018P06Shot29,residueSplitUniformBenchRoot15R018P06Shot33,residueSplitUniformBenchRoot15R018P06Shot7,residueSplitUniformBenchRoot15R018P08Shot22,residueSplitUniformBenchRoot15R018P08Shot27,residueSplitUniformBenchRoot15R018P08Shot36,residueSplitUniformBenchRoot15R018P06Shot47,residueSplitUniformBenchRoot15R018P08Shot39,residueSplitUniformBenchRoot15R018P06Shot46,residueSplitUniformBenchRoot15R018P06Shot14,residueSplitUniformBenchRoot15R018P06Shot23,residueSplitUniformBenchRoot15R018P06Shot24,residueSplitUniformBenchRoot15R018P08Shot21,residueSplitUniformBenchRoot15R018P06Shot43,residueSplitUniformBenchRoot15R018P06Shot44,residueSplitUniformBenchRoot15R018P06Shot52,residueSplitUniformBenchRoot15R018P06Shot38,residueSplitUniformBenchRoot15R018P06Shot55,residueSplitUniformBenchRoot15R018P08Shot62,residueSplitUniformBenchRoot15R018P06Shot64,residueSplitUniformBenchRoot15R018P08Shot66,residueSplitUniformBenchRoot15R018P06Shot32,residueSplitUniformBenchRoot15R018P06Shot41,residueSplitUniformBenchRoot15R018P06Shot49,residueSplitUniformBenchRoot15R018P08Shot47,residueSplitUniformBenchRoot15R018P08Shot53,residueSplitUniformBenchRoot15R018P08Shot78,residueSplitUniformBenchRoot15R018P06Shot30,residueSplitUniformBenchRoot15R018P06Shot39,residueSplitUniformBenchRoot15R018P06Shot40,residueSplitUniformBenchRoot15R018P06Shot48,residueSplitUniformBenchRoot15R018P06Shot53,residueSplitUniformBenchRoot15R018P06Shot61,residueSplitUniformBenchRoot15R018P06Shot62,residueSplitUniformBenchRoot15R018P06Shot63,residueSplitUniformBenchRoot15R018P08Shot65,residueSplitUniformBenchRoot15R018P06Shot65,residueSplitUniformBenchRoot15R018P06Shot66,residueSplitUniformBenchRoot15R018P06Shot70,residueSplitUniformBenchRoot15R018P06Shot0,residueSplitUniformBenchRoot15R018P06Shot2,residueSplitUniformBenchRoot15R018P06Shot3,residueSplitUniformBenchRoot15R018P06Shot5,residueSplitUniformBenchRoot15R018P06Shot6,residueSplitUniformBenchRoot15R018P06Shot15,residueSplitUniformBenchRoot15R018P06Shot17,residueSplitUniformBenchRoot15R018P06Shot19,residueSplitUniformBenchRoot15R018P06Shot20,residueSplitUniformBenchRoot15R018P06Shot50,residueSplitUniformBenchRoot15R018P06Shot51,residueSplitUniformBenchRoot15R018P06Shot56,residueSplitUniformBenchRoot15R018P06Shot57,residueSplitUniformBenchRoot15R018P06Shot58,residueSplitUniformBenchRoot15R018P06Shot59,residueSplitUniformBenchRoot15R018P08Shot60,residueSplitUniformBenchRoot15R018P08Shot64,residueSplitUniformBenchRoot15R018P08Shot69,residueSplitUniformBenchRoot15R018P08Shot72,residueSplitUniformBenchRoot15R018P08Shot73,residueSplitUniformBenchRoot15R018P06Shot69,residueSplitUniformBenchRoot15R018P08Shot75,residueSplitUniformBenchRoot15R018P06Shot71,residueSplitUniformBenchRoot15R018P08Shot80]
def residueSplitUniformBenchRoot15R018P08Atoms : List PlainAtom := [⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),281,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),281,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,908173248920127024456165794554313815855927085572777494676740679999898780676⟩,⟨4,0,16,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),953,17,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(-4),24508,52,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-15),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-14),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot15R018P08Same : residueSplitUniformBenchRoot15R018P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R018P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R018P08HintChunk0 : LaneHints := (.node 1101524901890 [24,26] (.node 1101524893697 [17] (.node 2080374784 [54,55,56,57,58,59,60,61,62,64,65,66,67,68] (.node 2013265920 [54,55,56,57,58,59,60,61,62,64,65,66,67,68] .empty .empty) (.node 1101524893696 [25,44] .empty .empty)) (.node 1101524901888 [25,36] (.node 1101524893698 [24,26] .empty .empty) (.node 1101524901889 [17] .empty .empty))) (.node 1101592002561 [26,44] (.node 1101524910081 [37] (.node 1101524910080 [17] .empty .empty) (.node 1101524910082 [24,26] .empty .empty)) (.node 1101592010753 [17] (.node 1101592002562 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk1 : LaneHints := (.node 1101659119616 [17] (.node 1101659111424 [17] (.node 1101592018945 [26] (.node 1101592018944 [36] .empty .empty) (.node 1101592018946 [17] .empty .empty)) (.node 1101659111426 [24,36] (.node 1101659111425 [25,73,75] .empty .empty) .empty)) (.node 1101659127809 [25] (.node 1101659119618 [24] (.node 1101659119617 [25,37] .empty .empty) (.node 1101659127808 [26,37] .empty .empty)) (.node 1101726220288 [25,44] (.node 1101659127810 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk2 : LaneHints := .node 1101592010754 [24,25] residueSplitUniformBenchRoot15R018P08HintChunk0 residueSplitUniformBenchRoot15R018P08HintChunk1
private def residueSplitUniformBenchRoot15R018P08HintChunk3 : LaneHints := (.node 1101793329153 [26,44] (.node 1101726228482 [24,26] (.node 1101726228480 [17] (.node 1101726220290 [24,26] .empty .empty) (.node 1101726228481 [37] .empty .empty)) (.node 1101726236673 [17] (.node 1101726236672 [25,36] .empty .empty) (.node 1101726236674 [24,26] .empty .empty))) (.node 1101793337346 [17] (.node 1101793337344 [36] (.node 1101793329154 [17] .empty .empty) (.node 1101793337345 [26] .empty .empty)) (.node 1101793345538 [24,25] (.node 1101793345537 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk4 : LaneHints := (.node 1101860454401 [25,37] (.node 1101860446209 [25] (.node 1101860438018 [24,36] (.node 1101860438017 [25,73,75] .empty .empty) (.node 1101860446208 [26,37] .empty .empty)) (.node 1101860454400 [17] (.node 1101860446210 [17] .empty .empty) .empty)) (.node 2201103630342 [3] (.node 2201103630336 [9] (.node 1101860454402 [24] .empty .empty) (.node 2201103630339 [27] .empty .empty)) (.node 2201103638531 [13] (.node 2201103638528 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk5 : LaneHints := .node 1101860438016 [17] residueSplitUniformBenchRoot15R018P08HintChunk3 residueSplitUniformBenchRoot15R018P08HintChunk4
private def residueSplitUniformBenchRoot15R018P08HintChunk6 : LaneHints := .node 1101726220289 [17] residueSplitUniformBenchRoot15R018P08HintChunk2 residueSplitUniformBenchRoot15R018P08HintChunk5
private def residueSplitUniformBenchRoot15R018P08HintChunk7 : LaneHints := (.node 2201103663107 [3] (.node 2201103654912 [9] (.node 2201103646724 [21] (.node 2201103646721 [3] .empty .empty) (.node 2201103646727 [51,52] .empty .empty)) (.node 2201103654918 [31] (.node 2201103654915 [27] .empty .empty) (.node 2201103663104 [9] .empty .empty))) (.node 2201103671303 [30] (.node 2201103671297 [3] (.node 2201103663110 [74,53] .empty .empty) (.node 2201103671300 [33] .empty .empty)) (.node 2201103679491 [3] (.node 2201103679488 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk8 : LaneHints := (.node 2201170739201 [5] (.node 2201103695873 [3] (.node 2201103687683 [21] (.node 2201103687680 [9] .empty .empty) (.node 2201103687686 [13] .empty .empty)) (.node 2201103695879 [21] (.node 2201103695876 [30] .empty .empty) .empty)) (.node 2201170747397 [13] (.node 2201170739207 [16] (.node 2201170739204 [6] .empty .empty) (.node 2201170747394 [6] .empty .empty)) (.node 2201170755585 [6] (.node 2201170747400 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk9 : LaneHints := .node 2201103679494 [16] residueSplitUniformBenchRoot15R018P08HintChunk7 residueSplitUniformBenchRoot15R018P08HintChunk8
private def residueSplitUniformBenchRoot15R018P08HintChunk10 : LaneHints := (.node 2201170771976 [11] (.node 2201170763783 [5] (.node 2201170763777 [6] (.node 2201170755591 [5] .empty .empty) (.node 2201170763780 [16] .empty .empty)) (.node 2201170771973 [13] (.node 2201170771970 [6] .empty .empty) .empty)) (.node 2201170788353 [16] (.node 2201170780164 [6] (.node 2201170780161 [5] .empty .empty) (.node 2201170780167 [13] .empty .empty)) (.node 2201170788359 [6] (.node 2201170788356 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk11 : LaneHints := (.node 2201304956931 [3] (.node 2201170804740 [5] (.node 2201170796552 [11] (.node 2201170796549 [13] .empty .empty) (.node 2201170804737 [13] .empty .empty)) (.node 2201304956928 [9] (.node 2201170804743 [6] .empty .empty) .empty)) (.node 2201304965127 [3] (.node 2201304965121 [21] (.node 2201304956934 [11,31] .empty .empty) (.node 2201304965124 [13] .empty .empty)) (.node 2201304973315 [46] (.node 2201304973312 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk12 : LaneHints := .node 2201170796546 [6] residueSplitUniformBenchRoot15R018P08HintChunk10 residueSplitUniformBenchRoot15R018P08HintChunk11
private def residueSplitUniformBenchRoot15R018P08HintChunk13 : LaneHints := .node 2201170755588 [13] residueSplitUniformBenchRoot15R018P08HintChunk9 residueSplitUniformBenchRoot15R018P08HintChunk12
private def residueSplitUniformBenchRoot15R018P08HintChunk14 : LaneHints := .node 2201103638534 [3] residueSplitUniformBenchRoot15R018P08HintChunk6 residueSplitUniformBenchRoot15R018P08HintChunk13
private def residueSplitUniformBenchRoot15R018P08HintChunk15 : LaneHints := (.node 2201304997891 [13] (.node 2201304989697 [51,52] (.node 2201304981507 [27] (.node 2201304981504 [9] .empty .empty) (.node 2201304981510 [11,31] .empty .empty)) (.node 2201304989703 [3] (.node 2201304989700 [13] .empty .empty) (.node 2201304997888 [9] .empty .empty))) (.node 2201305006086 [3] (.node 2201305006080 [9] (.node 2201304997894 [11,21] .empty .empty) (.node 2201305006083 [27] .empty .empty)) (.node 2201305014276 [13] (.node 2201305014273 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk16 : LaneHints := (.node 2201372073985 [21] (.node 2201372065793 [16] (.node 2201305022467 [3] (.node 2201305022464 [9] .empty .empty) (.node 2201305022470 [11,13] .empty .empty)) (.node 2201372065799 [39] (.node 2201372065796 [6] .empty .empty) .empty)) (.node 2201372082181 [11] (.node 2201372073991 [6] (.node 2201372073988 [5] .empty .empty) (.node 2201372082178 [6] .empty .empty)) (.node 2201372090369 [39] (.node 2201372082184 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk17 : LaneHints := .node 2201305014279 [3] residueSplitUniformBenchRoot15R018P08HintChunk15 residueSplitUniformBenchRoot15R018P08HintChunk16
private def residueSplitUniformBenchRoot15R018P08HintChunk18 : LaneHints := (.node 2201372106760 [5] (.node 2201372098567 [32] (.node 2201372098561 [5] (.node 2201372090375 [6] .empty .empty) (.node 2201372098564 [6] .empty .empty)) (.node 2201372106757 [11] (.node 2201372106754 [6] .empty .empty) .empty)) (.node 2201372123137 [6] (.node 2201372114948 [39] (.node 2201372114945 [6] .empty .empty) (.node 2201372114951 [16] .empty .empty)) (.node 2201372123143 [5] (.node 2201372123140 [32,76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk19 : LaneHints := (.node 2201506291715 [11,30] (.node 2201506283523 [11,27] (.node 2201372131336 [5] (.node 2201372131333 [11] .empty .empty) (.node 2201506283520 [9] .empty .empty)) (.node 2201506291712 [9] (.node 2201506283526 [16] .empty .empty) .empty)) (.node 2201506299911 [13] (.node 2201506299905 [21] (.node 2201506291718 [47,48] .empty .empty) (.node 2201506299908 [3] .empty .empty)) (.node 2201506308099 [3] (.node 2201506308096 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk20 : LaneHints := .node 2201372131330 [6] residueSplitUniformBenchRoot15R018P08HintChunk18 residueSplitUniformBenchRoot15R018P08HintChunk19
private def residueSplitUniformBenchRoot15R018P08HintChunk21 : LaneHints := .node 2201372090372 [16] residueSplitUniformBenchRoot15R018P08HintChunk17 residueSplitUniformBenchRoot15R018P08HintChunk20
private def residueSplitUniformBenchRoot15R018P08HintChunk22 : LaneHints := (.node 2201506332675 [11,27] (.node 2201506324481 [30] (.node 2201506316291 [11,30] (.node 2201506316288 [9] .empty .empty) (.node 2201506316294 [3] .empty .empty)) (.node 2201506324487 [13] (.node 2201506324484 [3] .empty .empty) (.node 2201506332672 [9] .empty .empty))) (.node 2201506340870 [47,48,53] (.node 2201506340864 [9] (.node 2201506332678 [3] .empty .empty) (.node 2201506340867 [3] .empty .empty)) (.node 2201506349060 [3] (.node 2201506349057 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk23 : LaneHints := (.node 2201573408769 [6] (.node 2201573400578 [11] (.node 2201573392388 [16] (.node 2201573392385 [5] .empty .empty) (.node 2201573392391 [72] .empty .empty)) (.node 2201573400584 [5] (.node 2201573400581 [21] .empty .empty) .empty)) (.node 2201573416967 [5] (.node 2201573408775 [5] (.node 2201573408772 [21] .empty .empty) (.node 2201573416961 [16] .empty .empty)) (.node 2201573425157 [33] (.node 2201573425154 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk24 : LaneHints := .node 2201506349063 [13] residueSplitUniformBenchRoot15R018P08HintChunk22 residueSplitUniformBenchRoot15R018P08HintChunk23
private def residueSplitUniformBenchRoot15R018P08HintChunk25 : LaneHints := (.node 2201573449730 [11] (.node 2201573441537 [69] (.node 2201573433348 [6] (.node 2201573433345 [5] .empty .empty) (.node 2201573433351 [32,49] .empty .empty)) (.node 2201573441543 [16] (.node 2201573441540 [5] .empty .empty) .empty)) (.node 2201573457924 [5] (.node 2201573449736 [5] (.node 2201573449733 [33] .empty .empty) (.node 2201573457921 [32,49] .empty .empty)) (.node 2201707610112 [9] (.node 2201573457927 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk26 : LaneHints := (.node 2201707626502 [13] (.node 2201707618311 [21] (.node 2201707618305 [3] (.node 2201707610118 [3] .empty .empty) (.node 2201707618308 [30] .empty .empty)) (.node 2201707626499 [21] (.node 2201707626496 [9] .empty .empty) .empty)) (.node 2201707642881 [3] (.node 2201707634691 [3] (.node 2201707634688 [9] .empty .empty) (.node 2201707634694 [16] .empty .empty)) (.node 2201707642887 [30] (.node 2201707642884 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk27 : LaneHints := .node 2201707610115 [27] residueSplitUniformBenchRoot15R018P08HintChunk25 residueSplitUniformBenchRoot15R018P08HintChunk26
private def residueSplitUniformBenchRoot15R018P08HintChunk28 : LaneHints := .node 2201573425160 [5] residueSplitUniformBenchRoot15R018P08HintChunk24 residueSplitUniformBenchRoot15R018P08HintChunk27
private def residueSplitUniformBenchRoot15R018P08HintChunk29 : LaneHints := .node 2201506308102 [31] residueSplitUniformBenchRoot15R018P08HintChunk21 residueSplitUniformBenchRoot15R018P08HintChunk28
private def residueSplitUniformBenchRoot15R018P08HintChunk30 : LaneHints := .node 2201304973318 [3] residueSplitUniformBenchRoot15R018P08HintChunk14 residueSplitUniformBenchRoot15R018P08HintChunk29
private def residueSplitUniformBenchRoot15R018P08HintChunk31 : LaneHints := (.node 2201707667463 [51,52] (.node 2201707659267 [27] (.node 2201707651078 [74,53] (.node 2201707651075 [3] .empty .empty) (.node 2201707659264 [9] .empty .empty)) (.node 2201707667457 [3] (.node 2201707659270 [31] .empty .empty) (.node 2201707667460 [21] .empty .empty))) (.node 2201774718977 [5] (.node 2201707675651 [13] (.node 2201707675648 [9] .empty .empty) (.node 2201707675654 [3] .empty .empty)) (.node 2201774718983 [16] (.node 2201774718980 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk32 : LaneHints := (.node 2201774743556 [5] (.node 2201774735365 [13] (.node 2201774727175 [6] (.node 2201774727172 [5] .empty .empty) (.node 2201774735362 [6] .empty .empty)) (.node 2201774743553 [16] (.node 2201774735368 [11] .empty .empty) .empty)) (.node 2201774751751 [13] (.node 2201774751745 [5] (.node 2201774743559 [6] .empty .empty) (.node 2201774751748 [6] .empty .empty)) (.node 2201774759941 [13] (.node 2201774759938 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk33 : LaneHints := .node 2201774727169 [13] residueSplitUniformBenchRoot15R018P08HintChunk31 residueSplitUniformBenchRoot15R018P08HintChunk32
private def residueSplitUniformBenchRoot15R018P08HintChunk34 : LaneHints := (.node 2201774784517 [13] (.node 2201774776321 [6] (.node 2201774768132 [16] (.node 2201774768129 [6] .empty .empty) (.node 2201774768135 [5] .empty .empty)) (.node 2201774776327 [5] (.node 2201774776324 [13] .empty .empty) (.node 2201774784514 [6] .empty .empty))) (.node 2201908936710 [11,31] (.node 2201908936704 [9] (.node 2201774784520 [11] .empty .empty) (.node 2201908936707 [3] .empty .empty)) (.node 2201908944899 [3] (.node 2201908944896 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk35 : LaneHints := (.node 2201908969472 [9] (.node 2201908961280 [9] (.node 2201908953092 [13] (.node 2201908953089 [46] .empty .empty) (.node 2201908953095 [3] .empty .empty)) (.node 2201908961286 [3] (.node 2201908961283 [27] .empty .empty) .empty)) (.node 2201908977668 [13] (.node 2201908969478 [11,21] (.node 2201908969475 [13] .empty .empty) (.node 2201908977665 [51,52] .empty .empty)) (.node 2201908985856 [9] (.node 2201908977671 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk36 : LaneHints := .node 2201908944902 [11,13] residueSplitUniformBenchRoot15R018P08HintChunk34 residueSplitUniformBenchRoot15R018P08HintChunk35
private def residueSplitUniformBenchRoot15R018P08HintChunk37 : LaneHints := .node 2201774759944 [11] residueSplitUniformBenchRoot15R018P08HintChunk33 residueSplitUniformBenchRoot15R018P08HintChunk36
private def residueSplitUniformBenchRoot15R018P08HintChunk38 : LaneHints := (.node 2201976045569 [16] (.node 2201908994054 [3] (.node 2201908994048 [9] (.node 2201908985862 [11,31] .empty .empty) (.node 2201908994051 [46] .empty .empty)) (.node 2201909002244 [13] (.node 2201909002241 [21] .empty .empty) (.node 2201909002247 [3] .empty .empty))) (.node 2201976053765 [11] (.node 2201976045575 [39] (.node 2201976045572 [6] .empty .empty) (.node 2201976053762 [6] .empty .empty)) (.node 2201976061953 [6] (.node 2201976053768 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk39 : LaneHints := (.node 2201976078344 [5] (.node 2201976070151 [16] (.node 2201976070145 [6] (.node 2201976061959 [5] .empty .empty) (.node 2201976070148 [39] .empty .empty)) (.node 2201976078341 [11] (.node 2201976078338 [6] .empty .empty) .empty)) (.node 2201976094721 [39] (.node 2201976086532 [6] (.node 2201976086529 [5] .empty .empty) (.node 2201976086535 [32] .empty .empty)) (.node 2201976094727 [6] (.node 2201976094724 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk40 : LaneHints := .node 2201976061956 [32,76] residueSplitUniformBenchRoot15R018P08HintChunk38 residueSplitUniformBenchRoot15R018P08HintChunk39
private def residueSplitUniformBenchRoot15R018P08HintChunk41 : LaneHints := (.node 2202110263299 [11,27] (.node 2201976111108 [5] (.node 2201976102920 [5] (.node 2201976102917 [11] .empty .empty) (.node 2201976111105 [21] .empty .empty)) (.node 2202110263296 [9] (.node 2201976111111 [6] .empty .empty) .empty)) (.node 2202110271495 [13] (.node 2202110271489 [33] (.node 2202110263302 [16] .empty .empty) (.node 2202110271492 [3] .empty .empty)) (.node 2202110279683 [3] (.node 2202110279680 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk42 : LaneHints := (.node 2202110304256 [9] (.node 2202110296065 [30] (.node 2202110287875 [11,27] (.node 2202110287872 [9] .empty .empty) (.node 2202110287878 [3] .empty .empty)) (.node 2202110296071 [13] (.node 2202110296068 [3] .empty .empty) .empty)) (.node 2202110312451 [3] (.node 2202110304262 [3] (.node 2202110304259 [11,30] .empty .empty) (.node 2202110312448 [9] .empty .empty)) (.node 2202110320641 [21] (.node 2202110312454 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk43 : LaneHints := .node 2202110279686 [47,48,53] residueSplitUniformBenchRoot15R018P08HintChunk41 residueSplitUniformBenchRoot15R018P08HintChunk42
private def residueSplitUniformBenchRoot15R018P08HintChunk44 : LaneHints := .node 2201976102914 [6] residueSplitUniformBenchRoot15R018P08HintChunk40 residueSplitUniformBenchRoot15R018P08HintChunk43
private def residueSplitUniformBenchRoot15R018P08HintChunk45 : LaneHints := .node 2201908985859 [27] residueSplitUniformBenchRoot15R018P08HintChunk37 residueSplitUniformBenchRoot15R018P08HintChunk44
private def residueSplitUniformBenchRoot15R018P08HintChunk46 : LaneHints := (.node 2202177380353 [32,49] (.node 2202110328838 [47,48] (.node 2202110328832 [9] (.node 2202110320647 [13] .empty .empty) (.node 2202110328835 [11,30] .empty .empty)) (.node 2202177372164 [16] (.node 2202177372161 [5] .empty .empty) (.node 2202177372167 [72] .empty .empty))) (.node 2202177388549 [33] (.node 2202177380359 [6] (.node 2202177380356 [5] .empty .empty) (.node 2202177388546 [11] .empty .empty)) (.node 2202177396737 [69] (.node 2202177388552 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk47 : LaneHints := (.node 2202177413128 [5] (.node 2202177404935 [32,49] (.node 2202177404929 [5] (.node 2202177396743 [16] .empty .empty) (.node 2202177404932 [6] .empty .empty)) (.node 2202177413125 [33] (.node 2202177413122 [11] .empty .empty) .empty)) (.node 2202177429508 [21] (.node 2202177421319 [5] (.node 2202177421313 [16] .empty .empty) (.node 2202177429505 [6] .empty .empty)) (.node 2202177437698 [11] (.node 2202177429511 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk48 : LaneHints := .node 2202177396740 [5] residueSplitUniformBenchRoot15R018P08HintChunk46 residueSplitUniformBenchRoot15R018P08HintChunk47
private def residueSplitUniformBenchRoot15R018P08HintChunk49 : LaneHints := (.node 3300615290904 [10] (.node 3300615274521 [70] (.node 3300615274503 [2] (.node 2202177437704 [5] .empty .empty) (.node 3300615274512 [1] .empty .empty)) (.node 3300615290895 [7] (.node 3300615290886 [4] .empty .empty) .empty)) (.node 3300615364614 [4] (.node 3300615348240 [1] (.node 3300615348231 [2] .empty .empty) (.node 3300615348249 [38] .empty .empty)) (.node 3300615364632 [10] (.node 3300615364623 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk50 : LaneHints := (.node 3300816601100 [18] (.node 3300615438351 [8] (.node 3300615421977 [45] (.node 3300615421968 [1] .empty .empty) (.node 3300615438342 [4] .empty .empty)) (.node 3300816601091 [34] (.node 3300615438360 [10] .empty .empty) .empty)) (.node 3300816617491 [4] (.node 3300816617473 [7] (.node 3300816601109 [20] .empty .empty) (.node 3300816617482 [12] .empty .empty)) (.node 3300816642058 [8] (.node 3300816642049 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk51 : LaneHints := .node 3300615421959 [2] residueSplitUniformBenchRoot15R018P08HintChunk49 residueSplitUniformBenchRoot15R018P08HintChunk50
private def residueSplitUniformBenchRoot15R018P08HintChunk52 : LaneHints := .node 2202177437701 [21] residueSplitUniformBenchRoot15R018P08HintChunk48 residueSplitUniformBenchRoot15R018P08HintChunk51
private def residueSplitUniformBenchRoot15R018P08HintChunk53 : LaneHints := (.node 3300816715786 [8] (.node 3300816691201 [4] (.node 3300816674828 [18] (.node 3300816674819 [34] .empty .empty) (.node 3300816674837 [20] .empty .empty)) (.node 3300816691219 [8] (.node 3300816691210 [12] .empty .empty) (.node 3300816715777 [22] .empty .empty))) (.node 3300816748565 [20] (.node 3300816748547 [34] (.node 3300816715795 [7] .empty .empty) (.node 3300816748556 [18] .empty .empty)) (.node 3300816764938 [4] (.node 3300816764929 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk54 : LaneHints := (.node 3300883800071 [63] (.node 3300883726343 [29] (.node 3300816789514 [8] (.node 3300816789505 [22] .empty .empty) (.node 3300816789523 [7] .empty .empty)) (.node 3300883726361 [1] (.node 3300883726352 [2] .empty .empty) .empty)) (.node 3300883873808 [2] (.node 3300883800089 [1] (.node 3300883800080 [2] .empty .empty) (.node 3300883873799 [14] .empty .empty)) (.node 3301017919494 [15] (.node 3300883873817 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk55 : LaneHints := .node 3300816764947 [8] residueSplitUniformBenchRoot15R018P08HintChunk53 residueSplitUniformBenchRoot15R018P08HintChunk54
private def residueSplitUniformBenchRoot15R018P08HintChunk56 : LaneHints := (.node 3301018066968 [10] (.node 3301017993240 [10] (.node 3301017993222 [15] (.node 3301017919512 [10] .empty .empty) (.node 3301017993231 [19] .empty .empty)) (.node 3301018066959 [19] (.node 3301018066950 [15] .empty .empty) .empty)) (.node 3301085061127 [38] (.node 3301085044749 [12] (.node 3301085044740 [0] .empty .empty) (.node 3301085044758 [23] .empty .empty)) (.node 3301085061145 [4] (.node 3301085061136 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk57 : LaneHints := (.node 3301085134864 [2] (.node 3301085118477 [12] (.node 3301085085715 [12] (.node 3301085085706 [40] .empty .empty) (.node 3301085118468 [41] .empty .empty)) (.node 3301085134855 [38] (.node 3301085118486 [0] .empty .empty) .empty)) (.node 3301085159443 [12] (.node 3301085159425 [23] (.node 3301085134873 [0] .empty .empty) (.node 3301085159434 [0] .empty .empty)) (.node 3301085192205 [0] (.node 3301085192196 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk58 : LaneHints := .node 3301085085697 [0] residueSplitUniformBenchRoot15R018P08HintChunk56 residueSplitUniformBenchRoot15R018P08HintChunk57
private def residueSplitUniformBenchRoot15R018P08HintChunk59 : LaneHints := .node 3301017919503 [19] residueSplitUniformBenchRoot15R018P08HintChunk55 residueSplitUniformBenchRoot15R018P08HintChunk58
private def residueSplitUniformBenchRoot15R018P08HintChunk60 : LaneHints := .node 3300816642067 [7] residueSplitUniformBenchRoot15R018P08HintChunk52 residueSplitUniformBenchRoot15R018P08HintChunk59
private def residueSplitUniformBenchRoot15R018P08HintChunk61 : LaneHints := .node 2202110320644 [3] residueSplitUniformBenchRoot15R018P08HintChunk45 residueSplitUniformBenchRoot15R018P08HintChunk60
private def residueSplitUniformBenchRoot15R018P08HintChunk62 : LaneHints := .node 2201707651072 [9] residueSplitUniformBenchRoot15R018P08HintChunk30 residueSplitUniformBenchRoot15R018P08HintChunk61
private def residueSplitUniformBenchRoot15R018P08HintChunk63 : LaneHints := (.node 3301219278863 [4] (.node 3301085233153 [23] (.node 3301085208592 [2] (.node 3301085208583 [0] .empty .empty) (.node 3301085208601 [4] .empty .empty)) (.node 3301085233171 [0] (.node 3301085233162 [77] .empty .empty) (.node 3301219278854 [8] .empty .empty))) (.node 3301219295257 [29] (.node 3301219295239 [2] (.node 3301219278872 [10] .empty .empty) (.node 3301219295248 [1] .empty .empty)) (.node 3301219352591 [4] (.node 3301219352582 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk64 : LaneHints := (.node 3301219442695 [2] (.node 3301219426310 [7] (.node 3301219368976 [1] (.node 3301219368967 [2] .empty .empty) (.node 3301219368985 [29] .empty .empty)) (.node 3301219426328 [10] (.node 3301219426319 [4] .empty .empty) .empty)) (.node 3301420580874 [7] (.node 3301219442713 [29] (.node 3301219442704 [1] .empty .empty) (.node 3301420580865 [8] .empty .empty)) (.node 3301420605441 [22] (.node 3301420580883 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk65 : LaneHints := .node 3301219352600 [10] residueSplitUniformBenchRoot15R018P08HintChunk63 residueSplitUniformBenchRoot15R018P08HintChunk64
private def residueSplitUniformBenchRoot15R018P08HintChunk66 : LaneHints := (.node 3301420679169 [43] (.node 3301420621845 [20] (.node 3301420621827 [35] (.node 3301420605459 [4] .empty .empty) (.node 3301420621836 [18] .empty .empty)) (.node 3301420654602 [7] (.node 3301420654593 [8] .empty .empty) (.node 3301420654611 [12] .empty .empty))) (.node 3301420695564 [18] (.node 3301420679187 [7] (.node 3301420679178 [4] .empty .empty) (.node 3301420695555 [35] .empty .empty)) (.node 3301420728321 [8] (.node 3301420695573 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk67 : LaneHints := (.node 3301420769301 [20] (.node 3301420752915 [7] (.node 3301420752897 [4] (.node 3301420728339 [12] .empty .empty) (.node 3301420752906 [8] .empty .empty)) (.node 3301420769292 [18] (.node 3301420769283 [50] .empty .empty) .empty)) (.node 3301487788039 [29] (.node 3301487714320 [2] (.node 3301487714311 [14] .empty .empty) (.node 3301487714329 [1] .empty .empty)) (.node 3301487788057 [1] (.node 3301487788048 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk68 : LaneHints := .node 3301420728330 [7] residueSplitUniformBenchRoot15R018P08HintChunk66 residueSplitUniformBenchRoot15R018P08HintChunk67
private def residueSplitUniformBenchRoot15R018P08HintChunk69 : LaneHints := .node 3301420605450 [8] residueSplitUniformBenchRoot15R018P08HintChunk65 residueSplitUniformBenchRoot15R018P08HintChunk68
private def residueSplitUniformBenchRoot15R018P08HintChunk70 : LaneHints := (.node 3301622030360 [10] (.node 3301621956623 [19] (.node 3301487861785 [1] (.node 3301487861776 [2] .empty .empty) (.node 3301621956614 [15] .empty .empty)) (.node 3301622030342 [15] (.node 3301621956632 [10] .empty .empty) (.node 3301622030351 [19] .empty .empty))) (.node 3301689008129 [23] (.node 3301622104079 [19] (.node 3301622104070 [15] .empty .empty) (.node 3301622104088 [10] .empty .empty)) (.node 3301689008147 [12] (.node 3301689008138 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk71 : LaneHints := (.node 3301689081866 [14] (.node 3301689049101 [12] (.node 3301689032729 [0] (.node 3301689032720 [2] .empty .empty) (.node 3301689049092 [0] .empty .empty)) (.node 3301689081857 [0] (.node 3301689049110 [23] .empty .empty) .empty)) (.node 3301689106457 [1] (.node 3301689106439 [4] (.node 3301689081875 [12] .empty .empty) (.node 3301689106448 [0] .empty .empty)) (.node 3301689122829 [0] (.node 3301689122820 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk72 : LaneHints := .node 3301689032711 [4] residueSplitUniformBenchRoot15R018P08HintChunk70 residueSplitUniformBenchRoot15R018P08HintChunk71
private def residueSplitUniformBenchRoot15R018P08HintChunk73 : LaneHints := (.node 3301689196548 [14] (.node 3301689180167 [0] (.node 3301689155594 [40] (.node 3301689155585 [14] .empty .empty) (.node 3301689155603 [0] .empty .empty)) (.node 3301689180185 [1] (.node 3301689180176 [2] .empty .empty) .empty)) (.node 3301823234064 [1] (.node 3301689196566 [0] (.node 3301689196557 [12] .empty .empty) (.node 3301823234055 [2] .empty .empty)) (.node 3301823250438 [42] (.node 3301823234073 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk74 : LaneHints := (.node 3301823324184 [10] (.node 3301823307801 [28] (.node 3301823307783 [2] (.node 3301823250456 [10] .empty .empty) (.node 3301823307792 [1] .empty .empty)) (.node 3301823324175 [7] (.node 3301823324166 [8] .empty .empty) .empty)) (.node 3301823397894 [7] (.node 3301823381520 [1] (.node 3301823381511 [2] .empty .empty) (.node 3301823381529 [28] .empty .empty)) (.node 3301823397912 [10] (.node 3301823397903 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk75 : LaneHints := .node 3301823250447 [8] residueSplitUniformBenchRoot15R018P08HintChunk73 residueSplitUniformBenchRoot15R018P08HintChunk74
private def residueSplitUniformBenchRoot15R018P08HintChunk76 : LaneHints := .node 3301689122838 [14] residueSplitUniformBenchRoot15R018P08HintChunk72 residueSplitUniformBenchRoot15R018P08HintChunk75
private def residueSplitUniformBenchRoot15R018P08HintChunk77 : LaneHints := .node 3301487861767 [28] residueSplitUniformBenchRoot15R018P08HintChunk69 residueSplitUniformBenchRoot15R018P08HintChunk76
private def residueSplitUniformBenchRoot15R018P08HintChunk78 : LaneHints := (.node 3302024601619 [8] (.node 3302024577034 [4] (.node 3302024560661 [20] (.node 3302024560652 [18] .empty .empty) (.node 3302024577025 [8] .empty .empty)) (.node 3302024601601 [7] (.node 3302024577043 [22] .empty .empty) (.node 3302024601610 [22] .empty .empty))) (.node 3302024650753 [8] (.node 3302024634380 [18] (.node 3302024634371 [50] .empty .empty) (.node 3302024634389 [20] .empty .empty)) (.node 3302024650771 [4] (.node 3302024650762 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk79 : LaneHints := (.node 3302024724490 [7] (.node 3302024708108 [18] (.node 3302024675347 [8] (.node 3302024675338 [22] .empty .empty) (.node 3302024708099 [35] .empty .empty)) (.node 3302024724481 [4] (.node 3302024708117 [20] .empty .empty) .empty)) (.node 3302024749075 [8] (.node 3302024749057 [7] (.node 3302024724499 [43] .empty .empty) (.node 3302024749066 [22] .empty .empty)) (.node 3302091685904 [2] (.node 3302091685895 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk80 : LaneHints := .node 3302024675329 [7] residueSplitUniformBenchRoot15R018P08HintChunk78 residueSplitUniformBenchRoot15R018P08HintChunk79
private def residueSplitUniformBenchRoot15R018P08HintChunk81 : LaneHints := (.node 3302225879046 [15] (.node 3302091833351 [14] (.node 3302091759632 [2] (.node 3302091759623 [28] .empty .empty) (.node 3302091759641 [1] .empty .empty)) (.node 3302091833369 [1] (.node 3302091833360 [2] .empty .empty) .empty)) (.node 3302225952783 [19] (.node 3302225879064 [10] (.node 3302225879055 [19] .empty .empty) (.node 3302225952774 [15] .empty .empty)) (.node 3302226026502 [15] (.node 3302225952792 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk82 : LaneHints := (.node 3302293020697 [0] (.node 3302293004310 [23] (.node 3302293004292 [14] (.node 3302226026520 [10] .empty .empty) (.node 3302293004301 [0] .empty .empty)) (.node 3302293020688 [4] (.node 3302293020679 [45] .empty .empty) .empty)) (.node 3302293078020 [0] (.node 3302293045258 [0] (.node 3302293045249 [14] .empty .empty) (.node 3302293045267 [12] .empty .empty)) (.node 3302293078038 [14] (.node 3302293078029 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk83 : LaneHints := .node 3302226026511 [19] residueSplitUniformBenchRoot15R018P08HintChunk81 residueSplitUniformBenchRoot15R018P08HintChunk82
private def residueSplitUniformBenchRoot15R018P08HintChunk84 : LaneHints := .node 3302091685913 [1] residueSplitUniformBenchRoot15R018P08HintChunk80 residueSplitUniformBenchRoot15R018P08HintChunk83
private def residueSplitUniformBenchRoot15R018P08HintChunk85 : LaneHints := (.node 3302293151766 [0] (.node 3302293118986 [14] (.node 3302293094425 [1] (.node 3302293094416 [4] .empty .empty) (.node 3302293118977 [23] .empty .empty)) (.node 3302293151748 [41] (.node 3302293118995 [0] .empty .empty) (.node 3302293151757 [12] .empty .empty))) (.node 3302293192705 [0] (.node 3302293168144 [0] (.node 3302293168135 [14] .empty .empty) (.node 3302293168153 [1] .empty .empty)) (.node 3302293192723 [12] (.node 3302293192714 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk86 : LaneHints := (.node 3302427312143 [15] (.node 3302427254800 [1] (.node 3302427238424 [10] (.node 3302427238415 [8] .empty .empty) (.node 3302427254791 [2] .empty .empty)) (.node 3302427312134 [4] (.node 3302427254809 [45] .empty .empty) .empty)) (.node 3302427328537 [38] (.node 3302427328519 [2] (.node 3302427312152 [10] .empty .empty) (.node 3302427328528 [1] .empty .empty)) (.node 3302427385871 [7] (.node 3302427385862 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk87 : LaneHints := .node 3302427238406 [4] residueSplitUniformBenchRoot15R018P08HintChunk85 residueSplitUniformBenchRoot15R018P08HintChunk86
private def residueSplitUniformBenchRoot15R018P08HintChunk88 : LaneHints := (.node 3302628564993 [7] (.node 3302628540417 [22] (.node 3302427402256 [1] (.node 3302427402247 [2] .empty .empty) (.node 3302427402265 [70] .empty .empty)) (.node 3302628540435 [7] (.node 3302628540426 [8] .empty .empty) .empty)) (.node 3302628581388 [18] (.node 3302628565011 [8] (.node 3302628565002 [4] .empty .empty) (.node 3302628581379 [34] .empty .empty)) (.node 3302628614145 [22] (.node 3302628581397 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk89 : LaneHints := (.node 3302628655125 [20] (.node 3302628638739 [8] (.node 3302628638721 [4] (.node 3302628614163 [7] .empty .empty) (.node 3302628638730 [12] .empty .empty)) (.node 3302628655116 [18] (.node 3302628655107 [34] .empty .empty) .empty)) (.node 3302628712449 [7] (.node 3302628687882 [8] (.node 3302628687873 [22] .empty .empty) (.node 3302628687891 [7] .empty .empty)) (.node 3302628712467 [4] (.node 3302628712458 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk90 : LaneHints := .node 3302628614154 [8] residueSplitUniformBenchRoot15R018P08HintChunk88 residueSplitUniformBenchRoot15R018P08HintChunk89
private def residueSplitUniformBenchRoot15R018P08HintChunk91 : LaneHints := .node 3302427385880 [10] residueSplitUniformBenchRoot15R018P08HintChunk87 residueSplitUniformBenchRoot15R018P08HintChunk90
private def residueSplitUniformBenchRoot15R018P08HintChunk92 : LaneHints := .node 3302293094407 [0] residueSplitUniformBenchRoot15R018P08HintChunk84 residueSplitUniformBenchRoot15R018P08HintChunk91
private def residueSplitUniformBenchRoot15R018P08HintChunk93 : LaneHints := .node 3302024560643 [35] residueSplitUniformBenchRoot15R018P08HintChunk77 residueSplitUniformBenchRoot15R018P08HintChunk92
private def residueSplitUniformBenchRoot15R018P08HintChunk94 : LaneHints := (.node 3302695747609 [1] (.node 3302695673872 [2] (.node 3302628728853 [20] (.node 3302628728844 [18] .empty .empty) (.node 3302695673863 [14] .empty .empty)) (.node 3302695747591 [63] (.node 3302695673881 [1] .empty .empty) (.node 3302695747600 [2] .empty .empty))) (.node 3302829916166 [15] (.node 3302695821328 [2] (.node 3302695821319 [29] .empty .empty) (.node 3302695821337 [1] .empty .empty)) (.node 3302829916184 [10] (.node 3302829916175 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk95 : LaneHints := (.node 3302896967690 [77] (.node 3302830063631 [19] (.node 3302829989912 [10] (.node 3302829989903 [19] .empty .empty) (.node 3302830063622 [15] .empty .empty)) (.node 3302896967681 [23] (.node 3302830063640 [10] .empty .empty) .empty)) (.node 3302896992281 [4] (.node 3302896992263 [0] (.node 3302896967699 [0] .empty .empty) (.node 3302896992272 [2] .empty .empty)) (.node 3302897008653 [0] (.node 3302897008644 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk96 : LaneHints := .node 3302829989894 [15] residueSplitUniformBenchRoot15R018P08HintChunk94 residueSplitUniformBenchRoot15R018P08HintChunk95
private def residueSplitUniformBenchRoot15R018P08HintChunk97 : LaneHints := (.node 3302897082372 [41] (.node 3302897065991 [38] (.node 3302897041418 [0] (.node 3302897041409 [23] .empty .empty) (.node 3302897041427 [12] .empty .empty)) (.node 3302897066009 [0] (.node 3302897066000 [2] .empty .empty) .empty)) (.node 3302897115146 [40] (.node 3302897082390 [0] (.node 3302897082381 [12] .empty .empty) (.node 3302897115137 [0] .empty .empty)) (.node 3302897139719 [38] (.node 3302897115155 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk98 : LaneHints := (.node 3303031193625 [29] (.node 3302897156118 [23] (.node 3302897156100 [0] (.node 3302897139737 [4] .empty .empty) (.node 3302897156109 [12] .empty .empty)) (.node 3303031193616 [1] (.node 3303031193607 [2] .empty .empty) .empty)) (.node 3303031267335 [2] (.node 3303031209999 [4] (.node 3303031209990 [7] .empty .empty) (.node 3303031210008 [10] .empty .empty)) (.node 3303031267353 [29] (.node 3303031267344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk99 : LaneHints := .node 3302897139728 [0] residueSplitUniformBenchRoot15R018P08HintChunk97 residueSplitUniformBenchRoot15R018P08HintChunk98
private def residueSplitUniformBenchRoot15R018P08HintChunk100 : LaneHints := .node 3302897008662 [23] residueSplitUniformBenchRoot15R018P08HintChunk96 residueSplitUniformBenchRoot15R018P08HintChunk99
private def residueSplitUniformBenchRoot15R018P08HintChunk101 : LaneHints := (.node 3303031357464 [10] (.node 3303031341072 [1] (.node 3303031283736 [10] (.node 3303031283727 [4] .empty .empty) (.node 3303031341063 [2] .empty .empty)) (.node 3303031357446 [8] (.node 3303031341081 [29] .empty .empty) (.node 3303031357455 [4] .empty .empty))) (.node 3303232536577 [4] (.node 3303232520204 [18] (.node 3303232520195 [50] .empty .empty) (.node 3303232520213 [20] .empty .empty)) (.node 3303232536595 [7] (.node 3303232536586 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk102 : LaneHints := (.node 3303232610314 [4] (.node 3303232593932 [18] (.node 3303232561171 [12] (.node 3303232561162 [7] .empty .empty) (.node 3303232593923 [35] .empty .empty)) (.node 3303232610305 [43] (.node 3303232593941 [20] .empty .empty) .empty)) (.node 3303232634899 [12] (.node 3303232634881 [8] (.node 3303232610323 [7] .empty .empty) (.node 3303232634890 [7] .empty .empty)) (.node 3303232667660 [18] (.node 3303232667651 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk103 : LaneHints := .node 3303232561153 [8] residueSplitUniformBenchRoot15R018P08HintChunk101 residueSplitUniformBenchRoot15R018P08HintChunk102
private def residueSplitUniformBenchRoot15R018P08HintChunk104 : LaneHints := (.node 3303299645447 [28] (.node 3303232708609 [8] (.node 3303232684042 [8] (.node 3303232684033 [22] .empty .empty) (.node 3303232684051 [4] .empty .empty)) (.node 3303232708627 [12] (.node 3303232708618 [7] .empty .empty) .empty)) (.node 3303299719184 [2] (.node 3303299645465 [1] (.node 3303299645456 [2] .empty .empty) (.node 3303299719175 [29] .empty .empty)) (.node 3303299792903 [14] (.node 3303299719193 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk105 : LaneHints := (.node 3303433912344 [10] (.node 3303433838616 [10] (.node 3303433838598 [15] (.node 3303299792921 [1] .empty .empty) (.node 3303433838607 [19] .empty .empty)) (.node 3303433912335 [19] (.node 3303433912326 [15] .empty .empty) .empty)) (.node 3303500963844 [14] (.node 3303433986063 [19] (.node 3303433986054 [15] .empty .empty) (.node 3303433986072 [10] .empty .empty)) (.node 3303500963862 [0] (.node 3303500963853 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk106 : LaneHints := .node 3303299792912 [2] residueSplitUniformBenchRoot15R018P08HintChunk104 residueSplitUniformBenchRoot15R018P08HintChunk105
private def residueSplitUniformBenchRoot15R018P08HintChunk107 : LaneHints := .node 3303232667669 [20] residueSplitUniformBenchRoot15R018P08HintChunk103 residueSplitUniformBenchRoot15R018P08HintChunk106
private def residueSplitUniformBenchRoot15R018P08HintChunk108 : LaneHints := .node 3303031283718 [42] residueSplitUniformBenchRoot15R018P08HintChunk100 residueSplitUniformBenchRoot15R018P08HintChunk107
private def residueSplitUniformBenchRoot15R018P08HintChunk109 : LaneHints := (.node 3303501037590 [14] (.node 3303501004810 [40] (.node 3303500980249 [1] (.node 3303500980240 [2] .empty .empty) (.node 3303501004801 [14] .empty .empty)) (.node 3303501037572 [41] (.node 3303501004819 [0] .empty .empty) (.node 3303501037581 [0] .empty .empty))) (.node 3303501078529 [0] (.node 3303501053968 [0] (.node 3303501053959 [4] .empty .empty) (.node 3303501053977 [1] .empty .empty)) (.node 3303501078547 [12] (.node 3303501078538 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk110 : LaneHints := (.node 3303501152266 [0] (.node 3303501127696 [2] (.node 3303501111318 [23] (.node 3303501111309 [12] .empty .empty) (.node 3303501127687 [4] .empty .empty)) (.node 3303501152257 [23] (.node 3303501127705 [0] .empty .empty) .empty)) (.node 3303635197976 [10] (.node 3303635197958 [7] (.node 3303501152275 [12] .empty .empty) (.node 3303635197967 [15] .empty .empty)) (.node 3303635214352 [1] (.node 3303635214343 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk111 : LaneHints := .node 3303501111300 [0] residueSplitUniformBenchRoot15R018P08HintChunk109 residueSplitUniformBenchRoot15R018P08HintChunk110
private def residueSplitUniformBenchRoot15R018P08HintChunk112 : LaneHints := (.node 3303635345414 [42] (.node 3303635288071 [2] (.node 3303635271695 [7] (.node 3303635271686 [8] .empty .empty) (.node 3303635271704 [10] .empty .empty)) (.node 3303635288089 [28] (.node 3303635288080 [1] .empty .empty) .empty)) (.node 3303635361808 [1] (.node 3303635345432 [10] (.node 3303635345423 [8] .empty .empty) (.node 3303635361799 [2] .empty .empty)) (.node 3303836499969 [7] (.node 3303635361817 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk113 : LaneHints := (.node 3303836540949 [20] (.node 3303836524563 [43] (.node 3303836524545 [4] (.node 3303836499987 [8] .empty .empty) (.node 3303836524554 [7] .empty .empty)) (.node 3303836540940 [18] (.node 3303836540931 [35] .empty .empty) .empty)) (.node 3303836598273 [8] (.node 3303836573706 [22] (.node 3303836573697 [7] .empty .empty) (.node 3303836573715 [8] .empty .empty)) (.node 3303836598291 [4] (.node 3303836598282 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk114 : LaneHints := .node 3303836499978 [22] residueSplitUniformBenchRoot15R018P08HintChunk112 residueSplitUniformBenchRoot15R018P08HintChunk113
private def residueSplitUniformBenchRoot15R018P08HintChunk115 : LaneHints := .node 3303635214361 [28] residueSplitUniformBenchRoot15R018P08HintChunk111 residueSplitUniformBenchRoot15R018P08HintChunk114
private def residueSplitUniformBenchRoot15R018P08HintChunk116 : LaneHints := (.node 3303836672019 [22] (.node 3303836647434 [22] (.node 3303836614677 [20] (.node 3303836614668 [18] .empty .empty) (.node 3303836647425 [7] .empty .empty)) (.node 3303836672001 [8] (.node 3303836647443 [8] .empty .empty) (.node 3303836672010 [4] .empty .empty))) (.node 3303903633415 [14] (.node 3303836688396 [18] (.node 3303836688387 [35] .empty .empty) (.node 3303836688405 [20] .empty .empty)) (.node 3303903633433 [1] (.node 3303903633424 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk117 : LaneHints := (.node 3304037875727 [19] (.node 3303903780880 [2] (.node 3303903707161 [1] (.node 3303903707152 [2] .empty .empty) (.node 3303903780871 [40] .empty .empty)) (.node 3304037875718 [15] (.node 3303903780889 [1] .empty .empty) .empty)) (.node 3304037949464 [10] (.node 3304037949446 [15] (.node 3304037875736 [10] .empty .empty) (.node 3304037949455 [19] .empty .empty)) (.node 3304038023183 [19] (.node 3304038023174 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk118 : LaneHints := .node 3303903707143 [28] residueSplitUniformBenchRoot15R018P08HintChunk116 residueSplitUniformBenchRoot15R018P08HintChunk117
private def residueSplitUniformBenchRoot15R018P08HintChunk119 : LaneHints := (.node 3304104968196 [41] (.node 3304104951815 [14] (.node 3304104927242 [34] (.node 3304104927233 [0] .empty .empty) (.node 3304104927251 [12] .empty .empty)) (.node 3304104951833 [1] (.node 3304104951824 [0] .empty .empty) .empty)) (.node 3304105000970 [14] (.node 3304104968214 [0] (.node 3304104968205 [12] .empty .empty) (.node 3304105000961 [23] .empty .empty)) (.node 3304105025543 [0] (.node 3304105000979 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk120 : LaneHints := (.node 3304105074707 [12] (.node 3304105041942 [14] (.node 3304105041924 [0] (.node 3304105025561 [1] .empty .empty) (.node 3304105041933 [12] .empty .empty)) (.node 3304105074698 [0] (.node 3304105074689 [14] .empty .empty) .empty)) (.node 3304105115652 [14] (.node 3304105099280 [4] (.node 3304105099271 [45] .empty .empty) (.node 3304105099289 [0] .empty .empty)) (.node 3304105115670 [23] (.node 3304105115661 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P08HintChunk121 : LaneHints := .node 3304105025552 [4] residueSplitUniformBenchRoot15R018P08HintChunk119 residueSplitUniformBenchRoot15R018P08HintChunk120
private def residueSplitUniformBenchRoot15R018P08HintChunk122 : LaneHints := .node 3304038023192 [10] residueSplitUniformBenchRoot15R018P08HintChunk118 residueSplitUniformBenchRoot15R018P08HintChunk121
private def residueSplitUniformBenchRoot15R018P08HintChunk123 : LaneHints := .node 3303836614659 [50] residueSplitUniformBenchRoot15R018P08HintChunk115 residueSplitUniformBenchRoot15R018P08HintChunk122
private def residueSplitUniformBenchRoot15R018P08HintChunk124 : LaneHints := .node 3303500980231 [0] residueSplitUniformBenchRoot15R018P08HintChunk108 residueSplitUniformBenchRoot15R018P08HintChunk123
private def residueSplitUniformBenchRoot15R018P08HintChunk125 : LaneHints := .node 3302628728835 [34] residueSplitUniformBenchRoot15R018P08HintChunk93 residueSplitUniformBenchRoot15R018P08HintChunk124
private def residueSplitUniformBenchRoot15R018P08HintChunk126 : LaneHints := .node 3301085192214 [23] residueSplitUniformBenchRoot15R018P08HintChunk62 residueSplitUniformBenchRoot15R018P08HintChunk125
def residueSplitUniformBenchRoot15R018P08Hints : LaneHints := residueSplitUniformBenchRoot15R018P08HintChunk126
theorem residueSplitUniformBenchRoot15R018P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R018P08Atoms residueSplitUniformBenchRoot15R018P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R018P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R018P08Atoms residueSplitUniformBenchRoot15R018P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R018
namespace Tetrahedral.Stage3.Astra15R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R018P09Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot15R018P09Shot4,residueSplitUniformBenchRoot15R018P09Shot30,residueSplitUniformBenchRoot15R018P01Shot5,residueSplitUniformBenchRoot15R018P09Shot13,residueSplitUniformBenchRoot15R018P09Shot14,residueSplitUniformBenchRoot15R018P01Shot4,residueSplitUniformBenchRoot15R018P01Shot1,residueSplitUniformBenchRoot15R018P01Shot31,residueSplitUniformBenchRoot15R018P01Shot32,residueSplitUniformBenchRoot15R018P01Shot6,residueSplitUniformBenchRoot15R018P01Shot0,residueSplitUniformBenchRoot15R018P01Shot19,residueSplitUniformBenchRoot15R018P01Shot27,residueSplitUniformBenchRoot15R018P04Shot28,residueSplitUniformBenchRoot15R018P01Shot40,residueSplitUniformBenchRoot15R018P01Shot24,residueSplitUniformBenchRoot15R018P01Shot29,residueSplitUniformBenchRoot15R018P09Shot1,residueSplitUniformBenchRoot15R018P01Shot2,residueSplitUniformBenchRoot15R018P09Shot21,residueSplitUniformBenchRoot15R018P01Shot26,residueSplitUniformBenchRoot15R018P09Shot33,residueSplitUniformBenchRoot15R018P09Shot36,residueSplitUniformBenchRoot15R018P04Shot41,residueSplitUniformBenchRoot15R018P03Shot37,residueSplitUniformBenchRoot15R018P03Shot38,residueSplitUniformBenchRoot15R018P01Shot42,residueSplitUniformBenchRoot15R018P01Shot33,residueSplitUniformBenchRoot15R018P01Shot47,residueSplitUniformBenchRoot15R018P09Shot77,residueSplitUniformBenchRoot15R018P01Shot8,residueSplitUniformBenchRoot15R018P01Shot17,residueSplitUniformBenchRoot15R018P01Shot18,residueSplitUniformBenchRoot15R018P01Shot20,residueSplitUniformBenchRoot15R018P01Shot21,residueSplitUniformBenchRoot15R018P04Shot19,residueSplitUniformBenchRoot15R018P01Shot30,residueSplitUniformBenchRoot15R018P09Shot32,residueSplitUniformBenchRoot15R018P09Shot35,residueSplitUniformBenchRoot15R018P07Shot46,residueSplitUniformBenchRoot15R018P01Shot25,residueSplitUniformBenchRoot15R018P01Shot43,residueSplitUniformBenchRoot15R018P01Shot60,residueSplitUniformBenchRoot15R018P01Shot34,residueSplitUniformBenchRoot15R018P04Shot67,residueSplitUniformBenchRoot15R018P04Shot92,residueSplitUniformBenchRoot15R018P01Shot28,residueSplitUniformBenchRoot15R018P01Shot37,residueSplitUniformBenchRoot15R018P01Shot38,residueSplitUniformBenchRoot15R018P07Shot35,residueSplitUniformBenchRoot15R018P04Shot55,residueSplitUniformBenchRoot15R018P01Shot48,residueSplitUniformBenchRoot15R018P09Shot57,residueSplitUniformBenchRoot15R018P04Shot80,residueSplitUniformBenchRoot15R018P04Shot84,residueSplitUniformBenchRoot15R018P01Shot59,residueSplitUniformBenchRoot15R018P01Shot36,residueSplitUniformBenchRoot15R018P01Shot41,residueSplitUniformBenchRoot15R018P04Shot69,residueSplitUniformBenchRoot15R018P09Shot60,residueSplitUniformBenchRoot15R018P04Shot71,residueSplitUniformBenchRoot15R018P01Shot61,residueSplitUniformBenchRoot15R018P09Shot75,residueSplitUniformBenchRoot15R018P01Shot64,residueSplitUniformBenchRoot15R018P04Shot93,residueSplitUniformBenchRoot15R018P01Shot65,residueSplitUniformBenchRoot15R018P04Shot101,residueSplitUniformBenchRoot15R018P09Shot89,residueSplitUniformBenchRoot15R018P04Shot104,residueSplitUniformBenchRoot15R018P01Shot9,residueSplitUniformBenchRoot15R018P01Shot11,residueSplitUniformBenchRoot15R018P01Shot14,residueSplitUniformBenchRoot15R018P01Shot16,residueSplitUniformBenchRoot15R018P09Shot51,residueSplitUniformBenchRoot15R018P01Shot46,residueSplitUniformBenchRoot15R018P04Shot63,residueSplitUniformBenchRoot15R018P01Shot49,residueSplitUniformBenchRoot15R018P01Shot50,residueSplitUniformBenchRoot15R018P01Shot51,residueSplitUniformBenchRoot15R018P01Shot53,residueSplitUniformBenchRoot15R018P01Shot54,residueSplitUniformBenchRoot15R018P01Shot57,residueSplitUniformBenchRoot15R018P01Shot58,residueSplitUniformBenchRoot15R018P09Shot73,residueSplitUniformBenchRoot15R018P09Shot76,residueSplitUniformBenchRoot15R018P04Shot100,residueSplitUniformBenchRoot15R018P04Shot102,residueSplitUniformBenchRoot15R018P09Shot87,residueSplitUniformBenchRoot15R018P04Shot103,residueSplitUniformBenchRoot15R018P01Shot70,residueSplitUniformBenchRoot15R018P09Shot93,residueSplitUniformBenchRoot15R018P09Shot94,residueSplitUniformBenchRoot15R018P04Shot108]
def residueSplitUniformBenchRoot15R018P09Atoms : List PlainAtom := [⟨5,3,32,27,(-15),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(42),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(17),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(42),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(42),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-30),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,2668881328447149026146823580791604228⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-14),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,22685491122780686734859816407725506560⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,181483928982245493841985043122974883840⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,85404201873997879454183702925192200192⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(13),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,39769430586135890080578011650⟩,⟨7,2,128,9,(66),5554,34,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(-7),857,17,3,2,1,0,22685491122780686734859816407725506560⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,85404201873997879454183702925192200192⟩,⟨5,0,32,1,(-15),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,226854911227806867305555761248621035520⟩,⟨6,1,64,3,(10),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(62),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,181483928987527371349084913652349341969⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,5316993152392763818340026058573086728⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,85071889804458921126899668778494197888⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,42702100938241734435078803213328072768⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,42255019997769383211151008290⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(97),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,340282366841710300949110269838224261120⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(19),37603,67,9,6,1,0,340282366841710300949110269838224261120⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(17),43462,70,27,9,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot15R018P09Same : residueSplitUniformBenchRoot15R018P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R018P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R018P09HintChunk0 : LaneHints := (.node 1101524910080 [18] (.node 1101524893698 [30,32] (.node 1101524893696 [31,56] (.node 2080374784 [69,70,71,72,76,77,78,79,80] (.node 2013265920 [69,70,71,72,76,77,78,79,80] .empty .empty) .empty) (.node 1101524893697 [18] .empty .empty)) (.node 1101524901889 [18] (.node 1101524901888 [31,46] .empty .empty) (.node 1101524901890 [30,32] .empty .empty))) (.node 1101592010753 [18] (.node 1101592002561 [32,56] (.node 1101524910082 [30,32] (.node 1101524910081 [48] .empty .empty) .empty) (.node 1101592002562 [18] .empty .empty)) (.node 1101592018944 [46] (.node 1101592010754 [30,31] .empty .empty) (.node 1101592018945 [32] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk1 : LaneHints := (.node 1101659127810 [18] (.node 1101659119617 [31,48] (.node 1101659111426 [30,46] (.node 1101659111425 [31,86,88] (.node 1101659111424 [18] .empty .empty) .empty) (.node 1101659119616 [18] .empty .empty)) (.node 1101659127808 [32,48] (.node 1101659119618 [30,81,82] .empty .empty) (.node 1101659127809 [31] .empty .empty))) (.node 1101726228481 [48] (.node 1101726220290 [30,32] (.node 1101726220289 [18] (.node 1101726220288 [31,56] .empty .empty) .empty) (.node 1101726228480 [18] .empty .empty)) (.node 1101726236672 [31,46] (.node 1101726228482 [30,32] .empty .empty) (.node 1101726236673 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk2 : LaneHints := .node 1101592018946 [18] residueSplitUniformBenchRoot15R018P09HintChunk0 residueSplitUniformBenchRoot15R018P09HintChunk1
private def residueSplitUniformBenchRoot15R018P09HintChunk3 : LaneHints := (.node 1101860438017 [31,86,88] (.node 1101793337346 [18] (.node 1101793337344 [46] (.node 1101793329154 [18] (.node 1101793329153 [32,56] .empty .empty) .empty) (.node 1101793337345 [32] .empty .empty)) (.node 1101793345538 [30,31] (.node 1101793345537 [18] .empty .empty) (.node 1101860438016 [18] .empty .empty))) (.node 1101860454400 [18] (.node 1101860446209 [31] (.node 1101860446208 [32,48] (.node 1101860438018 [30,46] .empty .empty) .empty) (.node 1101860446210 [18] .empty .empty)) (.node 1101860454402 [30,81,82] (.node 1101860454401 [31,48] .empty .empty) (.node 2201103630336 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk4 : LaneHints := (.node 2201103654915 [35] (.node 2201103646721 [6] (.node 2201103638531 [14] (.node 2201103638528 [10] (.node 2201103630342 [6] .empty .empty) .empty) (.node 2201103638534 [6] .empty .empty)) (.node 2201103646727 [64,65] (.node 2201103646724 [29] .empty .empty) (.node 2201103654912 [10] .empty .empty))) (.node 2201103663110 [87,67] (.node 2201103663104 [10] (.node 2201103654918 [43] .empty .empty) (.node 2201103663107 [6] .empty .empty)) (.node 2201103671300 [29] (.node 2201103671297 [6] .empty .empty) (.node 2201103671303 [28] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk5 : LaneHints := .node 2201103630339 [35] residueSplitUniformBenchRoot15R018P09HintChunk3 residueSplitUniformBenchRoot15R018P09HintChunk4
private def residueSplitUniformBenchRoot15R018P09HintChunk6 : LaneHints := .node 1101726236674 [30,32] residueSplitUniformBenchRoot15R018P09HintChunk2 residueSplitUniformBenchRoot15R018P09HintChunk5
private def residueSplitUniformBenchRoot15R018P09HintChunk7 : LaneHints := (.node 2201170739204 [8] (.node 2201103687686 [14] (.node 2201103687680 [10] (.node 2201103679494 [16] (.node 2201103679491 [6] .empty .empty) .empty) (.node 2201103687683 [44,51,52,58,60,54,55,42] .empty .empty)) (.node 2201103695876 [28] (.node 2201103695873 [6] .empty .empty) (.node 2201170739201 [7] .empty .empty))) (.node 2201170755585 [8] (.node 2201170747397 [14] (.node 2201170747394 [8] (.node 2201170739207 [16] .empty .empty) .empty) (.node 2201170747400 [11] .empty .empty)) (.node 2201170755591 [7] (.node 2201170755588 [14] .empty .empty) (.node 2201170763777 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk8 : LaneHints := (.node 2201170788356 [7] (.node 2201170780161 [7] (.node 2201170771973 [14] (.node 2201170771970 [8] (.node 2201170763783 [7] .empty .empty) .empty) (.node 2201170771976 [11] .empty .empty)) (.node 2201170780167 [14] (.node 2201170780164 [8] .empty .empty) (.node 2201170788353 [16] .empty .empty))) (.node 2201170804737 [14] (.node 2201170796549 [14] (.node 2201170796546 [8] (.node 2201170788359 [8] .empty .empty) .empty) (.node 2201170796552 [11] .empty .empty)) (.node 2201170804743 [8] (.node 2201170804740 [7] .empty .empty) (.node 2201304956928 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk9 : LaneHints := .node 2201170763780 [16] residueSplitUniformBenchRoot15R018P09HintChunk7 residueSplitUniformBenchRoot15R018P09HintChunk8
private def residueSplitUniformBenchRoot15R018P09HintChunk10 : LaneHints := (.node 2201304981507 [35] (.node 2201304973312 [10] (.node 2201304965124 [14] (.node 2201304965121 [28] (.node 2201304956934 [11,43] .empty .empty) .empty) (.node 2201304965127 [6] .empty .empty)) (.node 2201304973318 [6] (.node 2201304973315 [44,58,60] .empty .empty) (.node 2201304981504 [10] .empty .empty))) (.node 2201304997888 [10] (.node 2201304989700 [14] (.node 2201304989697 [64,65] (.node 2201304981510 [11,43] .empty .empty) .empty) (.node 2201304989703 [6] .empty .empty)) (.node 2201304997894 [11,28] (.node 2201304997891 [14] .empty .empty) (.node 2201305006080 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk11 : LaneHints := (.node 2201372065796 [8] (.node 2201305022464 [10] (.node 2201305014276 [14] (.node 2201305014273 [44] (.node 2201305006086 [6] .empty .empty) .empty) (.node 2201305014279 [6] .empty .empty)) (.node 2201305022470 [11,14] (.node 2201305022467 [6] .empty .empty) (.node 2201372065793 [16] .empty .empty))) (.node 2201372073991 [8] (.node 2201372073985 [39,42] (.node 2201372065799 [42] .empty .empty) (.node 2201372073988 [7] .empty .empty)) (.node 2201372082181 [11] (.node 2201372082178 [8] .empty .empty) (.node 2201372082184 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk12 : LaneHints := .node 2201305006083 [35] residueSplitUniformBenchRoot15R018P09HintChunk10 residueSplitUniformBenchRoot15R018P09HintChunk11
private def residueSplitUniformBenchRoot15R018P09HintChunk13 : LaneHints := .node 2201304956931 [6] residueSplitUniformBenchRoot15R018P09HintChunk9 residueSplitUniformBenchRoot15R018P09HintChunk12
private def residueSplitUniformBenchRoot15R018P09HintChunk14 : LaneHints := .node 2201103679488 [10] residueSplitUniformBenchRoot15R018P09HintChunk6 residueSplitUniformBenchRoot15R018P09HintChunk13
private def residueSplitUniformBenchRoot15R018P09HintChunk15 : LaneHints := (.node 2201372114945 [8] (.node 2201372098567 [39] (.node 2201372098561 [7] (.node 2201372090375 [8] (.node 2201372090372 [16] .empty .empty) .empty) (.node 2201372098564 [8] .empty .empty)) (.node 2201372106757 [11] (.node 2201372106754 [8] .empty .empty) (.node 2201372106760 [7] .empty .empty))) (.node 2201372123143 [7] (.node 2201372123137 [8] (.node 2201372114951 [16] (.node 2201372114948 [62,66] .empty .empty) .empty) (.node 2201372123140 [39,89] .empty .empty)) (.node 2201372131333 [11] (.node 2201372131330 [8] .empty .empty) (.node 2201372131336 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk16 : LaneHints := (.node 2201506308096 [10] (.node 2201506291718 [51,52,54,55] (.node 2201506291712 [10] (.node 2201506283526 [16] (.node 2201506283523 [11,35] .empty .empty) .empty) (.node 2201506291715 [11,28] .empty .empty)) (.node 2201506299908 [6] (.node 2201506299905 [44,29] .empty .empty) (.node 2201506299911 [14] .empty .empty))) (.node 2201506316294 [6] (.node 2201506316288 [10] (.node 2201506308102 [43] (.node 2201506308099 [6] .empty .empty) .empty) (.node 2201506316291 [11,28] .empty .empty)) (.node 2201506324484 [6] (.node 2201506324481 [28] .empty .empty) (.node 2201506324487 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk17 : LaneHints := .node 2201506283520 [10] residueSplitUniformBenchRoot15R018P09HintChunk15 residueSplitUniformBenchRoot15R018P09HintChunk16
private def residueSplitUniformBenchRoot15R018P09HintChunk18 : LaneHints := (.node 2201573392385 [7] (.node 2201506340870 [51,52,54,55,67] (.node 2201506340864 [10] (.node 2201506332678 [6] (.node 2201506332675 [11,35] .empty .empty) .empty) (.node 2201506340867 [6] .empty .empty)) (.node 2201506349060 [6] (.node 2201506349057 [29] .empty .empty) (.node 2201506349063 [14] .empty .empty))) (.node 2201573400584 [7] (.node 2201573400578 [11] (.node 2201573392391 [53,66] (.node 2201573392388 [16] .empty .empty) .empty) (.node 2201573400581 [29] .empty .empty)) (.node 2201573408772 [39,42] (.node 2201573408769 [8] .empty .empty) (.node 2201573408775 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk19 : LaneHints := (.node 2201573441537 [53,42] (.node 2201573425160 [7] (.node 2201573425154 [11] (.node 2201573416967 [7] (.node 2201573416964 [53] .empty .empty) .empty) (.node 2201573425157 [29] .empty .empty)) (.node 2201573433348 [8] (.node 2201573433345 [7] .empty .empty) (.node 2201573433351 [39,61] .empty .empty))) (.node 2201573449733 [29] (.node 2201573441543 [16] (.node 2201573441540 [7] .empty .empty) (.node 2201573449730 [11] .empty .empty)) (.node 2201573457921 [39,61] (.node 2201573449736 [7] .empty .empty) (.node 2201573457924 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk20 : LaneHints := .node 2201573416961 [16] residueSplitUniformBenchRoot15R018P09HintChunk18 residueSplitUniformBenchRoot15R018P09HintChunk19
private def residueSplitUniformBenchRoot15R018P09HintChunk21 : LaneHints := .node 2201506332672 [10] residueSplitUniformBenchRoot15R018P09HintChunk17 residueSplitUniformBenchRoot15R018P09HintChunk20
private def residueSplitUniformBenchRoot15R018P09HintChunk22 : LaneHints := (.node 2201707634688 [10] (.node 2201707618308 [28] (.node 2201707610118 [6] (.node 2201707610115 [35] (.node 2201707610112 [10] .empty .empty) .empty) (.node 2201707618305 [6] .empty .empty)) (.node 2201707626499 [44,51,52,58,60,54,55,42] (.node 2201707626496 [10] .empty .empty) (.node 2201707626502 [14] .empty .empty))) (.node 2201707642887 [28] (.node 2201707642881 [6] (.node 2201707634694 [16] (.node 2201707634691 [6] .empty .empty) .empty) (.node 2201707642884 [29] .empty .empty)) (.node 2201707651075 [6] (.node 2201707651072 [10] .empty .empty) (.node 2201707651078 [87,67] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk23 : LaneHints := (.node 2201774718977 [7] (.node 2201707667463 [64,65] (.node 2201707667457 [6] (.node 2201707659270 [43] (.node 2201707659267 [35] .empty .empty) .empty) (.node 2201707667460 [29] .empty .empty)) (.node 2201707675651 [14] (.node 2201707675648 [10] .empty .empty) (.node 2201707675654 [6] .empty .empty))) (.node 2201774727172 [7] (.node 2201774718983 [16] (.node 2201774718980 [8] .empty .empty) (.node 2201774727169 [14] .empty .empty)) (.node 2201774735362 [8] (.node 2201774727175 [8] .empty .empty) (.node 2201774735365 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk24 : LaneHints := .node 2201707659264 [10] residueSplitUniformBenchRoot15R018P09HintChunk22 residueSplitUniformBenchRoot15R018P09HintChunk23
private def residueSplitUniformBenchRoot15R018P09HintChunk25 : LaneHints := (.node 2201774759944 [11] (.node 2201774751748 [8] (.node 2201774743559 [8] (.node 2201774743556 [7] (.node 2201774743553 [16] .empty .empty) .empty) (.node 2201774751745 [7] .empty .empty)) (.node 2201774759938 [8] (.node 2201774751751 [14] .empty .empty) (.node 2201774759941 [14] .empty .empty))) (.node 2201774776324 [14] (.node 2201774768135 [7] (.node 2201774768132 [16] (.node 2201774768129 [8] .empty .empty) .empty) (.node 2201774776321 [8] .empty .empty)) (.node 2201774784514 [8] (.node 2201774776327 [7] .empty .empty) (.node 2201774784517 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk26 : LaneHints := (.node 2201908953095 [6] (.node 2201908944899 [6] (.node 2201908936710 [11,43] (.node 2201908936707 [6] (.node 2201908936704 [10] .empty .empty) .empty) (.node 2201908944896 [10] .empty .empty)) (.node 2201908953089 [44] (.node 2201908944902 [11,14] .empty .empty) (.node 2201908953092 [14] .empty .empty))) (.node 2201908969472 [10] (.node 2201908961283 [35] (.node 2201908961280 [10] .empty .empty) (.node 2201908961286 [6] .empty .empty)) (.node 2201908969478 [11,28] (.node 2201908969475 [14] .empty .empty) (.node 2201908977665 [64,65] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk27 : LaneHints := .node 2201774784520 [11] residueSplitUniformBenchRoot15R018P09HintChunk25 residueSplitUniformBenchRoot15R018P09HintChunk26
private def residueSplitUniformBenchRoot15R018P09HintChunk28 : LaneHints := .node 2201774735368 [11] residueSplitUniformBenchRoot15R018P09HintChunk24 residueSplitUniformBenchRoot15R018P09HintChunk27
private def residueSplitUniformBenchRoot15R018P09HintChunk29 : LaneHints := .node 2201573457927 [8] residueSplitUniformBenchRoot15R018P09HintChunk21 residueSplitUniformBenchRoot15R018P09HintChunk28
private def residueSplitUniformBenchRoot15R018P09HintChunk30 : LaneHints := .node 2201372090369 [62] residueSplitUniformBenchRoot15R018P09HintChunk14 residueSplitUniformBenchRoot15R018P09HintChunk29
private def residueSplitUniformBenchRoot15R018P09HintChunk31 : LaneHints := (.node 2201909002244 [14] (.node 2201908994048 [10] (.node 2201908985859 [35] (.node 2201908985856 [10] (.node 2201908977671 [6] .empty .empty) .empty) (.node 2201908985862 [11,43] .empty .empty)) (.node 2201908994054 [6] (.node 2201908994051 [44,58,60] .empty .empty) (.node 2201909002241 [28] .empty .empty))) (.node 2201976053762 [8] (.node 2201976045572 [8] (.node 2201976045569 [16] (.node 2201909002247 [6] .empty .empty) .empty) (.node 2201976045575 [42] .empty .empty)) (.node 2201976053768 [7] (.node 2201976053765 [11] .empty .empty) (.node 2201976061953 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk32 : LaneHints := (.node 2201976086532 [8] (.node 2201976078338 [8] (.node 2201976070148 [62,66] (.node 2201976070145 [8] (.node 2201976061959 [7] .empty .empty) .empty) (.node 2201976070151 [16] .empty .empty)) (.node 2201976078344 [7] (.node 2201976078341 [11] .empty .empty) (.node 2201976086529 [7] .empty .empty))) (.node 2201976102914 [8] (.node 2201976094724 [16] (.node 2201976094721 [62] (.node 2201976086535 [39] .empty .empty) .empty) (.node 2201976094727 [8] .empty .empty)) (.node 2201976102920 [7] (.node 2201976102917 [11] .empty .empty) (.node 2201976111105 [39,42] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk33 : LaneHints := .node 2201976061956 [39,89] residueSplitUniformBenchRoot15R018P09HintChunk31 residueSplitUniformBenchRoot15R018P09HintChunk32
private def residueSplitUniformBenchRoot15R018P09HintChunk34 : LaneHints := (.node 2202110279683 [6] (.node 2202110271489 [29] (.node 2202110263299 [11,35] (.node 2202110263296 [10] (.node 2201976111111 [8] .empty .empty) .empty) (.node 2202110263302 [16] .empty .empty)) (.node 2202110271495 [14] (.node 2202110271492 [6] .empty .empty) (.node 2202110279680 [10] .empty .empty))) (.node 2202110296065 [28] (.node 2202110287875 [11,35] (.node 2202110287872 [10] (.node 2202110279686 [51,52,54,55,67] .empty .empty) .empty) (.node 2202110287878 [6] .empty .empty)) (.node 2202110296071 [14] (.node 2202110296068 [6] .empty .empty) (.node 2202110304256 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk35 : LaneHints := (.node 2202110328835 [11,28] (.node 2202110320641 [44,29] (.node 2202110312451 [6] (.node 2202110312448 [10] (.node 2202110304262 [6] .empty .empty) .empty) (.node 2202110312454 [43] .empty .empty)) (.node 2202110320647 [14] (.node 2202110320644 [6] .empty .empty) (.node 2202110328832 [10] .empty .empty))) (.node 2202177372167 [53,66] (.node 2202177372161 [7] (.node 2202110328838 [51,52,54,55] .empty .empty) (.node 2202177372164 [16] .empty .empty)) (.node 2202177380356 [7] (.node 2202177380353 [39,61] .empty .empty) (.node 2202177380359 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk36 : LaneHints := .node 2202110304259 [11,28] residueSplitUniformBenchRoot15R018P09HintChunk34 residueSplitUniformBenchRoot15R018P09HintChunk35
private def residueSplitUniformBenchRoot15R018P09HintChunk37 : LaneHints := .node 2201976111108 [7] residueSplitUniformBenchRoot15R018P09HintChunk33 residueSplitUniformBenchRoot15R018P09HintChunk36
private def residueSplitUniformBenchRoot15R018P09HintChunk38 : LaneHints := (.node 2202177413122 [11] (.node 2202177396743 [16] (.node 2202177396737 [53,42] (.node 2202177388552 [7] (.node 2202177388549 [29] .empty .empty) .empty) (.node 2202177396740 [7] .empty .empty)) (.node 2202177404932 [8] (.node 2202177404929 [7] .empty .empty) (.node 2202177404935 [39,61] .empty .empty))) (.node 2202177421319 [7] (.node 2202177421313 [16] (.node 2202177413128 [7] (.node 2202177413125 [29] .empty .empty) .empty) (.node 2202177421316 [53] .empty .empty)) (.node 2202177429508 [39,42] (.node 2202177429505 [8] .empty .empty) (.node 2202177429511 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk39 : LaneHints := (.node 3300615323655 [1] (.node 3300615274521 [1] (.node 3300615274503 [0] (.node 2202177437704 [7] (.node 2202177437701 [29] .empty .empty) .empty) (.node 3300615274512 [25] .empty .empty)) (.node 3300615290895 [3] (.node 3300615290886 [9] .empty .empty) (.node 3300615290904 [2] .empty .empty))) (.node 3300615348249 [1] (.node 3300615348231 [0] (.node 3300615323673 [25] (.node 3300615323664 [0] .empty .empty) .empty) (.node 3300615348240 [25] .empty .empty)) (.node 3300615364623 [15] (.node 3300615364614 [9] .empty .empty) (.node 3300615364632 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk40 : LaneHints := .node 2202177437698 [11] residueSplitUniformBenchRoot15R018P09HintChunk38 residueSplitUniformBenchRoot15R018P09HintChunk39
private def residueSplitUniformBenchRoot15R018P09HintChunk41 : LaneHints := (.node 3300615471111 [1] (.node 3300615421977 [1] (.node 3300615421959 [0] (.node 3300615397401 [25] (.node 3300615397392 [0] .empty .empty) .empty) (.node 3300615421968 [25] .empty .empty)) (.node 3300615438351 [4] (.node 3300615438342 [9] .empty .empty) (.node 3300615438360 [2] .empty .empty))) (.node 3300816601109 [23] (.node 3300816601091 [41] (.node 3300615471129 [25] (.node 3300615471120 [0] .empty .empty) .empty) (.node 3300816601100 [19] .empty .empty)) (.node 3300816617482 [13] (.node 3300816617473 [3] .empty .empty) (.node 3300816617491 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk42 : LaneHints := (.node 3300816715777 [26] (.node 3300816674837 [23] (.node 3300816674819 [41] (.node 3300816642067 [3] (.node 3300816642058 [4] .empty .empty) .empty) (.node 3300816674828 [19] .empty .empty)) (.node 3300816691210 [13] (.node 3300816691201 [9] .empty .empty) (.node 3300816691219 [4] .empty .empty))) (.node 3300816748556 [19] (.node 3300816715795 [3] (.node 3300816715786 [4] .empty .empty) (.node 3300816748547 [41] .empty .empty)) (.node 3300816764929 [3] (.node 3300816748565 [23] .empty .empty) (.node 3300816764938 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk43 : LaneHints := .node 3300816642049 [57] residueSplitUniformBenchRoot15R018P09HintChunk41 residueSplitUniformBenchRoot15R018P09HintChunk42
private def residueSplitUniformBenchRoot15R018P09HintChunk44 : LaneHints := .node 3300615397383 [1] residueSplitUniformBenchRoot15R018P09HintChunk40 residueSplitUniformBenchRoot15R018P09HintChunk43
private def residueSplitUniformBenchRoot15R018P09HintChunk45 : LaneHints := .node 2202177388546 [11] residueSplitUniformBenchRoot15R018P09HintChunk37 residueSplitUniformBenchRoot15R018P09HintChunk44
private def residueSplitUniformBenchRoot15R018P09HintChunk46 : LaneHints := (.node 3300883726361 [27] (.node 3300883718154 [37] (.node 3300816789523 [3] (.node 3300816789514 [4] (.node 3300816789505 [26] .empty .empty) .empty) (.node 3300883718145 [17] .empty .empty)) (.node 3300883726343 [1] (.node 3300883718163 [38] .empty .empty) (.node 3300883726352 [0] .empty .empty))) (.node 3300883800080 [0] (.node 3300883791891 [37] (.node 3300883791882 [17] (.node 3300883791873 [0] .empty .empty) .empty) (.node 3300883800071 [1] .empty .empty)) (.node 3300883865601 [0] (.node 3300883800089 [25] .empty .empty) (.node 3300883865610 [38] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk47 : LaneHints := (.node 3301017968664 [2] (.node 3301017919503 [33,20] (.node 3300883873817 [73] (.node 3300883873808 [0] (.node 3300883873799 [1] .empty .empty) .empty) (.node 3301017919494 [34,15] .empty .empty)) (.node 3301017968646 [3] (.node 3301017919512 [2] .empty .empty) (.node 3301017968655 [40] .empty .empty))) (.node 3301018042383 [4] (.node 3301017993240 [2] (.node 3301017993231 [33,20] (.node 3301017993222 [34,15] .empty .empty) .empty) (.node 3301018042374 [47] .empty .empty)) (.node 3301018066950 [34,15] (.node 3301018042392 [2] .empty .empty) (.node 3301018066959 [33,20] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk48 : LaneHints := .node 3300883865619 [17] residueSplitUniformBenchRoot15R018P09HintChunk46 residueSplitUniformBenchRoot15R018P09HintChunk47
private def residueSplitUniformBenchRoot15R018P09HintChunk49 : LaneHints := (.node 3301085061145 [9] (.node 3301085044749 [36] (.node 3301018116120 [2] (.node 3301018116111 [3] (.node 3301018116102 [4] .empty .empty) .empty) (.node 3301085044740 [5] .empty .empty)) (.node 3301085061127 [1] (.node 3301085044758 [12] .empty .empty) (.node 3301085061136 [0] .empty .empty))) (.node 3301085118477 [36] (.node 3301085085715 [13] (.node 3301085085706 [12] (.node 3301085085697 [5] .empty .empty) .empty) (.node 3301085118468 [13] .empty .empty)) (.node 3301085134855 [1] (.node 3301085118486 [5] .empty .empty) (.node 3301085134864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk50 : LaneHints := (.node 3301085208601 [9] (.node 3301085192205 [5] (.node 3301085159443 [13] (.node 3301085159434 [5] (.node 3301085159425 [26] .empty .empty) .empty) (.node 3301085192196 [13] .empty .empty)) (.node 3301085208583 [5] (.node 3301085192214 [12] .empty .empty) (.node 3301085208592 [0] .empty .empty))) (.node 3301219246087 [1] (.node 3301085233162 [12] (.node 3301085233153 [26] .empty .empty) (.node 3301085233171 [5] .empty .empty)) (.node 3301219246105 [24] (.node 3301219246096 [0] .empty .empty) (.node 3301219278854 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk51 : LaneHints := .node 3301085134873 [5] residueSplitUniformBenchRoot15R018P09HintChunk49 residueSplitUniformBenchRoot15R018P09HintChunk50
private def residueSplitUniformBenchRoot15R018P09HintChunk52 : LaneHints := .node 3301018066968 [2] residueSplitUniformBenchRoot15R018P09HintChunk48 residueSplitUniformBenchRoot15R018P09HintChunk51
private def residueSplitUniformBenchRoot15R018P09HintChunk53 : LaneHints := (.node 3301219352591 [9] (.node 3301219319815 [1] (.node 3301219295248 [24] (.node 3301219295239 [0] (.node 3301219278872 [2] .empty .empty) .empty) (.node 3301219295257 [1] .empty .empty)) (.node 3301219319833 [24] (.node 3301219319824 [0] .empty .empty) (.node 3301219352582 [40] .empty .empty))) (.node 3301219393543 [1] (.node 3301219368976 [24] (.node 3301219368967 [0] (.node 3301219352600 [2] .empty .empty) .empty) (.node 3301219368985 [1] .empty .empty)) (.node 3301219393561 [24] (.node 3301219393552 [0] .empty .empty) (.node 3301219426310 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk54 : LaneHints := (.node 3301420605450 [4] (.node 3301420580865 [4] (.node 3301219442704 [24] (.node 3301219442695 [0] (.node 3301219426328 [2] .empty .empty) .empty) (.node 3301219442713 [1] .empty .empty)) (.node 3301420580883 [13] (.node 3301420580874 [3] .empty .empty) (.node 3301420605441 [12] .empty .empty))) (.node 3301420621845 [23] (.node 3301420621827 [45] (.node 3301420605459 [9] .empty .empty) (.node 3301420621836 [19] .empty .empty)) (.node 3301420654602 [3] (.node 3301420654593 [4] .empty .empty) (.node 3301420654611 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk55 : LaneHints := .node 3301219426319 [9] residueSplitUniformBenchRoot15R018P09HintChunk53 residueSplitUniformBenchRoot15R018P09HintChunk54
private def residueSplitUniformBenchRoot15R018P09HintChunk56 : LaneHints := (.node 3301420752897 [9] (.node 3301420695573 [23] (.node 3301420695555 [45] (.node 3301420679187 [3] (.node 3301420679178 [9] .empty .empty) .empty) (.node 3301420695564 [19] .empty .empty)) (.node 3301420728330 [3] (.node 3301420728321 [4] .empty .empty) (.node 3301420728339 [13] .empty .empty))) (.node 3301420769301 [23] (.node 3301420769283 [63] (.node 3301420752915 [3] (.node 3301420752906 [4] .empty .empty) .empty) (.node 3301420769292 [19] .empty .empty)) (.node 3301487714320 [0] (.node 3301487714311 [1] .empty .empty) (.node 3301487714329 [25] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk57 : LaneHints := (.node 3301487861767 [1] (.node 3301487788057 [24] (.node 3301487788039 [1] (.node 3301487722515 [38] (.node 3301487722506 [37] .empty .empty) .empty) (.node 3301487788048 [0] .empty .empty)) (.node 3301487796234 [38] (.node 3301487796225 [0] .empty .empty) (.node 3301487796243 [17] .empty .empty))) (.node 3301487869962 [17] (.node 3301487861785 [27] (.node 3301487861776 [0] .empty .empty) (.node 3301487869953 [0] .empty .empty)) (.node 3301621907462 [3] (.node 3301487869971 [37] .empty .empty) (.node 3301621907471 [40] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk58 : LaneHints := .node 3301487722497 [17] residueSplitUniformBenchRoot15R018P09HintChunk56 residueSplitUniformBenchRoot15R018P09HintChunk57
private def residueSplitUniformBenchRoot15R018P09HintChunk59 : LaneHints := .node 3301420679169 [12] residueSplitUniformBenchRoot15R018P09HintChunk55 residueSplitUniformBenchRoot15R018P09HintChunk58
private def residueSplitUniformBenchRoot15R018P09HintChunk60 : LaneHints := .node 3301219278863 [9] residueSplitUniformBenchRoot15R018P09HintChunk52 residueSplitUniformBenchRoot15R018P09HintChunk59
private def residueSplitUniformBenchRoot15R018P09HintChunk61 : LaneHints := .node 3300816764947 [4] residueSplitUniformBenchRoot15R018P09HintChunk45 residueSplitUniformBenchRoot15R018P09HintChunk60
private def residueSplitUniformBenchRoot15R018P09HintChunk62 : LaneHints := .node 2201908977668 [14] residueSplitUniformBenchRoot15R018P09HintChunk30 residueSplitUniformBenchRoot15R018P09HintChunk61
private def residueSplitUniformBenchRoot15R018P09HintChunk63 : LaneHints := (.node 3301622030360 [2] (.node 3301621981199 [3] (.node 3301621956632 [2] (.node 3301621956623 [20] (.node 3301621956614 [33,15] .empty .empty) .empty) (.node 3301621981190 [4] .empty .empty)) (.node 3301622030342 [33,15] (.node 3301621981208 [2] .empty .empty) (.node 3301622030351 [20] .empty .empty))) (.node 3301622104079 [20] (.node 3301622054936 [2] (.node 3301622054927 [4] (.node 3301622054918 [47] .empty .empty) .empty) (.node 3301622104070 [33,15] .empty .empty)) (.node 3301689008129 [26] (.node 3301622104088 [2] .empty .empty) (.node 3301689008138 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk64 : LaneHints := (.node 3301689081875 [13] (.node 3301689049101 [36] (.node 3301689032729 [5] (.node 3301689032720 [0] (.node 3301689032711 [9] .empty .empty) .empty) (.node 3301689049092 [5] .empty .empty)) (.node 3301689081857 [5] (.node 3301689049110 [12] .empty .empty) (.node 3301689081866 [12] .empty .empty))) (.node 3301689122829 [5] (.node 3301689106457 [27] (.node 3301689106448 [0] (.node 3301689106439 [9] .empty .empty) .empty) (.node 3301689122820 [13] .empty .empty)) (.node 3301689155585 [27] (.node 3301689122838 [12] .empty .empty) (.node 3301689155594 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk65 : LaneHints := .node 3301689008147 [13] residueSplitUniformBenchRoot15R018P09HintChunk63 residueSplitUniformBenchRoot15R018P09HintChunk64
private def residueSplitUniformBenchRoot15R018P09HintChunk66 : LaneHints := (.node 3301823234073 [1] (.node 3301689196557 [36] (.node 3301689180185 [68] (.node 3301689180176 [0] (.node 3301689180167 [5] .empty .empty) .empty) (.node 3301689196548 [13] .empty .empty)) (.node 3301823234055 [0] (.node 3301689196566 [5] .empty .empty) (.node 3301823234064 [57] .empty .empty))) (.node 3301823283216 [0] (.node 3301823250456 [2] (.node 3301823250447 [4] (.node 3301823250438 [40] .empty .empty) .empty) (.node 3301823283207 [1] .empty .empty)) (.node 3301823307783 [0] (.node 3301823283225 [41] .empty .empty) (.node 3301823307792 [83] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk67 : LaneHints := (.node 3301823381529 [1] (.node 3301823356944 [0] (.node 3301823324184 [2] (.node 3301823324175 [3] (.node 3301823324166 [4] .empty .empty) .empty) (.node 3301823356935 [1] .empty .empty)) (.node 3301823381511 [0] (.node 3301823356953 [68] .empty .empty) (.node 3301823381520 [74] .empty .empty))) (.node 3301823430663 [1] (.node 3301823397903 [15] (.node 3301823397894 [3] .empty .empty) (.node 3301823397912 [2] .empty .empty)) (.node 3301823430681 [85,91] (.node 3301823430672 [0] .empty .empty) (.node 3302024560643 [45] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk68 : LaneHints := .node 3301823307801 [1] residueSplitUniformBenchRoot15R018P09HintChunk66 residueSplitUniformBenchRoot15R018P09HintChunk67
private def residueSplitUniformBenchRoot15R018P09HintChunk69 : LaneHints := .node 3301689155603 [5] residueSplitUniformBenchRoot15R018P09HintChunk65 residueSplitUniformBenchRoot15R018P09HintChunk68
private def residueSplitUniformBenchRoot15R018P09HintChunk70 : LaneHints := (.node 3302024634380 [19] (.node 3302024601601 [3] (.node 3302024577034 [9] (.node 3302024577025 [4] (.node 3302024560661 [23] .empty .empty) .empty) (.node 3302024577043 [26] .empty .empty)) (.node 3302024601619 [4] (.node 3302024601610 [12] .empty .empty) (.node 3302024634371 [63] .empty .empty))) (.node 3302024675329 [3] (.node 3302024650762 [3] (.node 3302024650753 [4] (.node 3302024634389 [23] .empty .empty) .empty) (.node 3302024650771 [9] .empty .empty)) (.node 3302024675347 [4] (.node 3302024675338 [12] .empty .empty) (.node 3302024708099 [45] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk71 : LaneHints := (.node 3302091677706 [38] (.node 3302024749057 [3] (.node 3302024724490 [3] (.node 3302024724481 [9] (.node 3302024708117 [23] .empty .empty) .empty) (.node 3302024724499 [26] .empty .empty)) (.node 3302024749075 [4] (.node 3302024749066 [12] .empty .empty) (.node 3302091677697 [0] .empty .empty))) (.node 3302091751425 [17] (.node 3302091685904 [0] (.node 3302091685895 [1] (.node 3302091677715 [17] .empty .empty) .empty) (.node 3302091685913 [27] .empty .empty)) (.node 3302091751443 [38] (.node 3302091751434 [37] .empty .empty) (.node 3302091759623 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk72 : LaneHints := .node 3302024708108 [19] residueSplitUniformBenchRoot15R018P09HintChunk70 residueSplitUniformBenchRoot15R018P09HintChunk71
private def residueSplitUniformBenchRoot15R018P09HintChunk73 : LaneHints := (.node 3302225879055 [34,20] (.node 3302091833351 [1] (.node 3302091825162 [17] (.node 3302091825153 [0] (.node 3302091759641 [41] .empty .empty) .empty) (.node 3302091825171 [37] .empty .empty)) (.node 3302091833369 [24] (.node 3302091833360 [0] .empty .empty) (.node 3302225879046 [15] .empty .empty))) (.node 3302225952774 [15] (.node 3302225928207 [3] (.node 3302225928198 [4] (.node 3302225879064 [2] .empty .empty) .empty) (.node 3302225928216 [2] .empty .empty)) (.node 3302225952792 [2] (.node 3302225952783 [34,20] .empty .empty) (.node 3302226001926 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk74 : LaneHints := (.node 3302293004301 [5] (.node 3302226075654 [47] (.node 3302226026511 [34,20] (.node 3302226026502 [15] (.node 3302226001944 [2] .empty .empty) .empty) (.node 3302226026520 [2] .empty .empty)) (.node 3302226075672 [2] (.node 3302226075663 [4] .empty .empty) (.node 3302293004292 [13] .empty .empty))) (.node 3302293020697 [5] (.node 3302293020679 [1] (.node 3302293004310 [12] .empty .empty) (.node 3302293020688 [0] .empty .empty)) (.node 3302293045258 [5] (.node 3302293045249 [27] .empty .empty) (.node 3302293045267 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk75 : LaneHints := .node 3302226001935 [40] residueSplitUniformBenchRoot15R018P09HintChunk73 residueSplitUniformBenchRoot15R018P09HintChunk74
private def residueSplitUniformBenchRoot15R018P09HintChunk76 : LaneHints := .node 3302091759632 [0] residueSplitUniformBenchRoot15R018P09HintChunk72 residueSplitUniformBenchRoot15R018P09HintChunk75
private def residueSplitUniformBenchRoot15R018P09HintChunk77 : LaneHints := .node 3302024560652 [19] residueSplitUniformBenchRoot15R018P09HintChunk69 residueSplitUniformBenchRoot15R018P09HintChunk76
private def residueSplitUniformBenchRoot15R018P09HintChunk78 : LaneHints := (.node 3302293151748 [13] (.node 3302293094425 [27] (.node 3302293094407 [5] (.node 3302293078038 [12] (.node 3302293078029 [36] .empty .empty) .empty) (.node 3302293094416 [0] .empty .empty)) (.node 3302293118986 [12] (.node 3302293118977 [26] .empty .empty) (.node 3302293118995 [5] .empty .empty))) (.node 3302293168153 [90] (.node 3302293168135 [1] (.node 3302293151766 [5] (.node 3302293151757 [36] .empty .empty) .empty) (.node 3302293168144 [0] .empty .empty)) (.node 3302293192714 [12] (.node 3302293192705 [5] .empty .empty) (.node 3302293192723 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk79 : LaneHints := (.node 3302427279367 [1] (.node 3302427238424 [2] (.node 3302427238406 [9] (.node 3302427205657 [25] (.node 3302427205648 [0] .empty .empty) .empty) (.node 3302427238415 [4] .empty .empty)) (.node 3302427254800 [25] (.node 3302427254791 [0] .empty .empty) (.node 3302427254809 [1] .empty .empty))) (.node 3302427312152 [2] (.node 3302427312134 [9] (.node 3302427279385 [25] (.node 3302427279376 [0] .empty .empty) .empty) (.node 3302427312143 [15] .empty .empty)) (.node 3302427328528 [25] (.node 3302427328519 [0] .empty .empty) (.node 3302427328537 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk80 : LaneHints := .node 3302427205639 [1] residueSplitUniformBenchRoot15R018P09HintChunk78 residueSplitUniformBenchRoot15R018P09HintChunk79
private def residueSplitUniformBenchRoot15R018P09HintChunk81 : LaneHints := (.node 3302628540417 [26] (.node 3302427385880 [2] (.node 3302427385862 [9] (.node 3302427353113 [25] (.node 3302427353104 [0] .empty .empty) .empty) (.node 3302427385871 [3] .empty .empty)) (.node 3302427402256 [25] (.node 3302427402247 [0] .empty .empty) (.node 3302427402265 [1] .empty .empty))) (.node 3302628565011 [4] (.node 3302628564993 [3] (.node 3302628540435 [3] (.node 3302628540426 [4] .empty .empty) .empty) (.node 3302628565002 [9] .empty .empty)) (.node 3302628581388 [19] (.node 3302628581379 [41] .empty .empty) (.node 3302628581397 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk82 : LaneHints := (.node 3302628687873 [57] (.node 3302628638739 [4] (.node 3302628638721 [9] (.node 3302628614163 [3] (.node 3302628614154 [4] .empty .empty) .empty) (.node 3302628638730 [13] .empty .empty)) (.node 3302628655116 [19] (.node 3302628655107 [41] .empty .empty) (.node 3302628655125 [23] .empty .empty))) (.node 3302628712458 [13] (.node 3302628687891 [3] (.node 3302628687882 [4] .empty .empty) (.node 3302628712449 [3] .empty .empty)) (.node 3302628728835 [41] (.node 3302628712467 [9] .empty .empty) (.node 3302628728844 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk83 : LaneHints := .node 3302628614145 [26] residueSplitUniformBenchRoot15R018P09HintChunk81 residueSplitUniformBenchRoot15R018P09HintChunk82
private def residueSplitUniformBenchRoot15R018P09HintChunk84 : LaneHints := .node 3302427353095 [1] residueSplitUniformBenchRoot15R018P09HintChunk80 residueSplitUniformBenchRoot15R018P09HintChunk83
private def residueSplitUniformBenchRoot15R018P09HintChunk85 : LaneHints := (.node 3302695747609 [25] (.node 3302695682058 [38] (.node 3302695673881 [73] (.node 3302695673872 [0] (.node 3302695673863 [1] .empty .empty) .empty) (.node 3302695682049 [0] .empty .empty)) (.node 3302695747591 [1] (.node 3302695682067 [17] .empty .empty) (.node 3302695747600 [0] .empty .empty))) (.node 3302695821328 [0] (.node 3302695755795 [37] (.node 3302695755786 [17] (.node 3302695755777 [0] .empty .empty) .empty) (.node 3302695821319 [1] .empty .empty)) (.node 3302695829505 [17] (.node 3302695821337 [27] .empty .empty) (.node 3302695829514 [37] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk86 : LaneHints := (.node 3302829940760 [2] (.node 3302829916175 [33,20] (.node 3302829867032 [2] (.node 3302829867023 [3] (.node 3302829867014 [4] .empty .empty) .empty) (.node 3302829916166 [34,15] .empty .empty)) (.node 3302829940742 [47] (.node 3302829916184 [2] .empty .empty) (.node 3302829940751 [4] .empty .empty))) (.node 3302830014470 [3] (.node 3302829989903 [33,20] (.node 3302829989894 [34,15] .empty .empty) (.node 3302829989912 [2] .empty .empty)) (.node 3302830014488 [2] (.node 3302830014479 [40] .empty .empty) (.node 3302830063622 [34,15] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk87 : LaneHints := .node 3302695829523 [38] residueSplitUniformBenchRoot15R018P09HintChunk85 residueSplitUniformBenchRoot15R018P09HintChunk86
private def residueSplitUniformBenchRoot15R018P09HintChunk88 : LaneHints := (.node 3302897008653 [5] (.node 3302896992263 [5] (.node 3302896967690 [12] (.node 3302896967681 [26] (.node 3302830063640 [2] .empty .empty) .empty) (.node 3302896967699 [5] .empty .empty)) (.node 3302896992281 [9] (.node 3302896992272 [0] .empty .empty) (.node 3302897008644 [13] .empty .empty))) (.node 3302897065991 [1] (.node 3302897041418 [5] (.node 3302897041409 [26] (.node 3302897008662 [12] .empty .empty) .empty) (.node 3302897041427 [13] .empty .empty)) (.node 3302897066009 [5] (.node 3302897066000 [0] .empty .empty) (.node 3302897082372 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk89 : LaneHints := (.node 3302897156109 [36] (.node 3302897139719 [1] (.node 3302897115146 [12] (.node 3302897115137 [5] (.node 3302897082390 [5] .empty .empty) .empty) (.node 3302897115155 [13] .empty .empty)) (.node 3302897139737 [9] (.node 3302897139728 [0] .empty .empty) (.node 3302897156100 [5] .empty .empty))) (.node 3303031193625 [1] (.node 3303031193607 [0] (.node 3302897156118 [12] .empty .empty) (.node 3303031193616 [24] .empty .empty)) (.node 3303031209999 [9] (.node 3303031209990 [3] .empty .empty) (.node 3303031210008 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk90 : LaneHints := .node 3302897082381 [36] residueSplitUniformBenchRoot15R018P09HintChunk88 residueSplitUniformBenchRoot15R018P09HintChunk89
private def residueSplitUniformBenchRoot15R018P09HintChunk91 : LaneHints := .node 3302830063631 [33,20] residueSplitUniformBenchRoot15R018P09HintChunk87 residueSplitUniformBenchRoot15R018P09HintChunk90
private def residueSplitUniformBenchRoot15R018P09HintChunk92 : LaneHints := .node 3302628728853 [23] residueSplitUniformBenchRoot15R018P09HintChunk84 residueSplitUniformBenchRoot15R018P09HintChunk91
private def residueSplitUniformBenchRoot15R018P09HintChunk93 : LaneHints := .node 3302293078020 [5] residueSplitUniformBenchRoot15R018P09HintChunk77 residueSplitUniformBenchRoot15R018P09HintChunk92
private def residueSplitUniformBenchRoot15R018P09HintChunk94 : LaneHints := (.node 3303031316487 [1] (.node 3303031267353 [1] (.node 3303031267335 [0] (.node 3303031242777 [24] (.node 3303031242768 [0] .empty .empty) .empty) (.node 3303031267344 [24] .empty .empty)) (.node 3303031283727 [9] (.node 3303031283718 [40] .empty .empty) (.node 3303031283736 [2] .empty .empty))) (.node 3303031341081 [1] (.node 3303031341063 [0] (.node 3303031316505 [24] (.node 3303031316496 [0] .empty .empty) .empty) (.node 3303031341072 [24] .empty .empty)) (.node 3303031357455 [9] (.node 3303031357446 [4] .empty .empty) (.node 3303031357464 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk95 : LaneHints := (.node 3303232561153 [4] (.node 3303232520213 [23] (.node 3303232520195 [63] (.node 3303031390233 [24] (.node 3303031390224 [0] .empty .empty) .empty) (.node 3303232520204 [19] .empty .empty)) (.node 3303232536586 [4] (.node 3303232536577 [9] .empty .empty) (.node 3303232536595 [3] .empty .empty))) (.node 3303232593941 [23] (.node 3303232593923 [45] (.node 3303232561171 [13] (.node 3303232561162 [3] .empty .empty) .empty) (.node 3303232593932 [19] .empty .empty)) (.node 3303232610314 [9] (.node 3303232610305 [12] .empty .empty) (.node 3303232610323 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk96 : LaneHints := .node 3303031390215 [1] residueSplitUniformBenchRoot15R018P09HintChunk94 residueSplitUniformBenchRoot15R018P09HintChunk95
private def residueSplitUniformBenchRoot15R018P09HintChunk97 : LaneHints := (.node 3303232708609 [4] (.node 3303232667669 [23] (.node 3303232667651 [45] (.node 3303232634899 [13] (.node 3303232634890 [3] .empty .empty) .empty) (.node 3303232667660 [19] .empty .empty)) (.node 3303232684042 [4] (.node 3303232684033 [12] .empty .empty) (.node 3303232684051 [9] .empty .empty))) (.node 3303299637267 [37] (.node 3303299637249 [0] (.node 3303232708627 [13] (.node 3303232708618 [3] .empty .empty) .empty) (.node 3303299637258 [17] .empty .empty)) (.node 3303299645456 [0] (.node 3303299645447 [1] .empty .empty) (.node 3303299645465 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk98 : LaneHints := (.node 3303299792903 [1] (.node 3303299719193 [24] (.node 3303299719175 [1] (.node 3303299710995 [17] (.node 3303299710986 [38] .empty .empty) .empty) (.node 3303299719184 [0] .empty .empty)) (.node 3303299784714 [37] (.node 3303299784705 [17] .empty .empty) (.node 3303299784723 [38] .empty .empty))) (.node 3303433838607 [20] (.node 3303299792921 [25] (.node 3303299792912 [0] .empty .empty) (.node 3303433838598 [33,15] .empty .empty)) (.node 3303433887750 [47] (.node 3303433838616 [2] .empty .empty) (.node 3303433887759 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk99 : LaneHints := .node 3303299710977 [0] residueSplitUniformBenchRoot15R018P09HintChunk97 residueSplitUniformBenchRoot15R018P09HintChunk98
private def residueSplitUniformBenchRoot15R018P09HintChunk100 : LaneHints := .node 3303232634881 [4] residueSplitUniformBenchRoot15R018P09HintChunk96 residueSplitUniformBenchRoot15R018P09HintChunk99
private def residueSplitUniformBenchRoot15R018P09HintChunk101 : LaneHints := (.node 3303433986072 [2] (.node 3303433961487 [3] (.node 3303433912344 [2] (.node 3303433912335 [20] (.node 3303433912326 [33,15] .empty .empty) .empty) (.node 3303433961478 [4] .empty .empty)) (.node 3303433986054 [33,15] (.node 3303433961496 [2] .empty .empty) (.node 3303433986063 [20] .empty .empty))) (.node 3303500963853 [36] (.node 3303434035224 [2] (.node 3303434035215 [40] (.node 3303434035206 [3] .empty .empty) .empty) (.node 3303500963844 [13] .empty .empty)) (.node 3303500980231 [5] (.node 3303500963862 [5] .empty .empty) (.node 3303500980240 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk102 : LaneHints := (.node 3303501053977 [27] (.node 3303501037581 [5] (.node 3303501004819 [5] (.node 3303501004810 [12] (.node 3303501004801 [27] .empty .empty) .empty) (.node 3303501037572 [13] .empty .empty)) (.node 3303501053959 [9] (.node 3303501037590 [12] .empty .empty) (.node 3303501053968 [0] .empty .empty))) (.node 3303501111300 [5] (.node 3303501078538 [12] (.node 3303501078529 [5] .empty .empty) (.node 3303501078547 [13] .empty .empty)) (.node 3303501111318 [12] (.node 3303501111309 [36] .empty .empty) (.node 3303501127687 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk103 : LaneHints := .node 3303500980249 [68] residueSplitUniformBenchRoot15R018P09HintChunk101 residueSplitUniformBenchRoot15R018P09HintChunk102
private def residueSplitUniformBenchRoot15R018P09HintChunk104 : LaneHints := (.node 3303635197967 [15] (.node 3303635165191 [1] (.node 3303501152266 [5] (.node 3303501152257 [26] (.node 3303501127705 [5] .empty .empty) .empty) (.node 3303501152275 [13] .empty .empty)) (.node 3303635165209 [85,91] (.node 3303635165200 [0] .empty .empty) (.node 3303635197958 [3] .empty .empty))) (.node 3303635238919 [1] (.node 3303635214352 [74] (.node 3303635214343 [0] (.node 3303635197976 [2] .empty .empty) .empty) (.node 3303635214361 [1] .empty .empty)) (.node 3303635238937 [68] (.node 3303635238928 [0] .empty .empty) (.node 3303635271686 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk105 : LaneHints := (.node 3303635345423 [4] (.node 3303635312647 [1] (.node 3303635288080 [83] (.node 3303635288071 [0] (.node 3303635271704 [2] .empty .empty) .empty) (.node 3303635288089 [1] .empty .empty)) (.node 3303635312665 [41] (.node 3303635312656 [0] .empty .empty) (.node 3303635345414 [40] .empty .empty))) (.node 3303635361817 [1] (.node 3303635361799 [0] (.node 3303635345432 [2] .empty .empty) (.node 3303635361808 [57] .empty .empty)) (.node 3303836499978 [12] (.node 3303836499969 [3] .empty .empty) (.node 3303836499987 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk106 : LaneHints := .node 3303635271695 [3] residueSplitUniformBenchRoot15R018P09HintChunk104 residueSplitUniformBenchRoot15R018P09HintChunk105
private def residueSplitUniformBenchRoot15R018P09HintChunk107 : LaneHints := .node 3303501127696 [0] residueSplitUniformBenchRoot15R018P09HintChunk103 residueSplitUniformBenchRoot15R018P09HintChunk106
private def residueSplitUniformBenchRoot15R018P09HintChunk108 : LaneHints := .node 3303433887768 [2] residueSplitUniformBenchRoot15R018P09HintChunk100 residueSplitUniformBenchRoot15R018P09HintChunk107
private def residueSplitUniformBenchRoot15R018P09HintChunk109 : LaneHints := (.node 3303836598273 [4] (.node 3303836540949 [23] (.node 3303836540931 [45] (.node 3303836524563 [26] (.node 3303836524554 [3] .empty .empty) .empty) (.node 3303836540940 [19] .empty .empty)) (.node 3303836573706 [12] (.node 3303836573697 [3] .empty .empty) (.node 3303836573715 [4] .empty .empty))) (.node 3303836614677 [23] (.node 3303836614659 [63] (.node 3303836598291 [9] (.node 3303836598282 [3] .empty .empty) .empty) (.node 3303836614668 [19] .empty .empty)) (.node 3303836647434 [12] (.node 3303836647425 [3] .empty .empty) (.node 3303836647443 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk110 : LaneHints := (.node 3303903641601 [0] (.node 3303836688405 [23] (.node 3303836688387 [45] (.node 3303836672019 [26] (.node 3303836672010 [9] .empty .empty) .empty) (.node 3303836688396 [19] .empty .empty)) (.node 3303903633424 [0] (.node 3303903633415 [1] .empty .empty) (.node 3303903633433 [24] .empty .empty))) (.node 3303903707161 [41] (.node 3303903707143 [1] (.node 3303903641619 [37] (.node 3303903641610 [17] .empty .empty) .empty) (.node 3303903707152 [0] .empty .empty)) (.node 3303903715338 [37] (.node 3303903715329 [17] .empty .empty) (.node 3303903715347 [38] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk111 : LaneHints := .node 3303836672001 [4] residueSplitUniformBenchRoot15R018P09HintChunk109 residueSplitUniformBenchRoot15R018P09HintChunk110
private def residueSplitUniformBenchRoot15R018P09HintChunk112 : LaneHints := (.node 3304037875718 [15] (.node 3303903789075 [17] (.node 3303903789057 [0] (.node 3303903780889 [27] (.node 3303903780880 [0] .empty .empty) .empty) (.node 3303903789066 [38] .empty .empty)) (.node 3304037826575 [4] (.node 3304037826566 [47] .empty .empty) (.node 3304037826584 [2] .empty .empty))) (.node 3304037900312 [2] (.node 3304037900294 [3] (.node 3304037875736 [2] (.node 3304037875727 [34,20] .empty .empty) .empty) (.node 3304037900303 [40] .empty .empty)) (.node 3304037949455 [34,20] (.node 3304037949446 [15] .empty .empty) (.node 3304037949464 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk113 : LaneHints := (.node 3304104951815 [1] (.node 3304038023192 [2] (.node 3304038023174 [15] (.node 3304037974040 [2] (.node 3304037974031 [3] .empty .empty) .empty) (.node 3304038023183 [34,20] .empty .empty)) (.node 3304104927242 [12] (.node 3304104927233 [5] .empty .empty) (.node 3304104927251 [13] .empty .empty))) (.node 3304104968205 [36] (.node 3304104951833 [90] (.node 3304104951824 [0] .empty .empty) (.node 3304104968196 [13] .empty .empty)) (.node 3304105000961 [26] (.node 3304104968214 [5] .empty .empty) (.node 3304105000970 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk114 : LaneHints := .node 3304037974022 [4] residueSplitUniformBenchRoot15R018P09HintChunk112 residueSplitUniformBenchRoot15R018P09HintChunk113
private def residueSplitUniformBenchRoot15R018P09HintChunk115 : LaneHints := .node 3303903780871 [1] residueSplitUniformBenchRoot15R018P09HintChunk111 residueSplitUniformBenchRoot15R018P09HintChunk114
private def residueSplitUniformBenchRoot15R018P09HintChunk116 : LaneHints := (.node 3304105074707 [13] (.node 3304105041933 [36] (.node 3304105025561 [27] (.node 3304105025552 [0] (.node 3304105025543 [5] .empty .empty) .empty) (.node 3304105041924 [5] .empty .empty)) (.node 3304105074689 [27] (.node 3304105041942 [12] .empty .empty) (.node 3304105074698 [5] .empty .empty))) (.node 3304105115661 [5] (.node 3304105099289 [5] (.node 3304105099280 [0] (.node 3304105099271 [1] .empty .empty) .empty) (.node 3304105115652 [13] .empty .empty)) (.node 4401335058457 [22] (.node 3304105115670 [12] .empty .empty) (.node 4401335058484 [75] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk117 : LaneHints := (.node 4403146793039 [21] (.node 4401335500852 [59,92] (.node 4401335279695 [21] (.node 4401335279668 [59,84] (.node 4401335279641 [22] .empty .empty) .empty) (.node 4401335500825 [22] .empty .empty)) (.node 4403146792985 [22] (.node 4401335500879 [21] .empty .empty) (.node 4403146793012 [49] .empty .empty))) (.node 4403147235353 [22] (.node 4403147014196 [49] (.node 4403147014169 [22] .empty .empty) (.node 4403147014223 [21] .empty .empty)) (.node 4403147235407 [21] (.node 4403147235380 [49] .empty .empty) (.node 4404958937113 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk118 : LaneHints := .node 4401335058511 [21] residueSplitUniformBenchRoot15R018P09HintChunk116 residueSplitUniformBenchRoot15R018P09HintChunk117
private def residueSplitUniformBenchRoot15R018P09HintChunk119 : LaneHints := (.node 4406770671668 [59,92] (.node 4404959379481 [22] (.node 4404959158324 [50] (.node 4404959158297 [22] (.node 4404958937167 [21] .empty .empty) .empty) (.node 4404959158351 [21] .empty .empty)) (.node 4404959379535 [21] (.node 4404959379508 [50] .empty .empty) (.node 4406770671641 [22] .empty .empty))) (.node 4406771114009 [22] (.node 4406770892852 [59,84] (.node 4406770892825 [22] (.node 4406770671695 [21] .empty .empty) .empty) (.node 4406770892879 [21] .empty .empty)) (.node 4406771114063 [21] (.node 4406771114036 [75] .empty .empty) (.node 4408582815769 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk120 : LaneHints := (.node 4410394550324 [50] (.node 4408583258137 [22] (.node 4408583036980 [49] (.node 4408583036953 [22] (.node 4408582815823 [21] .empty .empty) .empty) (.node 4408583037007 [21] .empty .empty)) (.node 4408583258191 [21] (.node 4408583258164 [49] .empty .empty) (.node 4410394550297 [22] .empty .empty))) (.node 4410394771535 [21] (.node 4410394771481 [22] (.node 4410394550351 [21] .empty .empty) (.node 4410394771508 [50] .empty .empty)) (.node 4410394992692 [50] (.node 4410394992665 [22] .empty .empty) (.node 4410394992719 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P09HintChunk121 : LaneHints := .node 4408582815796 [49] residueSplitUniformBenchRoot15R018P09HintChunk119 residueSplitUniformBenchRoot15R018P09HintChunk120
private def residueSplitUniformBenchRoot15R018P09HintChunk122 : LaneHints := .node 4404958937140 [50] residueSplitUniformBenchRoot15R018P09HintChunk118 residueSplitUniformBenchRoot15R018P09HintChunk121
private def residueSplitUniformBenchRoot15R018P09HintChunk123 : LaneHints := .node 3304105000979 [5] residueSplitUniformBenchRoot15R018P09HintChunk115 residueSplitUniformBenchRoot15R018P09HintChunk122
private def residueSplitUniformBenchRoot15R018P09HintChunk124 : LaneHints := .node 3303836524545 [9] residueSplitUniformBenchRoot15R018P09HintChunk108 residueSplitUniformBenchRoot15R018P09HintChunk123
private def residueSplitUniformBenchRoot15R018P09HintChunk125 : LaneHints := .node 3303031242759 [1] residueSplitUniformBenchRoot15R018P09HintChunk93 residueSplitUniformBenchRoot15R018P09HintChunk124
private def residueSplitUniformBenchRoot15R018P09HintChunk126 : LaneHints := .node 3301621907480 [2] residueSplitUniformBenchRoot15R018P09HintChunk62 residueSplitUniformBenchRoot15R018P09HintChunk125
def residueSplitUniformBenchRoot15R018P09Hints : LaneHints := residueSplitUniformBenchRoot15R018P09HintChunk126
theorem residueSplitUniformBenchRoot15R018P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R018P09Atoms residueSplitUniformBenchRoot15R018P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R018P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R018P09Atoms residueSplitUniformBenchRoot15R018P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R018
namespace Tetrahedral.Stage3.Astra15R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R018P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R018P06Shot4,residueSplitUniformBenchRoot15R018P10Shot11,residueSplitUniformBenchRoot15R018P06Shot25,residueSplitUniformBenchRoot15R018P10Shot33,residueSplitUniformBenchRoot15R018P08Shot21,residueSplitUniformBenchRoot15R018P08Shot25,residueSplitUniformBenchRoot15R018P08Shot26,residueSplitUniformBenchRoot15R018P06Shot35,residueSplitUniformBenchRoot15R018P06Shot36,residueSplitUniformBenchRoot15R018P10Shot41,residueSplitUniformBenchRoot15R018P10Shot13,residueSplitUniformBenchRoot15R018P10Shot47,residueSplitUniformBenchRoot15R018P10Shot54,residueSplitUniformBenchRoot15R018P06Shot34,residueSplitUniformBenchRoot15R018P06Shot46,residueSplitUniformBenchRoot15R018P06Shot47,residueSplitUniformBenchRoot15R018P10Shot2,residueSplitUniformBenchRoot15R018P10Shot3,residueSplitUniformBenchRoot15R018P10Shot5,residueSplitUniformBenchRoot15R018P06Shot7,residueSplitUniformBenchRoot15R018P06Shot12,residueSplitUniformBenchRoot15R018P06Shot22,residueSplitUniformBenchRoot15R018P10Shot49,residueSplitUniformBenchRoot15R018P08Shot16,residueSplitUniformBenchRoot15R018P10Shot20,residueSplitUniformBenchRoot15R018P08Shot17,residueSplitUniformBenchRoot15R018P06Shot23,residueSplitUniformBenchRoot15R018P06Shot24,residueSplitUniformBenchRoot15R018P10Shot26,residueSplitUniformBenchRoot15R018P10Shot27,residueSplitUniformBenchRoot15R018P06Shot37,residueSplitUniformBenchRoot15R018P06Shot38,residueSplitUniformBenchRoot15R018P10Shot48,residueSplitUniformBenchRoot15R018P10Shot51,residueSplitUniformBenchRoot15R018P06Shot52,residueSplitUniformBenchRoot15R018P06Shot14,residueSplitUniformBenchRoot15R018P10Shot28,residueSplitUniformBenchRoot15R018P10Shot31,residueSplitUniformBenchRoot15R018P10Shot57,residueSplitUniformBenchRoot15R018P08Shot62,residueSplitUniformBenchRoot15R018P06Shot32,residueSplitUniformBenchRoot15R018P06Shot48,residueSplitUniformBenchRoot15R018P06Shot49,residueSplitUniformBenchRoot15R018P10Shot61,residueSplitUniformBenchRoot15R018P10Shot70,residueSplitUniformBenchRoot15R018P10Shot74,residueSplitUniformBenchRoot15R018P06Shot39,residueSplitUniformBenchRoot15R018P08Shot39,residueSplitUniformBenchRoot15R018P10Shot42,residueSplitUniformBenchRoot15R018P10Shot59,residueSplitUniformBenchRoot15R018P06Shot61,residueSplitUniformBenchRoot15R018P08Shot60,residueSplitUniformBenchRoot15R018P10Shot64,residueSplitUniformBenchRoot15R018P08Shot65,residueSplitUniformBenchRoot15R018P06Shot65,residueSplitUniformBenchRoot15R018P06Shot66,residueSplitUniformBenchRoot15R018P08Shot69,residueSplitUniformBenchRoot15R018P08Shot75,residueSplitUniformBenchRoot15R018P06Shot70,residueSplitUniformBenchRoot15R018P06Shot71,residueSplitUniformBenchRoot15R018P06Shot0,residueSplitUniformBenchRoot15R018P06Shot2,residueSplitUniformBenchRoot15R018P06Shot3,residueSplitUniformBenchRoot15R018P06Shot5,residueSplitUniformBenchRoot15R018P06Shot6,residueSplitUniformBenchRoot15R018P06Shot15,residueSplitUniformBenchRoot15R018P06Shot17,residueSplitUniformBenchRoot15R018P06Shot19,residueSplitUniformBenchRoot15R018P06Shot20,residueSplitUniformBenchRoot15R018P10Shot50,residueSplitUniformBenchRoot15R018P06Shot51,residueSplitUniformBenchRoot15R018P06Shot56,residueSplitUniformBenchRoot15R018P06Shot57,residueSplitUniformBenchRoot15R018P06Shot58,residueSplitUniformBenchRoot15R018P06Shot59,residueSplitUniformBenchRoot15R018P08Shot64,residueSplitUniformBenchRoot15R018P10Shot72,residueSplitUniformBenchRoot15R018P06Shot69,residueSplitUniformBenchRoot15R018P10Shot78,residueSplitUniformBenchRoot15R018P10Shot79]
def residueSplitUniformBenchRoot15R018P10Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),281,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),281,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(34),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-29),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-29),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),281,11,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-15),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(75),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(59),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(59),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot15R018P10Same : residueSplitUniformBenchRoot15R018P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R018P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R018P10HintChunk0 : LaneHints := (.node 1101524901890 [35,27] (.node 1101524893697 [19] (.node 2080374784 [60,61,62,63,64,65,66,67,68,70,71,72,73,74] (.node 2013265920 [60,61,62,63,64,65,66,67,68,70,71,72,73,74] .empty .empty) (.node 1101524893696 [18,26] .empty .empty)) (.node 1101524901888 [26,40] (.node 1101524893698 [35,27] .empty .empty) (.node 1101524901889 [18,19] .empty .empty))) (.node 1101592002562 [18,19] (.node 1101524910082 [35,27] (.node 1101524910080 [18,19] .empty .empty) (.node 1101592002561 [27,43] .empty .empty)) (.node 1101592010754 [18,26] (.node 1101592010753 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk1 : LaneHints := (.node 1101659119618 [18] (.node 1101659111425 [18,26] (.node 1101592018946 [19] (.node 1101592018945 [27] .empty .empty) (.node 1101659111424 [19] .empty .empty)) (.node 1101659119616 [19] (.node 1101659111426 [35,40] .empty .empty) (.node 1101659119617 [26,43,57] .empty .empty))) (.node 1101726220288 [18,26] (.node 1101659127809 [18,26] (.node 1101659127808 [27,43,57] .empty .empty) (.node 1101659127810 [19] .empty .empty)) (.node 1101726220290 [35,27] (.node 1101726220289 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk2 : LaneHints := .node 1101592018944 [18,40] residueSplitUniformBenchRoot15R018P10HintChunk0 residueSplitUniformBenchRoot15R018P10HintChunk1
private def residueSplitUniformBenchRoot15R018P10HintChunk3 : LaneHints := (.node 1101793337345 [27] (.node 1101726236674 [35,27] (.node 1101726236672 [26,40] (.node 1101726228482 [35,27] .empty .empty) (.node 1101726236673 [18,19] .empty .empty)) (.node 1101793329154 [18,19] (.node 1101793329153 [27,43] .empty .empty) (.node 1101793337344 [18,40] .empty .empty))) (.node 1101860438016 [19] (.node 1101793345537 [19] (.node 1101793337346 [19] .empty .empty) (.node 1101793345538 [18,26] .empty .empty)) (.node 1101860438018 [35,40] (.node 1101860438017 [18,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk4 : LaneHints := (.node 2201036537863 [0] (.node 1101860454401 [26,43,57] (.node 1101860446210 [19] (.node 1101860446209 [18,26] .empty .empty) (.node 1101860454400 [19] .empty .empty)) (.node 2201036537857 [7] (.node 1101860454402 [18] .empty .empty) (.node 2201036537860 [8] .empty .empty))) (.node 2201036587009 [8] (.node 2201036562436 [7] (.node 2201036562433 [0] .empty .empty) (.node 2201036562439 [2,8] .empty .empty)) (.node 2201036587015 [2,7] (.node 2201036587012 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk5 : LaneHints := .node 1101860446208 [27,43,57] residueSplitUniformBenchRoot15R018P10HintChunk3 residueSplitUniformBenchRoot15R018P10HintChunk4
private def residueSplitUniformBenchRoot15R018P10HintChunk6 : LaneHints := .node 1101726228480 [18,19] residueSplitUniformBenchRoot15R018P10HintChunk2 residueSplitUniformBenchRoot15R018P10HintChunk5
private def residueSplitUniformBenchRoot15R018P10HintChunk7 : LaneHints := (.node 2201103638534 [0] (.node 2201103630342 [0] (.node 2201103630339 [4] (.node 2201103630337 [12] .empty .empty) (.node 2201103630340 [3] .empty .empty)) (.node 2201103638528 [2,4] (.node 2201103630343 [8] .empty .empty) (.node 2201103638531 [9] .empty .empty))) (.node 2201103654912 [0] (.node 2201103646724 [15] (.node 2201103646721 [0] .empty .empty) (.node 2201103646727 [54,55] .empty .empty)) (.node 2201103654915 [4] (.node 2201103654913 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk8 : LaneHints := (.node 2201103671303 [34] (.node 2201103663107 [0] (.node 2201103654919 [3] (.node 2201103654918 [31] .empty .empty) (.node 2201103663104 [2,4] .empty .empty)) (.node 2201103671297 [0] (.node 2201103663110 [12] .empty .empty) (.node 2201103671300 [39] .empty .empty))) (.node 2201103679492 [8] (.node 2201103679489 [3] (.node 2201103679488 [2,9] .empty .empty) (.node 2201103679491 [0] .empty .empty)) (.node 2201103679495 [12] (.node 2201103679494 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk9 : LaneHints := .node 2201103654916 [12] residueSplitUniformBenchRoot15R018P10HintChunk7 residueSplitUniformBenchRoot15R018P10HintChunk8
private def residueSplitUniformBenchRoot15R018P10HintChunk10 : LaneHints := (.node 2201170747396 [3] (.node 2201103695876 [34] (.node 2201103687686 [12] (.node 2201103687683 [9] .empty .empty) (.node 2201103695873 [0] .empty .empty)) (.node 2201170747393 [12] (.node 2201103695879 [15] .empty .empty) (.node 2201170747394 [8] .empty .empty))) (.node 2201170755584 [4] (.node 2201170747399 [11] (.node 2201170747397 [38] .empty .empty) (.node 2201170747400 [2] .empty .empty)) (.node 2201170755590 [3] (.node 2201170755587 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk11 : LaneHints := (.node 2201170796546 [8] (.node 2201170771976 [2] (.node 2201170771973 [38] (.node 2201170771972 [3] .empty .empty) (.node 2201170771975 [11] .empty .empty)) (.node 2201170780163 [9] (.node 2201170780160 [4] .empty .empty) (.node 2201170780166 [12] .empty .empty))) (.node 2201170796552 [2] (.node 2201170796549 [15] (.node 2201170796548 [3] .empty .empty) (.node 2201170796551 [11] .empty .empty)) (.node 2201170804739 [3] (.node 2201170804736 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk12 : LaneHints := .node 2201170771970 [8] residueSplitUniformBenchRoot15R018P10HintChunk10 residueSplitUniformBenchRoot15R018P10HintChunk11
private def residueSplitUniformBenchRoot15R018P10HintChunk13 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot15R018P10HintChunk9 residueSplitUniformBenchRoot15R018P10HintChunk12
private def residueSplitUniformBenchRoot15R018P10HintChunk14 : LaneHints := .node 2201103630336 [2,9] residueSplitUniformBenchRoot15R018P10HintChunk6 residueSplitUniformBenchRoot15R018P10HintChunk13
private def residueSplitUniformBenchRoot15R018P10HintChunk15 : LaneHints := (.node 2201237905412 [0] (.node 2201237880833 [49,77,58] (.node 2201237856260 [2,34] (.node 2201237856257 [0] .empty .empty) (.node 2201237856263 [7] .empty .empty)) (.node 2201237880839 [0] (.node 2201237880836 [2,7] .empty .empty) (.node 2201237905409 [7] .empty .empty))) (.node 2201304956931 [0] (.node 2201304956928 [9] (.node 2201237905415 [50,58,59] .empty .empty) (.node 2201304956929 [3] .empty .empty)) (.node 2201304956934 [2,31] (.node 2201304956932 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk16 : LaneHints := (.node 2201304981505 [7] (.node 2201304973312 [4] (.node 2201304965124 [12] (.node 2201304965121 [15] .empty .empty) (.node 2201304965127 [0] .empty .empty)) (.node 2201304973318 [0] (.node 2201304973315 [9] .empty .empty) (.node 2201304981504 [0] .empty .empty))) (.node 2201304981511 [3] (.node 2201304981508 [8] (.node 2201304981507 [4] .empty .empty) (.node 2201304981510 [2,31] .empty .empty)) (.node 2201304989700 [15] (.node 2201304989697 [54,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk17 : LaneHints := .node 2201304956935 [8] residueSplitUniformBenchRoot15R018P10HintChunk15 residueSplitUniformBenchRoot15R018P10HintChunk16
private def residueSplitUniformBenchRoot15R018P10HintChunk18 : LaneHints := (.node 2201305006086 [0] (.node 2201305006080 [9] (.node 2201304997891 [9] (.node 2201304997888 [0] .empty .empty) (.node 2201304997894 [2,15] .empty .empty)) (.node 2201305006083 [4] (.node 2201305006081 [8] .empty .empty) (.node 2201305006084 [3] .empty .empty))) (.node 2201305014279 [0] (.node 2201305014273 [12] (.node 2201305006087 [7] .empty .empty) (.node 2201305014276 [38] .empty .empty)) (.node 2201305022467 [0] (.node 2201305022464 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk19 : LaneHints := (.node 2201372082183 [12] (.node 2201372082177 [3] (.node 2201372073987 [9] (.node 2201372073984 [4] .empty .empty) (.node 2201372073990 [12] .empty .empty)) (.node 2201372082180 [11] (.node 2201372082178 [8] .empty .empty) (.node 2201372082181 [2] .empty .empty))) (.node 2201372098566 [3] (.node 2201372098560 [4] (.node 2201372082184 [7] .empty .empty) (.node 2201372098563 [9] .empty .empty)) (.node 2201372106754 [8] (.node 2201372106753 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk20 : LaneHints := .node 2201305022470 [2,15] residueSplitUniformBenchRoot15R018P10HintChunk18 residueSplitUniformBenchRoot15R018P10HintChunk19
private def residueSplitUniformBenchRoot15R018P10HintChunk21 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot15R018P10HintChunk17 residueSplitUniformBenchRoot15R018P10HintChunk20
private def residueSplitUniformBenchRoot15R018P10HintChunk22 : LaneHints := (.node 2201372131332 [11] (.node 2201372123139 [3] (.node 2201372106760 [7] (.node 2201372106757 [2] .empty .empty) (.node 2201372123136 [4] .empty .empty)) (.node 2201372131329 [3] (.node 2201372123142 [11] .empty .empty) (.node 2201372131330 [8] .empty .empty))) (.node 2201439191044 [8] (.node 2201372131336 [7] (.node 2201372131333 [2] .empty .empty) (.node 2201439191041 [0] .empty .empty)) (.node 2201439215617 [2,34] (.node 2201439191047 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk23 : LaneHints := (.node 2201506283524 [7] (.node 2201439240199 [0] (.node 2201439240193 [2,8] (.node 2201439215623 [8] .empty .empty) (.node 2201439240196 [49,50] .empty .empty)) (.node 2201506283521 [11] (.node 2201506283520 [0] .empty .empty) (.node 2201506283523 [2,4] .empty .empty))) (.node 2201506291715 [2,9] (.node 2201506283527 [3] (.node 2201506283526 [31] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299905 [15] (.node 2201506291718 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk24 : LaneHints := .node 2201439215620 [0] residueSplitUniformBenchRoot15R018P10HintChunk22 residueSplitUniformBenchRoot15R018P10HintChunk23
private def residueSplitUniformBenchRoot15R018P10HintChunk25 : LaneHints := (.node 2201506316288 [4] (.node 2201506308099 [0] (.node 2201506308096 [9] (.node 2201506299911 [38] .empty .empty) (.node 2201506308097 [3] .empty .empty)) (.node 2201506308102 [31] (.node 2201506308100 [11] .empty .empty) (.node 2201506308103 [7] .empty .empty))) (.node 2201506324484 [0] (.node 2201506316294 [0] (.node 2201506316291 [2,9] .empty .empty) (.node 2201506324481 [34] .empty .empty)) (.node 2201506332672 [9] (.node 2201506324487 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk26 : LaneHints := (.node 2201506349057 [39] (.node 2201506332679 [11] (.node 2201506332676 [3] (.node 2201506332675 [2,4] .empty .empty) (.node 2201506332678 [0] .empty .empty)) (.node 2201506340867 [0] (.node 2201506340864 [4] .empty .empty) (.node 2201506340870 [12] .empty .empty))) (.node 2201573400578 [2] (.node 2201506349063 [34] (.node 2201506349060 [0] .empty .empty) (.node 2201573400577 [11] .empty .empty)) (.node 2201573400581 [15] (.node 2201573400580 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk27 : LaneHints := .node 2201506332673 [7] residueSplitUniformBenchRoot15R018P10HintChunk25 residueSplitUniformBenchRoot15R018P10HintChunk26
private def residueSplitUniformBenchRoot15R018P10HintChunk28 : LaneHints := .node 2201506299908 [0] residueSplitUniformBenchRoot15R018P10HintChunk24 residueSplitUniformBenchRoot15R018P10HintChunk27
private def residueSplitUniformBenchRoot15R018P10HintChunk29 : LaneHints := .node 2201372106756 [11] residueSplitUniformBenchRoot15R018P10HintChunk21 residueSplitUniformBenchRoot15R018P10HintChunk28
private def residueSplitUniformBenchRoot15R018P10HintChunk30 : LaneHints := .node 2201170804742 [11] residueSplitUniformBenchRoot15R018P10HintChunk14 residueSplitUniformBenchRoot15R018P10HintChunk29
private def residueSplitUniformBenchRoot15R018P10HintChunk31 : LaneHints := (.node 2201573425157 [39] (.node 2201573408774 [12] (.node 2201573408768 [4] (.node 2201573400584 [7] .empty .empty) (.node 2201573408771 [9] .empty .empty)) (.node 2201573425154 [2] (.node 2201573425153 [11] .empty .empty) (.node 2201573425156 [12] .empty .empty))) (.node 2201573433347 [3] (.node 2201573425160 [7] (.node 2201573425159 [3] .empty .empty) (.node 2201573433344 [4] .empty .empty)) (.node 2201573449729 [11] (.node 2201573433350 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk32 : LaneHints := (.node 2201640509441 [8] (.node 2201573449736 [7] (.node 2201573449733 [39] (.node 2201573449732 [51] .empty .empty) (.node 2201573449735 [3] .empty .empty)) (.node 2201573457923 [9] (.node 2201573457920 [4] .empty .empty) (.node 2201573457926 [3] .empty .empty))) (.node 2201640534020 [7] (.node 2201640509447 [2,7] (.node 2201640509444 [0] .empty .empty) (.node 2201640534017 [0] .empty .empty)) (.node 2201640558593 [7] (.node 2201640534023 [2,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk33 : LaneHints := .node 2201573449730 [2] residueSplitUniformBenchRoot15R018P10HintChunk31 residueSplitUniformBenchRoot15R018P10HintChunk32
private def residueSplitUniformBenchRoot15R018P10HintChunk34 : LaneHints := (.node 2201707618305 [0] (.node 2201707610115 [4] (.node 2201707610112 [2,9] (.node 2201640558599 [0] .empty .empty) (.node 2201707610113 [12] .empty .empty)) (.node 2201707610118 [0] (.node 2201707610116 [3] .empty .empty) (.node 2201707610119 [8] .empty .empty))) (.node 2201707626499 [9] (.node 2201707618311 [15] (.node 2201707618308 [34] .empty .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707634688 [2,9] (.node 2201707626502 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk35 : LaneHints := (.node 2201707651072 [2,4] (.node 2201707634695 [12] (.node 2201707634692 [8] (.node 2201707634691 [0] .empty .empty) (.node 2201707634694 [31] .empty .empty)) (.node 2201707642884 [39] (.node 2201707642881 [0] .empty .empty) (.node 2201707642887 [34] .empty .empty))) (.node 2201707659265 [8] (.node 2201707651078 [12] (.node 2201707651075 [0] .empty .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707659268 [12] (.node 2201707659267 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk36 : LaneHints := .node 2201707634689 [3] residueSplitUniformBenchRoot15R018P10HintChunk34 residueSplitUniformBenchRoot15R018P10HintChunk35
private def residueSplitUniformBenchRoot15R018P10HintChunk37 : LaneHints := .node 2201640558596 [8] residueSplitUniformBenchRoot15R018P10HintChunk33 residueSplitUniformBenchRoot15R018P10HintChunk36
private def residueSplitUniformBenchRoot15R018P10HintChunk38 : LaneHints := (.node 2201774727168 [4] (.node 2201707667463 [54,55] (.node 2201707667457 [0] (.node 2201707659271 [3] .empty .empty) (.node 2201707667460 [15] .empty .empty)) (.node 2201707675651 [9] (.node 2201707675648 [2,4] .empty .empty) (.node 2201707675654 [0] .empty .empty))) (.node 2201774735364 [3] (.node 2201774727174 [11] (.node 2201774727171 [3] .empty .empty) (.node 2201774735362 [8] .empty .empty)) (.node 2201774735367 [11] (.node 2201774735365 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk39 : LaneHints := (.node 2201774759944 [2] (.node 2201774759938 [8] (.node 2201774751747 [9] (.node 2201774751744 [4] .empty .empty) (.node 2201774751750 [12] .empty .empty)) (.node 2201774759941 [38] (.node 2201774759940 [3] .empty .empty) (.node 2201774759943 [11] .empty .empty))) (.node 2201774784513 [12] (.node 2201774776323 [9] (.node 2201774776320 [4] .empty .empty) (.node 2201774776326 [3] .empty .empty)) (.node 2201774784516 [3] (.node 2201774784514 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk40 : LaneHints := .node 2201774735368 [2] residueSplitUniformBenchRoot15R018P10HintChunk38 residueSplitUniformBenchRoot15R018P10HintChunk39
private def residueSplitUniformBenchRoot15R018P10HintChunk41 : LaneHints := (.node 2201841868807 [0] (.node 2201841844228 [0] (.node 2201774784520 [2] (.node 2201774784519 [11] .empty .empty) (.node 2201841844225 [7] .empty .empty)) (.node 2201841868801 [49,77,58] (.node 2201841844231 [50,58,59] .empty .empty) (.node 2201841868804 [2,7] .empty .empty))) (.node 2201908936704 [9] (.node 2201841893380 [2,34] (.node 2201841893377 [0] .empty .empty) (.node 2201841893383 [7] .empty .empty)) (.node 2201908936707 [0] (.node 2201908936705 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk42 : LaneHints := (.node 2201908953095 [0] (.node 2201908944899 [0] (.node 2201908936711 [8] (.node 2201908936710 [2,31] .empty .empty) (.node 2201908944896 [4] .empty .empty)) (.node 2201908953089 [12] (.node 2201908944902 [2,15] .empty .empty) (.node 2201908953092 [38] .empty .empty))) (.node 2201908961284 [3] (.node 2201908961281 [8] (.node 2201908961280 [9] .empty .empty) (.node 2201908961283 [4] .empty .empty)) (.node 2201908961287 [7] (.node 2201908961286 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk43 : LaneHints := .node 2201908936708 [7] residueSplitUniformBenchRoot15R018P10HintChunk41 residueSplitUniformBenchRoot15R018P10HintChunk42
private def residueSplitUniformBenchRoot15R018P10HintChunk44 : LaneHints := .node 2201774784517 [38] residueSplitUniformBenchRoot15R018P10HintChunk40 residueSplitUniformBenchRoot15R018P10HintChunk43
private def residueSplitUniformBenchRoot15R018P10HintChunk45 : LaneHints := .node 2201707659270 [31] residueSplitUniformBenchRoot15R018P10HintChunk37 residueSplitUniformBenchRoot15R018P10HintChunk44
private def residueSplitUniformBenchRoot15R018P10HintChunk46 : LaneHints := (.node 2201908985859 [4] (.node 2201908977668 [15] (.node 2201908969478 [2,15] (.node 2201908969475 [9] .empty .empty) (.node 2201908977665 [54,55] .empty .empty)) (.node 2201908985856 [0] (.node 2201908977671 [0] .empty .empty) (.node 2201908985857 [7] .empty .empty))) (.node 2201908994048 [4] (.node 2201908985862 [2,31] (.node 2201908985860 [8] .empty .empty) (.node 2201908985863 [3] .empty .empty)) (.node 2201908994054 [0] (.node 2201908994051 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk47 : LaneHints := (.node 2201976061952 [4] (.node 2201976053762 [8] (.node 2201909002247 [0] (.node 2201909002244 [12] .empty .empty) (.node 2201976053761 [3] .empty .empty)) (.node 2201976053765 [2] (.node 2201976053764 [11] .empty .empty) (.node 2201976053768 [7] .empty .empty))) (.node 2201976078338 [8] (.node 2201976061958 [11] (.node 2201976061955 [3] .empty .empty) (.node 2201976078337 [3] .empty .empty)) (.node 2201976078341 [2] (.node 2201976078340 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk48 : LaneHints := .node 2201909002241 [15] residueSplitUniformBenchRoot15R018P10HintChunk46 residueSplitUniformBenchRoot15R018P10HintChunk47
private def residueSplitUniformBenchRoot15R018P10HintChunk49 : LaneHints := (.node 2201976102919 [12] (.node 2201976102913 [3] (.node 2201976086531 [9] (.node 2201976086528 [4] .empty .empty) (.node 2201976086534 [3] .empty .empty)) (.node 2201976102916 [11] (.node 2201976102914 [8] .empty .empty) (.node 2201976102917 [2] .empty .empty))) (.node 2201976111110 [12] (.node 2201976111104 [4] (.node 2201976102920 [7] .empty .empty) (.node 2201976111107 [9] .empty .empty)) (.node 2202043162628 [49,50] (.node 2202043162625 [2,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk50 : LaneHints := (.node 2202110263297 [11] (.node 2202043211777 [0] (.node 2202043187204 [0] (.node 2202043187201 [2,34] .empty .empty) (.node 2202043187207 [8] .empty .empty)) (.node 2202043211783 [59] (.node 2202043211780 [8] .empty .empty) (.node 2202110263296 [0] .empty .empty))) (.node 2202110263303 [3] (.node 2202110263300 [7] (.node 2202110263299 [2,4] .empty .empty) (.node 2202110263302 [31] .empty .empty)) (.node 2202110271492 [0] (.node 2202110271489 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk51 : LaneHints := .node 2202043162631 [0] residueSplitUniformBenchRoot15R018P10HintChunk49 residueSplitUniformBenchRoot15R018P10HintChunk50
private def residueSplitUniformBenchRoot15R018P10HintChunk52 : LaneHints := .node 2201976078344 [7] residueSplitUniformBenchRoot15R018P10HintChunk48 residueSplitUniformBenchRoot15R018P10HintChunk51
private def residueSplitUniformBenchRoot15R018P10HintChunk53 : LaneHints := (.node 2202110287878 [0] (.node 2202110287872 [9] (.node 2202110279683 [0] (.node 2202110279680 [4] .empty .empty) (.node 2202110279686 [12] .empty .empty)) (.node 2202110287875 [2,4] (.node 2202110287873 [7] .empty .empty) (.node 2202110287876 [3] .empty .empty))) (.node 2202110296071 [15] (.node 2202110296065 [34] (.node 2202110287879 [11] .empty .empty) (.node 2202110296068 [0] .empty .empty)) (.node 2202110304259 [2,9] (.node 2202110304256 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk54 : LaneHints := (.node 2202110320644 [0] (.node 2202110312452 [11] (.node 2202110312449 [3] (.node 2202110312448 [9] .empty .empty) (.node 2202110312451 [0] .empty .empty)) (.node 2202110312455 [7] (.node 2202110312454 [31] .empty .empty) (.node 2202110320641 [15] .empty .empty))) (.node 2202110328838 [12] (.node 2202110328832 [0] (.node 2202110320647 [38] .empty .empty) (.node 2202110328835 [2,9] .empty .empty)) (.node 2202177380355 [9] (.node 2202177380352 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk55 : LaneHints := .node 2202110304262 [0] residueSplitUniformBenchRoot15R018P10HintChunk53 residueSplitUniformBenchRoot15R018P10HintChunk54
private def residueSplitUniformBenchRoot15R018P10HintChunk56 : LaneHints := (.node 2202177404931 [3] (.node 2202177388549 [39] (.node 2202177388546 [2] (.node 2202177388545 [11] .empty .empty) (.node 2202177388548 [51] .empty .empty)) (.node 2202177388552 [7] (.node 2202177388551 [3] .empty .empty) (.node 2202177404928 [4] .empty .empty))) (.node 2202177413124 [12] (.node 2202177413121 [11] (.node 2202177404934 [11] .empty .empty) (.node 2202177413122 [2] .empty .empty)) (.node 2202177413127 [3] (.node 2202177413125 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk57 : LaneHints := (.node 2202177437701 [15] (.node 2202177437697 [11] (.node 2202177429507 [9] (.node 2202177429504 [4] .empty .empty) (.node 2202177429510 [12] .empty .empty)) (.node 2202177437700 [51] (.node 2202177437698 [2] .empty .empty) .empty)) (.node 3300615274512 [5] (.node 2202177437704 [7] (.node 2202177437703 [3] .empty .empty) (.node 3300615274503 [6] .empty .empty)) (.node 3300615348231 [6] (.node 3300615274521 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk58 : LaneHints := .node 2202177413128 [7] residueSplitUniformBenchRoot15R018P10HintChunk56 residueSplitUniformBenchRoot15R018P10HintChunk57
private def residueSplitUniformBenchRoot15R018P10HintChunk59 : LaneHints := .node 2202177380358 [3] residueSplitUniformBenchRoot15R018P10HintChunk55 residueSplitUniformBenchRoot15R018P10HintChunk58
private def residueSplitUniformBenchRoot15R018P10HintChunk60 : LaneHints := .node 2202110271495 [34] residueSplitUniformBenchRoot15R018P10HintChunk52 residueSplitUniformBenchRoot15R018P10HintChunk59
private def residueSplitUniformBenchRoot15R018P10HintChunk61 : LaneHints := .node 2201908969472 [0] residueSplitUniformBenchRoot15R018P10HintChunk45 residueSplitUniformBenchRoot15R018P10HintChunk60
private def residueSplitUniformBenchRoot15R018P10HintChunk62 : LaneHints := .node 2201573400583 [3] residueSplitUniformBenchRoot15R018P10HintChunk30 residueSplitUniformBenchRoot15R018P10HintChunk61
private def residueSplitUniformBenchRoot15R018P10HintChunk63 : LaneHints := (.node 3300682424321 [14] (.node 3300615421977 [41] (.node 3300615421959 [6] (.node 3300615348249 [42] .empty .empty) (.node 3300615421968 [5] .empty .empty)) (.node 3300682399754 [16] (.node 3300682399745 [1] .empty .empty) (.node 3300682399763 [14] .empty .empty))) (.node 3300682473482 [13] (.node 3300682424339 [1] (.node 3300682424330 [44] .empty .empty) (.node 3300682473473 [1] .empty .empty)) (.node 3300682498049 [14] (.node 3300682473491 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk64 : LaneHints := (.node 3300816617473 [23] (.node 3300682547219 [14] (.node 3300682547201 [16] (.node 3300682498067 [1] .empty .empty) (.node 3300682547210 [13] .empty .empty)) (.node 3300682571786 [44] (.node 3300682571777 [14] .empty .empty) (.node 3300682571795 [1] .empty .empty))) (.node 3300816691210 [13] (.node 3300816617491 [20] (.node 3300816617482 [13] .empty .empty) (.node 3300816691201 [20] .empty .empty)) (.node 3300816764929 [23] (.node 3300816691219 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk65 : LaneHints := .node 3300682498058 [44] residueSplitUniformBenchRoot15R018P10HintChunk63 residueSplitUniformBenchRoot15R018P10HintChunk64
private def residueSplitUniformBenchRoot15R018P10HintChunk66 : LaneHints := (.node 3300883808263 [5] (.node 3300883734553 [6] (.node 3300883734535 [5] (.node 3300816764947 [25] .empty .empty) (.node 3300883734544 [1] .empty .empty)) (.node 3300883759120 [6] (.node 3300883759111 [1] .empty .empty) (.node 3300883759129 [5] .empty .empty))) (.node 3300883832848 [6] (.node 3300883808281 [6] (.node 3300883808272 [1] .empty .empty) (.node 3300883832839 [1] .empty .empty)) (.node 3300883881991 [5] (.node 3300883832857 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk67 : LaneHints := (.node 3300950941700 [30] (.node 3300883906585 [5] (.node 3300883906567 [1] (.node 3300883882009 [6] .empty .empty) (.node 3300883906576 [6] .empty .empty)) (.node 3300950867981 [21] (.node 3300950867972 [33] .empty .empty) (.node 3300950867990 [30] .empty .empty))) (.node 3300951015437 [21] (.node 3300950941718 [53] (.node 3300950941709 [21] .empty .empty) (.node 3300951015428 [33] .empty .empty)) (.node 3301219295239 [6] (.node 3300951015446 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk68 : LaneHints := .node 3300883882000 [1] residueSplitUniformBenchRoot15R018P10HintChunk66 residueSplitUniformBenchRoot15R018P10HintChunk67
private def residueSplitUniformBenchRoot15R018P10HintChunk69 : LaneHints := .node 3300816764938 [20] residueSplitUniformBenchRoot15R018P10HintChunk65 residueSplitUniformBenchRoot15R018P10HintChunk68
private def residueSplitUniformBenchRoot15R018P10HintChunk70 : LaneHints := (.node 3301286363137 [14] (.node 3301219368985 [76] (.node 3301219368967 [6] (.node 3301219295257 [42] .empty .empty) (.node 3301219368976 [5] .empty .empty)) (.node 3301219442704 [5] (.node 3301219442695 [6] .empty .empty) (.node 3301219442713 [41] .empty .empty))) (.node 3301286387722 [16] (.node 3301286363155 [13] (.node 3301286363146 [1] .empty .empty) (.node 3301286387713 [78] .empty .empty)) (.node 3301286436865 [14] (.node 3301286387731 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk71 : LaneHints := (.node 3301286535169 [56] (.node 3301286461459 [1] (.node 3301286461441 [16] (.node 3301286436883 [13] .empty .empty) (.node 3301286461450 [13] .empty .empty)) (.node 3301286510602 [1] (.node 3301286510593 [14] .empty .empty) (.node 3301286510611 [13] .empty .empty))) (.node 3301420605450 [25] (.node 3301286535187 [16] (.node 3301286535178 [13] .empty .empty) (.node 3301420605441 [47] .empty .empty)) (.node 3301420679169 [46] (.node 3301420605459 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk72 : LaneHints := .node 3301286436874 [1] residueSplitUniformBenchRoot15R018P10HintChunk70 residueSplitUniformBenchRoot15R018P10HintChunk71
private def residueSplitUniformBenchRoot15R018P10HintChunk73 : LaneHints := (.node 3301487706119 [1] (.node 3301420752915 [23] (.node 3301420752897 [20] (.node 3301420679187 [23] .empty .empty) (.node 3301420752906 [25] .empty .empty)) (.node 3301487681552 [6] (.node 3301487681543 [22] .empty .empty) (.node 3301487681561 [1] .empty .empty))) (.node 3301487755289 [1] (.node 3301487755271 [22] (.node 3301487706137 [6] .empty .empty) (.node 3301487755280 [6] .empty .empty)) (.node 3301487779856 [69] (.node 3301487779847 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk74 : LaneHints := (.node 3301554790422 [53] (.node 3301487853575 [1] (.node 3301487829008 [6] (.node 3301487828999 [22] .empty .empty) (.node 3301487829017 [1] .empty .empty)) (.node 3301554790404 [33] (.node 3301487853593 [6] .empty .empty) (.node 3301554790413 [21] .empty .empty))) (.node 3301554937860 [33] (.node 3301554864141 [21] (.node 3301554864132 [30] .empty .empty) (.node 3301554864150 [45] .empty .empty)) (.node 3301554937878 [30] (.node 3301554937869 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk75 : LaneHints := .node 3301487779865 [6] residueSplitUniformBenchRoot15R018P10HintChunk73 residueSplitUniformBenchRoot15R018P10HintChunk74
private def residueSplitUniformBenchRoot15R018P10HintChunk76 : LaneHints := .node 3301420679178 [20] residueSplitUniformBenchRoot15R018P10HintChunk72 residueSplitUniformBenchRoot15R018P10HintChunk75
private def residueSplitUniformBenchRoot15R018P10HintChunk77 : LaneHints := .node 3301219295248 [5] residueSplitUniformBenchRoot15R018P10HintChunk69 residueSplitUniformBenchRoot15R018P10HintChunk76
private def residueSplitUniformBenchRoot15R018P10HintChunk78 : LaneHints := (.node 3301823381529 [79] (.node 3301823307792 [5] (.node 3301823234073 [42] (.node 3301823234064 [5] .empty .empty) (.node 3301823307783 [6] .empty .empty)) (.node 3301823381511 [6] (.node 3301823307801 [41] .empty .empty) (.node 3301823381520 [5] .empty .empty))) (.node 3301890383873 [1] (.node 3301890359306 [1] (.node 3301890359297 [16] .empty .empty) (.node 3301890359315 [14] .empty .empty)) (.node 3301890383891 [13] (.node 3301890383882 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk79 : LaneHints := (.node 3301890506771 [16] (.node 3301890457610 [32] (.node 3301890433043 [14] (.node 3301890433034 [16] .empty .empty) (.node 3301890457601 [1] .empty .empty)) (.node 3301890506753 [22] (.node 3301890457619 [13] .empty .empty) (.node 3301890506762 [1] .empty .empty))) (.node 3302024577025 [25] (.node 3301890531338 [32] (.node 3301890531329 [1] .empty .empty) (.node 3301890531347 [13] .empty .empty)) (.node 3302024577043 [47] (.node 3302024577034 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk80 : LaneHints := .node 3301890433025 [22] residueSplitUniformBenchRoot15R018P10HintChunk78 residueSplitUniformBenchRoot15R018P10HintChunk79
private def residueSplitUniformBenchRoot15R018P10HintChunk81 : LaneHints := (.node 3302091694105 [1] (.node 3302024724490 [23] (.node 3302024650771 [20] (.node 3302024650762 [23] .empty .empty) (.node 3302024724481 [20] .empty .empty)) (.node 3302091694087 [5] (.node 3302024724499 [46] .empty .empty) (.node 3302091694096 [22] .empty .empty))) (.node 3302091767815 [5] (.node 3302091718672 [1] (.node 3302091718663 [32] .empty .empty) (.node 3302091718681 [5] .empty .empty)) (.node 3302091767833 [1] (.node 3302091767824 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk82 : LaneHints := (.node 3302091866137 [5] (.node 3302091841552 [22] (.node 3302091792409 [5] (.node 3302091792400 [1] .empty .empty) (.node 3302091841543 [5] .empty .empty)) (.node 3302091866119 [32] (.node 3302091841561 [1] .empty .empty) (.node 3302091866128 [1] .empty .empty))) (.node 3302158901252 [30] (.node 3302158827533 [21] (.node 3302158827524 [33] .empty .empty) (.node 3302158827542 [30] .empty .empty)) (.node 3302158901270 [45] (.node 3302158901261 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk83 : LaneHints := .node 3302091792391 [32] residueSplitUniformBenchRoot15R018P10HintChunk81 residueSplitUniformBenchRoot15R018P10HintChunk82
private def residueSplitUniformBenchRoot15R018P10HintChunk84 : LaneHints := .node 3302024650753 [25] residueSplitUniformBenchRoot15R018P10HintChunk80 residueSplitUniformBenchRoot15R018P10HintChunk83
private def residueSplitUniformBenchRoot15R018P10HintChunk85 : LaneHints := (.node 3302427328537 [42] (.node 3302427254800 [5] (.node 3302158974998 [45] (.node 3302158974989 [21] .empty .empty) (.node 3302427254791 [6] .empty .empty)) (.node 3302427328519 [6] (.node 3302427254809 [41] .empty .empty) (.node 3302427328528 [5] .empty .empty))) (.node 3302494322689 [14] (.node 3302427402256 [5] (.node 3302427402247 [6] .empty .empty) (.node 3302427402265 [75] .empty .empty)) (.node 3302494322707 [1] (.node 3302494322698 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk86 : LaneHints := (.node 3302494421011 [16] (.node 3302494396426 [44] (.node 3302494347283 [14] (.node 3302494347274 [13] .empty .empty) (.node 3302494396417 [14] .empty .empty)) (.node 3302494420993 [1] (.node 3302494396435 [1] .empty .empty) (.node 3302494421002 [13] .empty .empty))) (.node 3302494494721 [1] (.node 3302494470154 [44] (.node 3302494470145 [14] .empty .empty) (.node 3302494470163 [1] .empty .empty)) (.node 3302494494739 [14] (.node 3302494494730 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk87 : LaneHints := .node 3302494347265 [16] residueSplitUniformBenchRoot15R018P10HintChunk85 residueSplitUniformBenchRoot15R018P10HintChunk86
private def residueSplitUniformBenchRoot15R018P10HintChunk88 : LaneHints := (.node 3302628712467 [20] (.node 3302628638730 [13] (.node 3302628565011 [25] (.node 3302628565002 [20] .empty .empty) (.node 3302628638721 [20] .empty .empty)) (.node 3302628712449 [23] (.node 3302628638739 [25] .empty .empty) (.node 3302628712458 [13] .empty .empty))) (.node 3302695665671 [5] (.node 3302695641104 [6] (.node 3302695641095 [1] .empty .empty) (.node 3302695641113 [5] .empty .empty)) (.node 3302695665689 [6] (.node 3302695665680 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk89 : LaneHints := (.node 3302695788560 [6] (.node 3302695739408 [1] (.node 3302695714841 [5] (.node 3302695714832 [6] .empty .empty) (.node 3302695739399 [5] .empty .empty)) (.node 3302695788551 [1] (.node 3302695739417 [6] .empty .empty) .empty)) (.node 3302695813145 [6] (.node 3302695813127 [5] (.node 3302695788569 [5] .empty .empty) (.node 3302695813136 [1] .empty .empty)) (.node 3302762749965 [21] (.node 3302762749956 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk90 : LaneHints := .node 3302695714823 [1] residueSplitUniformBenchRoot15R018P10HintChunk88 residueSplitUniformBenchRoot15R018P10HintChunk89
private def residueSplitUniformBenchRoot15R018P10HintChunk91 : LaneHints := .node 3302628564993 [23] residueSplitUniformBenchRoot15R018P10HintChunk87 residueSplitUniformBenchRoot15R018P10HintChunk90
private def residueSplitUniformBenchRoot15R018P10HintChunk92 : LaneHints := .node 3302158974980 [33] residueSplitUniformBenchRoot15R018P10HintChunk84 residueSplitUniformBenchRoot15R018P10HintChunk91
private def residueSplitUniformBenchRoot15R018P10HintChunk93 : LaneHints := .node 3301823234055 [6] residueSplitUniformBenchRoot15R018P10HintChunk77 residueSplitUniformBenchRoot15R018P10HintChunk92
private def residueSplitUniformBenchRoot15R018P10HintChunk94 : LaneHints := (.node 3303031193616 [5] (.node 3302762897412 [33] (.node 3302762823693 [21] (.node 3302762823684 [30] .empty .empty) (.node 3302762823702 [53] .empty .empty)) (.node 3302762897430 [30] (.node 3302762897421 [21] .empty .empty) (.node 3303031193607 [6] .empty .empty))) (.node 3303031267353 [76] (.node 3303031267335 [6] (.node 3303031193625 [41] .empty .empty) (.node 3303031267344 [5] .empty .empty)) (.node 3303031341072 [5] (.node 3303031341063 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk95 : LaneHints := (.node 3303098392586 [13] (.node 3303098343425 [14] (.node 3303098318858 [13] (.node 3303098318849 [56] .empty .empty) (.node 3303098318867 [16] .empty .empty)) (.node 3303098343443 [13] (.node 3303098343434 [1] .empty .empty) (.node 3303098392577 [16] .empty .empty))) (.node 3303098417171 [13] (.node 3303098417153 [14] (.node 3303098392595 [1] .empty .empty) (.node 3303098417162 [1] .empty .empty)) (.node 3303098466314 [16] (.node 3303098466305 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk96 : LaneHints := .node 3303031341081 [42] residueSplitUniformBenchRoot15R018P10HintChunk94 residueSplitUniformBenchRoot15R018P10HintChunk95
private def residueSplitUniformBenchRoot15R018P10HintChunk97 : LaneHints := (.node 3303232610314 [20] (.node 3303232536577 [20] (.node 3303098490890 [1] (.node 3303098490881 [14] .empty .empty) (.node 3303098490899 [13] .empty .empty)) (.node 3303232536595 [23] (.node 3303232536586 [25] .empty .empty) (.node 3303232610305 [46] .empty .empty))) (.node 3303232684051 [20] (.node 3303232684033 [47] (.node 3303232610323 [23] .empty .empty) (.node 3303232684042 [25] .empty .empty)) (.node 3303299653657 [6] (.node 3303299653639 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk98 : LaneHints := (.node 3303299751961 [1] (.node 3303299727376 [69] (.node 3303299678233 [1] (.node 3303299678224 [6] .empty .empty) (.node 3303299727367 [1] .empty .empty)) (.node 3303299751943 [22] (.node 3303299727385 [6] .empty .empty) (.node 3303299751952 [6] .empty .empty))) (.node 3303299825680 [6] (.node 3303299801113 [6] (.node 3303299801095 [1] .empty .empty) (.node 3303299825671 [22] .empty .empty)) (.node 3303366787076 [33] (.node 3303299825689 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk99 : LaneHints := .node 3303299678215 [22] residueSplitUniformBenchRoot15R018P10HintChunk97 residueSplitUniformBenchRoot15R018P10HintChunk98
private def residueSplitUniformBenchRoot15R018P10HintChunk100 : LaneHints := .node 3303098466323 [1] residueSplitUniformBenchRoot15R018P10HintChunk96 residueSplitUniformBenchRoot15R018P10HintChunk99
private def residueSplitUniformBenchRoot15R018P10HintChunk101 : LaneHints := (.node 3303635214343 [6] (.node 3303366860822 [45] (.node 3303366860804 [30] (.node 3303366787094 [30] .empty .empty) (.node 3303366860813 [21] .empty .empty)) (.node 3303366934541 [21] (.node 3303366934532 [33] .empty .empty) (.node 3303366934550 [53] .empty .empty))) (.node 3303635288080 [5] (.node 3303635214361 [79] (.node 3303635214352 [5] .empty .empty) (.node 3303635288071 [6] .empty .empty)) (.node 3303635361799 [6] (.node 3303635288089 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk102 : LaneHints := (.node 3303702355969 [1] (.node 3303702282259 [13] (.node 3303702282241 [1] (.node 3303635361817 [42] .empty .empty) (.node 3303702282250 [32] .empty .empty)) (.node 3303702306826 [1] (.node 3303702306817 [22] .empty .empty) (.node 3303702306835 [16] .empty .empty))) (.node 3303702380554 [16] (.node 3303702355987 [13] (.node 3303702355978 [32] .empty .empty) (.node 3303702380545 [22] .empty .empty)) (.node 3303702429697 [1] (.node 3303702380563 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk103 : LaneHints := .node 3303635361808 [5] residueSplitUniformBenchRoot15R018P10HintChunk101 residueSplitUniformBenchRoot15R018P10HintChunk102
private def residueSplitUniformBenchRoot15R018P10HintChunk104 : LaneHints := (.node 3303836598273 [25] (.node 3303702454291 [14] (.node 3303702454273 [16] (.node 3303702429715 [13] .empty .empty) (.node 3303702454282 [1] .empty .empty)) (.node 3303836524554 [23] (.node 3303836524545 [20] .empty .empty) (.node 3303836524563 [46] .empty .empty))) (.node 3303836672010 [20] (.node 3303836598291 [20] (.node 3303836598282 [23] .empty .empty) (.node 3303836672001 [25] .empty .empty)) (.node 3303903600647 [32] (.node 3303836672019 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk105 : LaneHints := (.node 3303903698951 [5] (.node 3303903625241 [1] (.node 3303903625223 [5] (.node 3303903600665 [5] .empty .empty) (.node 3303903625232 [22] .empty .empty)) (.node 3303903674384 [1] (.node 3303903674375 [32] .empty .empty) (.node 3303903674393 [5] .empty .empty))) (.node 3303903748112 [1] (.node 3303903698969 [1] (.node 3303903698960 [22] .empty .empty) (.node 3303903748103 [32] .empty .empty)) (.node 3303903772679 [5] (.node 3303903748121 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk106 : LaneHints := .node 3303903600656 [1] residueSplitUniformBenchRoot15R018P10HintChunk104 residueSplitUniformBenchRoot15R018P10HintChunk105
private def residueSplitUniformBenchRoot15R018P10HintChunk107 : LaneHints := .node 3303702429706 [32] residueSplitUniformBenchRoot15R018P10HintChunk103 residueSplitUniformBenchRoot15R018P10HintChunk106
private def residueSplitUniformBenchRoot15R018P10HintChunk108 : LaneHints := .node 3303366787085 [21] residueSplitUniformBenchRoot15R018P10HintChunk100 residueSplitUniformBenchRoot15R018P10HintChunk107
private def residueSplitUniformBenchRoot15R018P10HintChunk109 : LaneHints := (.node 3303970856964 [33] (.node 3303970709526 [45] (.node 3303970709508 [33] (.node 3303903772697 [1] .empty .empty) (.node 3303970709517 [21] .empty .empty)) (.node 3303970783245 [21] (.node 3303970783236 [30] .empty .empty) (.node 3303970783254 [45] .empty .empty))) (.node 4400999333931 [24] (.node 3303970856982 [30] (.node 3303970856973 [21] .empty .empty) (.node 4400999333904 [17] .empty .empty)) (.node 4400999481360 [37] (.node 4400999333958 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk110 : LaneHints := (.node 4400999776272 [24] (.node 4400999555142 [10] (.node 4400999555088 [29] (.node 4400999481414 [10] .empty .empty) (.node 4400999555115 [17] .empty .empty)) (.node 4400999702571 [48] (.node 4400999702544 [37] .empty .empty) (.node 4400999702598 [10] .empty .empty))) (.node 4400999923755 [52] (.node 4400999776326 [17] (.node 4400999776299 [36] .empty .empty) (.node 4400999923728 [28] .empty .empty)) (.node 4402811281424 [37] (.node 4400999923782 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk111 : LaneHints := .node 4400999481387 [28] residueSplitUniformBenchRoot15R018P10HintChunk109 residueSplitUniformBenchRoot15R018P10HintChunk110
private def residueSplitUniformBenchRoot15R018P10HintChunk112 : LaneHints := (.node 4402811650064 [24] (.node 4402811428934 [36] (.node 4402811428880 [17] (.node 4402811281478 [29] .empty .empty) (.node 4402811428907 [10] .empty .empty)) (.node 4402811502635 [10] (.node 4402811502608 [28] .empty .empty) (.node 4402811502662 [29] .empty .empty))) (.node 4402811723819 [10] (.node 4402811650118 [17] (.node 4402811650091 [10] .empty .empty) (.node 4402811723792 [37] .empty .empty)) (.node 4402811871248 [29] (.node 4402811723846 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk113 : LaneHints := (.node 4404623433744 [17] (.node 4404623212614 [17] (.node 4404623212560 [10] (.node 4402811871302 [24] .empty .empty) (.node 4404623212587 [36] .empty .empty)) (.node 4404623360043 [52] (.node 4404623360016 [10] .empty .empty) (.node 4404623360070 [29] .empty .empty))) (.node 4404623581227 [28] (.node 4404623433798 [36] (.node 4404623433771 [24] .empty .empty) (.node 4404623581200 [10] .empty .empty)) (.node 4404623654928 [10] (.node 4404623581254 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk114 : LaneHints := .node 4402811871275 [17] residueSplitUniformBenchRoot15R018P10HintChunk112 residueSplitUniformBenchRoot15R018P10HintChunk113
private def residueSplitUniformBenchRoot15R018P10HintChunk115 : LaneHints := .node 4402811281451 [10] residueSplitUniformBenchRoot15R018P10HintChunk111 residueSplitUniformBenchRoot15R018P10HintChunk114
private def residueSplitUniformBenchRoot15R018P10HintChunk116 : LaneHints := (.node 4406435307536 [24] (.node 4404623802438 [28] (.node 4404623802384 [10] (.node 4404623654982 [24] .empty .empty) (.node 4404623802411 [48] .empty .empty)) (.node 4406435160107 [52] (.node 4406435160080 [28] .empty .empty) (.node 4406435160134 [10] .empty .empty))) (.node 4406435381291 [48] (.node 4406435307590 [17] (.node 4406435307563 [36] .empty .empty) (.node 4406435381264 [37] .empty .empty)) (.node 4406435528720 [29] (.node 4406435381318 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk117 : LaneHints := (.node 4408247091216 [29] (.node 4406435602502 [10] (.node 4406435602448 [37] (.node 4406435528774 [10] .empty .empty) (.node 4406435602475 [28] .empty .empty)) (.node 4406435749931 [24] (.node 4406435749904 [17] .empty .empty) (.node 4406435749958 [10] .empty .empty))) (.node 4408247238699 [10] (.node 4408247091270 [24] (.node 4408247091243 [17] .empty .empty) (.node 4408247238672 [37] .empty .empty)) (.node 4408247312400 [24] (.node 4408247238726 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk118 : LaneHints := .node 4406435528747 [17] residueSplitUniformBenchRoot15R018P10HintChunk116 residueSplitUniformBenchRoot15R018P10HintChunk117
private def residueSplitUniformBenchRoot15R018P10HintChunk119 : LaneHints := (.node 4408247681040 [37] (.node 4408247459910 [29] (.node 4408247459856 [28] (.node 4408247312454 [17] .empty .empty) (.node 4408247459883 [10] .empty .empty)) (.node 4408247533611 [10] (.node 4408247533584 [17] .empty .empty) (.node 4408247533638 [36] .empty .empty))) (.node 4410059038763 [48] (.node 4408247681094 [29] (.node 4408247681067 [10] .empty .empty) (.node 4410059038736 [10] .empty .empty)) (.node 4410059186192 [10] (.node 4410059038790 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk120 : LaneHints := (.node 4410059407430 [36] (.node 4410059259974 [29] (.node 4410059259920 [10] (.node 4410059186246 [24] .empty .empty) (.node 4410059259947 [28] .empty .empty)) (.node 4410059407403 [24] (.node 4410059407376 [17] .empty .empty) .empty)) (.node 4410059628560 [10] (.node 4410059481131 [52] (.node 4410059481104 [10] .empty .empty) (.node 4410059481158 [29] .empty .empty)) (.node 4410059628614 [17] (.node 4410059628587 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R018P10HintChunk121 : LaneHints := .node 4410059186219 [17] residueSplitUniformBenchRoot15R018P10HintChunk119 residueSplitUniformBenchRoot15R018P10HintChunk120
private def residueSplitUniformBenchRoot15R018P10HintChunk122 : LaneHints := .node 4408247312427 [10] residueSplitUniformBenchRoot15R018P10HintChunk118 residueSplitUniformBenchRoot15R018P10HintChunk121
private def residueSplitUniformBenchRoot15R018P10HintChunk123 : LaneHints := .node 4404623654955 [17] residueSplitUniformBenchRoot15R018P10HintChunk115 residueSplitUniformBenchRoot15R018P10HintChunk122
private def residueSplitUniformBenchRoot15R018P10HintChunk124 : LaneHints := .node 3303903772688 [22] residueSplitUniformBenchRoot15R018P10HintChunk108 residueSplitUniformBenchRoot15R018P10HintChunk123
private def residueSplitUniformBenchRoot15R018P10HintChunk125 : LaneHints := .node 3302762749974 [56] residueSplitUniformBenchRoot15R018P10HintChunk93 residueSplitUniformBenchRoot15R018P10HintChunk124
private def residueSplitUniformBenchRoot15R018P10HintChunk126 : LaneHints := .node 3300615348240 [5] residueSplitUniformBenchRoot15R018P10HintChunk62 residueSplitUniformBenchRoot15R018P10HintChunk125
def residueSplitUniformBenchRoot15R018P10Hints : LaneHints := residueSplitUniformBenchRoot15R018P10HintChunk126
theorem residueSplitUniformBenchRoot15R018P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R018P10Atoms residueSplitUniformBenchRoot15R018P10Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R018P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R018P10Atoms residueSplitUniformBenchRoot15R018P10Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R018
namespace Tetrahedral.Stage3.Astra15R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R018P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R018P06Shot4,residueSplitUniformBenchRoot15R018P11Shot11,residueSplitUniformBenchRoot15R018P08Shot16,residueSplitUniformBenchRoot15R018P08Shot17,residueSplitUniformBenchRoot15R018P06Shot11,residueSplitUniformBenchRoot15R018P11Shot24,residueSplitUniformBenchRoot15R018P11Shot26,residueSplitUniformBenchRoot15R018P06Shot12,residueSplitUniformBenchRoot15R018P06Shot25,residueSplitUniformBenchRoot15R018P08Shot21,residueSplitUniformBenchRoot15R018P06Shot29,residueSplitUniformBenchRoot15R018P06Shot31,residueSplitUniformBenchRoot15R018P06Shot34,residueSplitUniformBenchRoot15R018P06Shot36,residueSplitUniformBenchRoot15R018P06Shot42,residueSplitUniformBenchRoot15R018P06Shot7,residueSplitUniformBenchRoot15R018P06Shot10,residueSplitUniformBenchRoot15R018P06Shot35,residueSplitUniformBenchRoot15R018P11Shot38,residueSplitUniformBenchRoot15R018P06Shot46,residueSplitUniformBenchRoot15R018P06Shot14,residueSplitUniformBenchRoot15R018P06Shot23,residueSplitUniformBenchRoot15R018P06Shot24,residueSplitUniformBenchRoot15R018P06Shot33,residueSplitUniformBenchRoot15R018P10Shot41,residueSplitUniformBenchRoot15R018P06Shot38,residueSplitUniformBenchRoot15R018P06Shot47,residueSplitUniformBenchRoot15R018P08Shot62,residueSplitUniformBenchRoot15R018P06Shot32,residueSplitUniformBenchRoot15R018P06Shot41,residueSplitUniformBenchRoot15R018P06Shot61,residueSplitUniformBenchRoot15R018P06Shot62,residueSplitUniformBenchRoot15R018P06Shot30,residueSplitUniformBenchRoot15R018P06Shot37,residueSplitUniformBenchRoot15R018P06Shot40,residueSplitUniformBenchRoot15R018P06Shot70,residueSplitUniformBenchRoot15R018P06Shot0,residueSplitUniformBenchRoot15R018P06Shot2,residueSplitUniformBenchRoot15R018P06Shot3,residueSplitUniformBenchRoot15R018P06Shot5,residueSplitUniformBenchRoot15R018P06Shot6,residueSplitUniformBenchRoot15R018P06Shot15,residueSplitUniformBenchRoot15R018P06Shot17,residueSplitUniformBenchRoot15R018P06Shot19,residueSplitUniformBenchRoot15R018P06Shot20,residueSplitUniformBenchRoot15R018P06Shot51,residueSplitUniformBenchRoot15R018P06Shot53,residueSplitUniformBenchRoot15R018P06Shot56,residueSplitUniformBenchRoot15R018P06Shot57,residueSplitUniformBenchRoot15R018P06Shot58,residueSplitUniformBenchRoot15R018P06Shot59,residueSplitUniformBenchRoot15R018P08Shot60,residueSplitUniformBenchRoot15R018P06Shot63,residueSplitUniformBenchRoot15R018P06Shot65,residueSplitUniformBenchRoot15R018P06Shot66,residueSplitUniformBenchRoot15R018P11Shot57,residueSplitUniformBenchRoot15R018P08Shot73,residueSplitUniformBenchRoot15R018P06Shot69,residueSplitUniformBenchRoot15R018P08Shot75]
def residueSplitUniformBenchRoot15R018P11Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(19),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩]
theorem residueSplitUniformBenchRoot15R018P11Same : residueSplitUniformBenchRoot15R018P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R018P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R018P11HintChunk0 : LaneHints := (.node 1101524910082 [20,22] (.node 1101524901888 [21,28] (.node 1101524893696 [21,34] (.node 2080374784 [36,37,38,39,40,41,42,43,44,45,47,48,49,50] (.node 2013265920 [36,37,38,39,40,41,42,43,44,45,47,48,49,50] .empty .empty) .empty) (.node 1101524893698 [20,22] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101524910080 [15] (.node 1101524901890 [20,22] (.node 1101524901889 [15] .empty .empty) .empty) (.node 1101524910081 [29] .empty .empty))) (.node 1101592018944 [28] (.node 1101592010753 [15] (.node 1101592002562 [15] (.node 1101592002561 [22,34] .empty .empty) .empty) (.node 1101592010754 [20,21] .empty .empty)) (.node 1101659111424 [15] (.node 1101592018946 [15] (.node 1101592018945 [22] .empty .empty) .empty) (.node 1101659111425 [21,56,58] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P11HintChunk1 : LaneHints := (.node 1101726228480 [15] (.node 1101659127809 [21] (.node 1101659119618 [20] (.node 1101659119617 [21,29] (.node 1101659119616 [15] .empty .empty) .empty) (.node 1101659127808 [22,29] .empty .empty)) (.node 1101726220289 [15] (.node 1101726220288 [21,34] (.node 1101659127810 [15] .empty .empty) .empty) (.node 1101726220290 [20,22] .empty .empty))) (.node 1101726236674 [20,22] (.node 1101726236672 [21,28] (.node 1101726228482 [20,22] (.node 1101726228481 [29] .empty .empty) .empty) (.node 1101726236673 [15] .empty .empty)) (.node 1101793337344 [28] (.node 1101793329154 [15] (.node 1101793329153 [22,34] .empty .empty) .empty) (.node 1101793337345 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P11HintChunk2 : LaneHints := .node 1101659111426 [20,28] residueSplitUniformBenchRoot15R018P11HintChunk0 residueSplitUniformBenchRoot15R018P11HintChunk1
private def residueSplitUniformBenchRoot15R018P11HintChunk3 : LaneHints := (.node 1101860454401 [21,29] (.node 1101860438018 [20,28] (.node 1101860438016 [15] (.node 1101793345538 [20,21] (.node 1101793345537 [15] .empty .empty) .empty) (.node 1101860438017 [21,56,58] .empty .empty)) (.node 1101860446210 [15] (.node 1101860446209 [21] (.node 1101860446208 [22,29] .empty .empty) .empty) (.node 1101860454400 [15] .empty .empty))) (.node 2201103638528 [8,9] (.node 2201103630339 [9] (.node 2201103630336 [8,23] (.node 1101860454402 [20] .empty .empty) .empty) (.node 2201103630342 [0] .empty .empty)) (.node 2201103646721 [0] (.node 2201103638534 [0] (.node 2201103638531 [14] .empty .empty) .empty) (.node 2201103646724 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P11HintChunk4 : LaneHints := (.node 2201103679488 [8,24] (.node 2201103663107 [0] (.node 2201103654918 [25] (.node 2201103654915 [9] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663104 [8,9] .empty .empty)) (.node 2201103671300 [6] (.node 2201103671297 [0] (.node 2201103663110 [57,35] .empty .empty) .empty) (.node 2201103671303 [5] .empty .empty))) (.node 2201103687686 [14] (.node 2201103687680 [0] (.node 2201103679494 [23] (.node 2201103679491 [0] .empty .empty) .empty) (.node 2201103687683 [24] .empty .empty)) (.node 2201103695879 [5] (.node 2201103695876 [6] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201170739201 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P11HintChunk5 : LaneHints := .node 2201103646727 [5] residueSplitUniformBenchRoot15R018P11HintChunk3 residueSplitUniformBenchRoot15R018P11HintChunk4
private def residueSplitUniformBenchRoot15R018P11HintChunk6 : LaneHints := .node 1101793337346 [15] residueSplitUniformBenchRoot15R018P11HintChunk2 residueSplitUniformBenchRoot15R018P11HintChunk5
private def residueSplitUniformBenchRoot15R018P11HintChunk7 : LaneHints := (.node 2201170771970 [13] (.node 2201170755588 [6] (.node 2201170747397 [14] (.node 2201170747394 [13] (.node 2201170739207 [5] .empty .empty) .empty) (.node 2201170755585 [13] (.node 2201170747400 [1] .empty .empty) .empty)) (.node 2201170763780 [6] (.node 2201170763777 [13] (.node 2201170755591 [1] .empty .empty) .empty) (.node 2201170763783 [1] .empty .empty))) (.node 2201170780167 [5] (.node 2201170780161 [1] (.node 2201170771976 [1] (.node 2201170771973 [14] .empty .empty) .empty) (.node 2201170780164 [6] .empty .empty)) (.node 2201170788359 [5] (.node 2201170788356 [1] (.node 2201170788353 [23] .empty .empty) .empty) (.node 2201170796546 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P11HintChunk8 : LaneHints := (.node 2201304965127 [0] (.node 2201304956928 [14] (.node 2201170804740 [1] (.node 2201170804737 [14] (.node 2201170796552 [1] .empty .empty) .empty) (.node 2201170804743 [5] .empty .empty)) (.node 2201304965121 [26] (.node 2201304956934 [8,25] (.node 2201304956931 [0] .empty .empty) .empty) (.node 2201304965124 [6] .empty .empty))) (.node 2201304981507 [9] (.node 2201304973318 [0] (.node 2201304973315 [24] (.node 2201304973312 [9] .empty .empty) .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304989700 [6] (.node 2201304989697 [53,54] (.node 2201304981510 [8,25] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P11HintChunk9 : LaneHints := .node 2201170796549 [14] residueSplitUniformBenchRoot15R018P11HintChunk7 residueSplitUniformBenchRoot15R018P11HintChunk8
private def residueSplitUniformBenchRoot15R018P11HintChunk10 : LaneHints := (.node 2201305022467 [0] (.node 2201305006086 [0] (.node 2201305006080 [24] (.node 2201304997894 [8,26] (.node 2201304997891 [14] .empty .empty) .empty) (.node 2201305006083 [9] .empty .empty)) (.node 2201305014279 [0] (.node 2201305014276 [6] (.node 2201305014273 [46] .empty .empty) .empty) (.node 2201305022464 [9] .empty .empty))) (.node 2201372073985 [1] (.node 2201372065796 [6] (.node 2201372065793 [23] (.node 2201305022470 [8,14] .empty .empty) .empty) (.node 2201372065799 [1] .empty .empty)) (.node 2201372082178 [13] (.node 2201372073991 [5] (.node 2201372073988 [6] .empty .empty) .empty) (.node 2201372082181 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P11HintChunk11 : LaneHints := (.node 2201372114945 [13] (.node 2201372098564 [6] (.node 2201372090375 [5] (.node 2201372090372 [6] (.node 2201372090369 [1] .empty .empty) .empty) (.node 2201372098561 [17] .empty .empty)) (.node 2201372106757 [1] (.node 2201372106754 [13] (.node 2201372098567 [1] .empty .empty) .empty) (.node 2201372106760 [17] .empty .empty))) (.node 2201372123143 [5] (.node 2201372123137 [13] (.node 2201372114951 [5] (.node 2201372114948 [1] .empty .empty) .empty) (.node 2201372123140 [1] .empty .empty)) (.node 2201372131336 [17] (.node 2201372131333 [1] (.node 2201372131330 [13] .empty .empty) .empty) (.node 2201506283520 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P11HintChunk12 : LaneHints := .node 2201372082184 [17] residueSplitUniformBenchRoot15R018P11HintChunk10 residueSplitUniformBenchRoot15R018P11HintChunk11
private def residueSplitUniformBenchRoot15R018P11HintChunk13 : LaneHints := .node 2201304997888 [0] residueSplitUniformBenchRoot15R018P11HintChunk9 residueSplitUniformBenchRoot15R018P11HintChunk12
private def residueSplitUniformBenchRoot15R018P11HintChunk14 : LaneHints := .node 2201170739204 [6] residueSplitUniformBenchRoot15R018P11HintChunk6 residueSplitUniformBenchRoot15R018P11HintChunk13
private def residueSplitUniformBenchRoot15R018P11HintChunk15 : LaneHints := (.node 2201506316288 [9] (.node 2201506299908 [0] (.node 2201506291715 [8,24] (.node 2201506291712 [0] (.node 2201506283526 [23] .empty .empty) .empty) (.node 2201506299905 [26] (.node 2201506291718 [30,31] .empty .empty) .empty)) (.node 2201506308099 [0] (.node 2201506308096 [23] (.node 2201506299911 [5] .empty .empty) .empty) (.node 2201506308102 [25] .empty .empty))) (.node 2201506324487 [5] (.node 2201506324481 [30,31,27] (.node 2201506316294 [0] (.node 2201506316291 [8,24] .empty .empty) .empty) (.node 2201506324484 [0] .empty .empty)) (.node 2201506332678 [0] (.node 2201506332675 [8,9] (.node 2201506332672 [14] .empty .empty) .empty) (.node 2201506340864 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P11HintChunk16 : LaneHints := (.node 2201573400584 [17] (.node 2201573392385 [17] (.node 2201506349060 [0] (.node 2201506349057 [27] (.node 2201506340870 [30,31,35] .empty .empty) .empty) (.node 2201506349063 [5] .empty .empty)) (.node 2201573400578 [1] (.node 2201573392391 [5] (.node 2201573392388 [1] .empty .empty) .empty) (.node 2201573400581 [26] .empty .empty))) (.node 2201573416964 [6] (.node 2201573408775 [5] (.node 2201573408772 [6] (.node 2201573408769 [1] .empty .empty) .empty) (.node 2201573416961 [1] .empty .empty)) (.node 2201573425157 [27] (.node 2201573425154 [1] (.node 2201573416967 [5] .empty .empty) .empty) (.node 2201573425160 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P11HintChunk17 : LaneHints := .node 2201506340867 [0] residueSplitUniformBenchRoot15R018P11HintChunk15 residueSplitUniformBenchRoot15R018P11HintChunk16
private def residueSplitUniformBenchRoot15R018P11HintChunk18 : LaneHints := (.node 2201573457924 [6] (.node 2201573441543 [1] (.node 2201573441537 [51] (.node 2201573433351 [5] (.node 2201573433348 [1] .empty .empty) .empty) (.node 2201573441540 [6] .empty .empty)) (.node 2201573449736 [17] (.node 2201573449733 [27] (.node 2201573449730 [1] .empty .empty) .empty) (.node 2201573457921 [52,55] .empty .empty))) (.node 2201707618305 [0] (.node 2201707610115 [9] (.node 2201707610112 [8,23] (.node 2201573457927 [1] .empty .empty) .empty) (.node 2201707610118 [0] .empty .empty)) (.node 2201707626496 [0] (.node 2201707618311 [5] (.node 2201707618308 [6] .empty .empty) .empty) (.node 2201707626499 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P11HintChunk19 : LaneHints := (.node 2201707659264 [0] (.node 2201707642884 [6] (.node 2201707634694 [23] (.node 2201707634691 [0] (.node 2201707634688 [8,24] .empty .empty) .empty) (.node 2201707642881 [0] .empty .empty)) (.node 2201707651075 [0] (.node 2201707651072 [8,9] (.node 2201707642887 [5] .empty .empty) .empty) (.node 2201707651078 [57,35] .empty .empty))) (.node 2201707667463 [5] (.node 2201707667457 [0] (.node 2201707659270 [25] (.node 2201707659267 [9] .empty .empty) .empty) (.node 2201707667460 [6] .empty .empty)) (.node 2201707675654 [0] (.node 2201707675651 [14] (.node 2201707675648 [8,9] .empty .empty) .empty) (.node 2201774718977 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P11HintChunk20 : LaneHints := .node 2201707626502 [14] residueSplitUniformBenchRoot15R018P11HintChunk18 residueSplitUniformBenchRoot15R018P11HintChunk19
private def residueSplitUniformBenchRoot15R018P11HintChunk21 : LaneHints := .node 2201573433345 [17] residueSplitUniformBenchRoot15R018P11HintChunk17 residueSplitUniformBenchRoot15R018P11HintChunk20
private def residueSplitUniformBenchRoot15R018P11HintChunk22 : LaneHints := (.node 2201774751745 [1] (.node 2201774735365 [14] (.node 2201774727172 [1] (.node 2201774727169 [14] (.node 2201774718983 [5] .empty .empty) .empty) (.node 2201774735362 [13] (.node 2201774727175 [5] .empty .empty) .empty)) (.node 2201774743556 [1] (.node 2201774743553 [23] (.node 2201774735368 [1] .empty .empty) .empty) (.node 2201774743559 [5] .empty .empty))) (.node 2201774759944 [1] (.node 2201774759938 [13] (.node 2201774751751 [5] (.node 2201774751748 [6] .empty .empty) .empty) (.node 2201774759941 [14] .empty .empty)) (.node 2201774768135 [1] (.node 2201774768132 [6] (.node 2201774768129 [13] .empty .empty) .empty) (.node 2201774776321 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P11HintChunk23 : LaneHints := (.node 2201908944902 [8,14] (.node 2201908936704 [14] (.node 2201774784517 [14] (.node 2201774784514 [13] (.node 2201774776327 [1] .empty .empty) .empty) (.node 2201774784520 [1] .empty .empty)) (.node 2201908944896 [9] (.node 2201908936710 [8,25] (.node 2201908936707 [0] .empty .empty) .empty) (.node 2201908944899 [0] .empty .empty))) (.node 2201908961283 [9] (.node 2201908953095 [0] (.node 2201908953092 [6] (.node 2201908953089 [46] .empty .empty) .empty) (.node 2201908961280 [24] .empty .empty)) (.node 2201908969475 [14] (.node 2201908969472 [0] (.node 2201908961286 [0] .empty .empty) .empty) (.node 2201908969478 [8,26] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P11HintChunk24 : LaneHints := .node 2201774776324 [6] residueSplitUniformBenchRoot15R018P11HintChunk22 residueSplitUniformBenchRoot15R018P11HintChunk23
private def residueSplitUniformBenchRoot15R018P11HintChunk25 : LaneHints := (.node 2201909002244 [6] (.node 2201908985862 [8,25] (.node 2201908985856 [0] (.node 2201908977671 [0] (.node 2201908977668 [6] .empty .empty) .empty) (.node 2201908985859 [9] .empty .empty)) (.node 2201908994054 [0] (.node 2201908994051 [24] (.node 2201908994048 [9] .empty .empty) .empty) (.node 2201909002241 [26] .empty .empty))) (.node 2201976053762 [13] (.node 2201976045572 [6] (.node 2201976045569 [23] (.node 2201909002247 [0] .empty .empty) .empty) (.node 2201976045575 [1] .empty .empty)) (.node 2201976061953 [13] (.node 2201976053768 [17] (.node 2201976053765 [1] .empty .empty) .empty) (.node 2201976061956 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P11HintChunk26 : LaneHints := (.node 2201976094721 [1] (.node 2201976078341 [1] (.node 2201976070151 [5] (.node 2201976070148 [1] (.node 2201976070145 [13] .empty .empty) .empty) (.node 2201976078338 [13] .empty .empty)) (.node 2201976086532 [6] (.node 2201976086529 [17] (.node 2201976078344 [17] .empty .empty) .empty) (.node 2201976086535 [1] .empty .empty))) (.node 2201976102920 [17] (.node 2201976102914 [13] (.node 2201976094727 [5] (.node 2201976094724 [6] .empty .empty) .empty) (.node 2201976102917 [1] .empty .empty)) (.node 2201976111111 [5] (.node 2201976111108 [6] (.node 2201976111105 [1] .empty .empty) .empty) (.node 2202110263296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P11HintChunk27 : LaneHints := .node 2201976061959 [5] residueSplitUniformBenchRoot15R018P11HintChunk25 residueSplitUniformBenchRoot15R018P11HintChunk26
private def residueSplitUniformBenchRoot15R018P11HintChunk28 : LaneHints := .node 2201908977665 [53,54] residueSplitUniformBenchRoot15R018P11HintChunk24 residueSplitUniformBenchRoot15R018P11HintChunk27
private def residueSplitUniformBenchRoot15R018P11HintChunk29 : LaneHints := .node 2201774718980 [6] residueSplitUniformBenchRoot15R018P11HintChunk21 residueSplitUniformBenchRoot15R018P11HintChunk28
private def residueSplitUniformBenchRoot15R018P11HintChunk30 : LaneHints := .node 2201506283523 [8,9] residueSplitUniformBenchRoot15R018P11HintChunk14 residueSplitUniformBenchRoot15R018P11HintChunk29
private def residueSplitUniformBenchRoot15R018P11HintChunk31 : LaneHints := (.node 2202110296065 [30,31,27] (.node 2202110279683 [0] (.node 2202110271492 [0] (.node 2202110271489 [27] (.node 2202110263302 [23] .empty .empty) .empty) (.node 2202110279680 [9] (.node 2202110271495 [5] .empty .empty) .empty)) (.node 2202110287875 [8,9] (.node 2202110287872 [14] (.node 2202110279686 [30,31,35] .empty .empty) .empty) (.node 2202110287878 [0] .empty .empty))) (.node 2202110304262 [0] (.node 2202110304256 [9] (.node 2202110296071 [5] (.node 2202110296068 [0] .empty .empty) .empty) (.node 2202110304259 [8,24] .empty .empty)) (.node 2202110312454 [25] (.node 2202110312451 [0] (.node 2202110312448 [23] .empty .empty) .empty) (.node 2202110320641 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P11HintChunk32 : LaneHints := (.node 2202177380359 [1] (.node 2202177372161 [17] (.node 2202110328835 [8,24] (.node 2202110328832 [0] (.node 2202110320647 [5] .empty .empty) .empty) (.node 2202110328838 [30,31] .empty .empty)) (.node 2202177380353 [52,55] (.node 2202177372167 [5] (.node 2202177372164 [1] .empty .empty) .empty) (.node 2202177380356 [6] .empty .empty))) (.node 2202177396740 [6] (.node 2202177388552 [17] (.node 2202177388549 [27] (.node 2202177388546 [1] .empty .empty) .empty) (.node 2202177396737 [51] .empty .empty)) (.node 2202177404932 [1] (.node 2202177404929 [17] (.node 2202177396743 [1] .empty .empty) .empty) (.node 2202177404935 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P11HintChunk33 : LaneHints := .node 2202110320644 [0] residueSplitUniformBenchRoot15R018P11HintChunk31 residueSplitUniformBenchRoot15R018P11HintChunk32
private def residueSplitUniformBenchRoot15R018P11HintChunk34 : LaneHints := (.node 2202177437701 [26] (.node 2202177421319 [5] (.node 2202177421313 [1] (.node 2202177413128 [17] (.node 2202177413125 [27] .empty .empty) .empty) (.node 2202177421316 [6] .empty .empty)) (.node 2202177429511 [5] (.node 2202177429508 [6] (.node 2202177429505 [1] .empty .empty) .empty) (.node 2202177437698 [1] .empty .empty))) (.node 3300615364614 [7] (.node 3300615290895 [2] (.node 3300615290886 [7] (.node 2202177437704 [17] .empty .empty) .empty) (.node 3300615290904 [4] .empty .empty)) (.node 3300615438342 [7] (.node 3300615364632 [4] (.node 3300615364623 [10] .empty .empty) .empty) (.node 3300615438351 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P11HintChunk35 : LaneHints := (.node 3300816715777 [19] (.node 3300816642058 [3] (.node 3300816617491 [7] (.node 3300816617482 [12] (.node 3300816617473 [2] .empty .empty) .empty) (.node 3300816642049 [19] .empty .empty)) (.node 3300816691210 [12] (.node 3300816691201 [7] (.node 3300816642067 [2] .empty .empty) .empty) (.node 3300816691219 [3] .empty .empty))) (.node 3300816764947 [3] (.node 3300816764929 [2] (.node 3300816715795 [2] (.node 3300816715786 [3] .empty .empty) .empty) (.node 3300816764938 [7] .empty .empty)) (.node 3300816789523 [2] (.node 3300816789514 [3] (.node 3300816789505 [19] .empty .empty) .empty) (.node 3301017919494 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P11HintChunk36 : LaneHints := .node 3300615438360 [4] residueSplitUniformBenchRoot15R018P11HintChunk34 residueSplitUniformBenchRoot15R018P11HintChunk35
private def residueSplitUniformBenchRoot15R018P11HintChunk37 : LaneHints := .node 2202177413122 [1] residueSplitUniformBenchRoot15R018P11HintChunk33 residueSplitUniformBenchRoot15R018P11HintChunk36
private def residueSplitUniformBenchRoot15R018P11HintChunk38 : LaneHints := (.node 3301085159425 [19] (.node 3301018066959 [18] (.node 3301017993231 [18] (.node 3301017993222 [10] (.node 3301017919512 [4] .empty .empty) .empty) (.node 3301018066950 [10] (.node 3301017993240 [4] .empty .empty) .empty)) (.node 3301085085706 [11] (.node 3301085085697 [16] (.node 3301018066968 [4] .empty .empty) .empty) (.node 3301085085715 [12] .empty .empty))) (.node 3301085233171 [16] (.node 3301085233153 [19] (.node 3301085159443 [12] (.node 3301085159434 [16] .empty .empty) .empty) (.node 3301085233162 [11] .empty .empty)) (.node 3301219278872 [4] (.node 3301219278863 [7] (.node 3301219278854 [3] .empty .empty) .empty) (.node 3301219352582 [32] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P11HintChunk39 : LaneHints := (.node 3301420605459 [7] (.node 3301420580865 [3] (.node 3301219426319 [7] (.node 3301219426310 [2] (.node 3301219352600 [4] .empty .empty) .empty) (.node 3301219426328 [4] .empty .empty)) (.node 3301420605441 [11] (.node 3301420580883 [12] (.node 3301420580874 [2] .empty .empty) .empty) (.node 3301420605450 [3] .empty .empty))) (.node 3301420679178 [7] (.node 3301420654611 [12] (.node 3301420654602 [2] (.node 3301420654593 [3] .empty .empty) .empty) (.node 3301420679169 [11] .empty .empty)) (.node 3301420728330 [2] (.node 3301420728321 [3] (.node 3301420679187 [2] .empty .empty) .empty) (.node 3301420728339 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P11HintChunk40 : LaneHints := .node 3301219352591 [7] residueSplitUniformBenchRoot15R018P11HintChunk38 residueSplitUniformBenchRoot15R018P11HintChunk39
private def residueSplitUniformBenchRoot15R018P11HintChunk41 : LaneHints := (.node 3301622104079 [18] (.node 3301621956632 [4] (.node 3301621956614 [10] (.node 3301420752915 [2] (.node 3301420752906 [3] .empty .empty) .empty) (.node 3301621956623 [18] .empty .empty)) (.node 3301622030360 [4] (.node 3301622030351 [18] (.node 3301622030342 [10] .empty .empty) .empty) (.node 3301622104070 [10] .empty .empty))) (.node 3301689081857 [16] (.node 3301689008138 [16] (.node 3301689008129 [19] (.node 3301622104088 [4] .empty .empty) .empty) (.node 3301689008147 [12] .empty .empty)) (.node 3301689155585 [33] (.node 3301689081875 [12] (.node 3301689081866 [11] .empty .empty) .empty) (.node 3301689155594 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P11HintChunk42 : LaneHints := (.node 3302024577025 [3] (.node 3301823324175 [2] (.node 3301823250456 [4] (.node 3301823250447 [3] (.node 3301823250438 [32] .empty .empty) .empty) (.node 3301823324166 [3] .empty .empty)) (.node 3301823397903 [10] (.node 3301823397894 [2] (.node 3301823324184 [4] .empty .empty) .empty) (.node 3301823397912 [4] .empty .empty))) (.node 3302024601619 [3] (.node 3302024601601 [2] (.node 3302024577043 [19] (.node 3302024577034 [7] .empty .empty) .empty) (.node 3302024601610 [11] .empty .empty)) (.node 3302024650771 [7] (.node 3302024650762 [2] (.node 3302024650753 [3] .empty .empty) .empty) (.node 3302024675329 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P11HintChunk43 : LaneHints := .node 3301689155603 [16] residueSplitUniformBenchRoot15R018P11HintChunk41 residueSplitUniformBenchRoot15R018P11HintChunk42
private def residueSplitUniformBenchRoot15R018P11HintChunk44 : LaneHints := .node 3301420752897 [7] residueSplitUniformBenchRoot15R018P11HintChunk40 residueSplitUniformBenchRoot15R018P11HintChunk43
private def residueSplitUniformBenchRoot15R018P11HintChunk45 : LaneHints := .node 3301017919503 [18] residueSplitUniformBenchRoot15R018P11HintChunk37 residueSplitUniformBenchRoot15R018P11HintChunk44
private def residueSplitUniformBenchRoot15R018P11HintChunk46 : LaneHints := (.node 3302225952774 [10] (.node 3302024749066 [11] (.node 3302024724490 [2] (.node 3302024724481 [7] (.node 3302024675347 [3] .empty .empty) .empty) (.node 3302024749057 [2] (.node 3302024724499 [19] .empty .empty) .empty)) (.node 3302225879055 [18] (.node 3302225879046 [10] (.node 3302024749075 [3] .empty .empty) .empty) (.node 3302225879064 [4] .empty .empty))) (.node 3302226026520 [4] (.node 3302226026502 [10] (.node 3302225952792 [4] (.node 3302225952783 [18] .empty .empty) .empty) (.node 3302226026511 [18] .empty .empty)) (.node 3302293045267 [12] (.node 3302293045258 [16] (.node 3302293045249 [33] .empty .empty) .empty) (.node 3302293118977 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P11HintChunk47 : LaneHints := (.node 3302427312152 [4] (.node 3302427238406 [7] (.node 3302293192714 [11] (.node 3302293192705 [16] (.node 3302293118995 [16] .empty .empty) .empty) (.node 3302293192723 [12] .empty .empty)) (.node 3302427312134 [7] (.node 3302427238424 [4] (.node 3302427238415 [3] .empty .empty) .empty) (.node 3302427312143 [10] .empty .empty))) (.node 3302628540426 [3] (.node 3302427385880 [4] (.node 3302427385871 [2] (.node 3302427385862 [7] .empty .empty) .empty) (.node 3302628540417 [19] .empty .empty)) (.node 3302628565002 [7] (.node 3302628564993 [2] (.node 3302628540435 [2] .empty .empty) .empty) (.node 3302628565011 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P11HintChunk48 : LaneHints := .node 3302293118986 [11] residueSplitUniformBenchRoot15R018P11HintChunk46 residueSplitUniformBenchRoot15R018P11HintChunk47
private def residueSplitUniformBenchRoot15R018P11HintChunk49 : LaneHints := (.node 3302628712458 [12] (.node 3302628638739 [3] (.node 3302628638721 [7] (.node 3302628614163 [2] (.node 3302628614154 [3] .empty .empty) .empty) (.node 3302628638730 [12] .empty .empty)) (.node 3302628687891 [2] (.node 3302628687882 [3] (.node 3302628687873 [19] .empty .empty) .empty) (.node 3302628712449 [2] .empty .empty))) (.node 3302829989894 [10] (.node 3302829916175 [18] (.node 3302829916166 [10] (.node 3302628712467 [7] .empty .empty) .empty) (.node 3302829916184 [4] .empty .empty)) (.node 3302830063622 [10] (.node 3302829989912 [4] (.node 3302829989903 [18] .empty .empty) .empty) (.node 3302830063631 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P11HintChunk50 : LaneHints := (.node 3303031209990 [2] (.node 3302897041418 [16] (.node 3302896967699 [16] (.node 3302896967690 [11] (.node 3302896967681 [19] .empty .empty) .empty) (.node 3302897041409 [19] .empty .empty)) (.node 3302897115146 [11] (.node 3302897115137 [16] (.node 3302897041427 [12] .empty .empty) .empty) (.node 3302897115155 [12] .empty .empty))) (.node 3303031283736 [4] (.node 3303031283718 [32] (.node 3303031210008 [4] (.node 3303031209999 [7] .empty .empty) .empty) (.node 3303031283727 [7] .empty .empty)) (.node 3303031357464 [4] (.node 3303031357455 [7] (.node 3303031357446 [3] .empty .empty) .empty) (.node 3303232536577 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P11HintChunk51 : LaneHints := .node 3302830063640 [4] residueSplitUniformBenchRoot15R018P11HintChunk49 residueSplitUniformBenchRoot15R018P11HintChunk50
private def residueSplitUniformBenchRoot15R018P11HintChunk52 : LaneHints := .node 3302628614145 [19] residueSplitUniformBenchRoot15R018P11HintChunk48 residueSplitUniformBenchRoot15R018P11HintChunk51
private def residueSplitUniformBenchRoot15R018P11HintChunk53 : LaneHints := (.node 3303232634899 [12] (.node 3303232610305 [11] (.node 3303232561162 [2] (.node 3303232561153 [3] (.node 3303232536595 [2] .empty .empty) .empty) (.node 3303232561171 [12] .empty .empty)) (.node 3303232634881 [3] (.node 3303232610323 [2] (.node 3303232610314 [7] .empty .empty) .empty) (.node 3303232634890 [2] .empty .empty))) (.node 3303232708618 [2] (.node 3303232684051 [7] (.node 3303232684042 [3] (.node 3303232684033 [11] .empty .empty) .empty) (.node 3303232708609 [3] .empty .empty)) (.node 3303433838607 [18] (.node 3303433838598 [10] (.node 3303232708627 [12] .empty .empty) .empty) (.node 3303433838616 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P11HintChunk54 : LaneHints := (.node 3303501078538 [11] (.node 3303433986072 [4] (.node 3303433986054 [10] (.node 3303433912344 [4] (.node 3303433912335 [18] .empty .empty) .empty) (.node 3303433986063 [18] .empty .empty)) (.node 3303501004819 [16] (.node 3303501004810 [11] (.node 3303501004801 [33] .empty .empty) .empty) (.node 3303501078529 [16] .empty .empty))) (.node 3303635197958 [2] (.node 3303501152266 [16] (.node 3303501152257 [19] (.node 3303501078547 [12] .empty .empty) .empty) (.node 3303501152275 [12] .empty .empty)) (.node 3303635271686 [3] (.node 3303635197976 [4] (.node 3303635197967 [10] .empty .empty) .empty) (.node 3303635271695 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P11HintChunk55 : LaneHints := .node 3303433912326 [10] residueSplitUniformBenchRoot15R018P11HintChunk53 residueSplitUniformBenchRoot15R018P11HintChunk54
private def residueSplitUniformBenchRoot15R018P11HintChunk56 : LaneHints := (.node 3303836573697 [2] (.node 3303836499978 [11] (.node 3303635345432 [4] (.node 3303635345423 [3] (.node 3303635345414 [32] .empty .empty) .empty) (.node 3303836499969 [2] .empty .empty)) (.node 3303836524554 [2] (.node 3303836524545 [7] (.node 3303836499987 [3] .empty .empty) .empty) (.node 3303836524563 [19] .empty .empty))) (.node 3303836598291 [7] (.node 3303836598273 [3] (.node 3303836573715 [3] (.node 3303836573706 [11] .empty .empty) .empty) (.node 3303836598282 [2] .empty .empty)) (.node 3303836647443 [3] (.node 3303836647434 [11] (.node 3303836647425 [2] .empty .empty) .empty) (.node 3303836672001 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P11HintChunk57 : LaneHints := (.node 3304038023192 [4] (.node 3304037949446 [10] (.node 3304037875727 [18] (.node 3304037875718 [10] (.node 3303836672019 [19] .empty .empty) .empty) (.node 3304037875736 [4] .empty .empty)) (.node 3304038023174 [10] (.node 3304037949464 [4] (.node 3304037949455 [18] .empty .empty) .empty) (.node 3304038023183 [18] .empty .empty))) (.node 3304105000970 [11] (.node 3304104927251 [12] (.node 3304104927242 [11] (.node 3304104927233 [16] .empty .empty) .empty) (.node 3304105000961 [19] .empty .empty)) (.node 3304105074698 [16] (.node 3304105074689 [33] (.node 3304105000979 [16] .empty .empty) .empty) (.node 3304105074707 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P11HintChunk58 : LaneHints := .node 3303836672010 [7] residueSplitUniformBenchRoot15R018P11HintChunk56 residueSplitUniformBenchRoot15R018P11HintChunk57
private def residueSplitUniformBenchRoot15R018P11HintChunk59 : LaneHints := .node 3303635271704 [4] residueSplitUniformBenchRoot15R018P11HintChunk55 residueSplitUniformBenchRoot15R018P11HintChunk58
private def residueSplitUniformBenchRoot15R018P11HintChunk60 : LaneHints := .node 3303232536586 [3] residueSplitUniformBenchRoot15R018P11HintChunk52 residueSplitUniformBenchRoot15R018P11HintChunk59
private def residueSplitUniformBenchRoot15R018P11HintChunk61 : LaneHints := .node 3302024675338 [11] residueSplitUniformBenchRoot15R018P11HintChunk45 residueSplitUniformBenchRoot15R018P11HintChunk60
private def residueSplitUniformBenchRoot15R018P11HintChunk62 : LaneHints := .node 2202110263299 [8,9] residueSplitUniformBenchRoot15R018P11HintChunk30 residueSplitUniformBenchRoot15R018P11HintChunk61
def residueSplitUniformBenchRoot15R018P11Hints : LaneHints := residueSplitUniformBenchRoot15R018P11HintChunk62
theorem residueSplitUniformBenchRoot15R018P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R018P11Atoms residueSplitUniformBenchRoot15R018P11Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R018P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R018P11Atoms residueSplitUniformBenchRoot15R018P11Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R018
namespace Tetrahedral.Stage3.Astra15R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R018P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R018P06Shot4,residueSplitUniformBenchRoot15R018P11Shot24,residueSplitUniformBenchRoot15R018P11Shot26,residueSplitUniformBenchRoot15R018P08Shot16,residueSplitUniformBenchRoot15R018P08Shot17,residueSplitUniformBenchRoot15R018P06Shot1,residueSplitUniformBenchRoot15R018P06Shot11,residueSplitUniformBenchRoot15R018P06Shot12,residueSplitUniformBenchRoot15R018P06Shot25,residueSplitUniformBenchRoot15R018P12Shot16,residueSplitUniformBenchRoot15R018P06Shot29,residueSplitUniformBenchRoot15R018P06Shot31,residueSplitUniformBenchRoot15R018P06Shot34,residueSplitUniformBenchRoot15R018P06Shot35,residueSplitUniformBenchRoot15R018P06Shot36,residueSplitUniformBenchRoot15R018P06Shot7,residueSplitUniformBenchRoot15R018P06Shot10,residueSplitUniformBenchRoot15R018P08Shot22,residueSplitUniformBenchRoot15R018P08Shot27,residueSplitUniformBenchRoot15R018P08Shot36,residueSplitUniformBenchRoot15R018P06Shot42,residueSplitUniformBenchRoot15R018P06Shot46,residueSplitUniformBenchRoot15R018P06Shot14,residueSplitUniformBenchRoot15R018P06Shot23,residueSplitUniformBenchRoot15R018P06Shot24,residueSplitUniformBenchRoot15R018P06Shot33,residueSplitUniformBenchRoot15R018P06Shot52,residueSplitUniformBenchRoot15R018P08Shot62,residueSplitUniformBenchRoot15R018P08Shot21,residueSplitUniformBenchRoot15R018P06Shot53,residueSplitUniformBenchRoot15R018P08Shot66,residueSplitUniformBenchRoot15R018P06Shot32,residueSplitUniformBenchRoot15R018P06Shot41,residueSplitUniformBenchRoot15R018P12Shot43,residueSplitUniformBenchRoot15R018P06Shot61,residueSplitUniformBenchRoot15R018P06Shot62,residueSplitUniformBenchRoot15R018P08Shot60,residueSplitUniformBenchRoot15R018P06Shot30,residueSplitUniformBenchRoot15R018P06Shot37,residueSplitUniformBenchRoot15R018P06Shot38,residueSplitUniformBenchRoot15R018P06Shot40,residueSplitUniformBenchRoot15R018P08Shot65,residueSplitUniformBenchRoot15R018P06Shot70,residueSplitUniformBenchRoot15R018P06Shot0,residueSplitUniformBenchRoot15R018P06Shot2,residueSplitUniformBenchRoot15R018P06Shot3,residueSplitUniformBenchRoot15R018P06Shot5,residueSplitUniformBenchRoot15R018P06Shot6,residueSplitUniformBenchRoot15R018P06Shot15,residueSplitUniformBenchRoot15R018P06Shot17,residueSplitUniformBenchRoot15R018P06Shot19,residueSplitUniformBenchRoot15R018P06Shot20,residueSplitUniformBenchRoot15R018P06Shot45,residueSplitUniformBenchRoot15R018P06Shot51,residueSplitUniformBenchRoot15R018P06Shot56,residueSplitUniformBenchRoot15R018P06Shot57,residueSplitUniformBenchRoot15R018P06Shot58,residueSplitUniformBenchRoot15R018P06Shot59,residueSplitUniformBenchRoot15R018P06Shot63,residueSplitUniformBenchRoot15R018P06Shot65,residueSplitUniformBenchRoot15R018P06Shot66,residueSplitUniformBenchRoot15R018P11Shot57,residueSplitUniformBenchRoot15R018P08Shot73,residueSplitUniformBenchRoot15R018P06Shot69,residueSplitUniformBenchRoot15R018P08Shot75]
def residueSplitUniformBenchRoot15R018P12Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨6,2,64,9,(13),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(19),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩]
theorem residueSplitUniformBenchRoot15R018P12Same : residueSplitUniformBenchRoot15R018P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R018P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R018P12HintChunk0 : LaneHints := (.node 1101524910082 [22,24] (.node 1101524901888 [23,31] (.node 1101524893696 [23,40] (.node 2080374784 [43,44,45,46,47,48,49,50,51,53,54,55,56,57] (.node 2013265920 [43,44,45,46,47,48,49,50,51,53,54,55,56,57] .empty .empty) .empty) (.node 1101524893698 [22,24] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101524910080 [15] (.node 1101524901890 [22,24] (.node 1101524901889 [15] .empty .empty) .empty) (.node 1101524910081 [32] .empty .empty))) (.node 1101592018945 [24] (.node 1101592010753 [15] (.node 1101592002562 [15] (.node 1101592002561 [24,40] .empty .empty) .empty) (.node 1101592018944 [31] (.node 1101592010754 [22,23] .empty .empty) .empty)) (.node 1101659111425 [23,62,64] (.node 1101659111424 [15] (.node 1101592018946 [15] .empty .empty) .empty) (.node 1101659111426 [22,31] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P12HintChunk1 : LaneHints := (.node 1101726228482 [22,24] (.node 1101726220288 [23,40] (.node 1101659127808 [24,32] (.node 1101659119618 [22] (.node 1101659119617 [23,32] .empty .empty) .empty) (.node 1101659127810 [15] (.node 1101659127809 [23] .empty .empty) .empty)) (.node 1101726228480 [15] (.node 1101726220290 [22,24] (.node 1101726220289 [15] .empty .empty) .empty) (.node 1101726228481 [32] .empty .empty))) (.node 1101793337344 [31] (.node 1101726236674 [22,24] (.node 1101726236673 [15] (.node 1101726236672 [23,31] .empty .empty) .empty) (.node 1101793329154 [15] (.node 1101793329153 [24,40] .empty .empty) .empty)) (.node 1101793345537 [15] (.node 1101793337346 [15] (.node 1101793337345 [24] .empty .empty) .empty) (.node 1101793345538 [22,23] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P12HintChunk2 : LaneHints := .node 1101659119616 [15] residueSplitUniformBenchRoot15R018P12HintChunk0 residueSplitUniformBenchRoot15R018P12HintChunk1
private def residueSplitUniformBenchRoot15R018P12HintChunk3 : LaneHints := (.node 2201103630342 [0] (.node 1101860454400 [15] (.node 1101860446208 [24,32] (.node 1101860438018 [22,31] (.node 1101860438017 [23,62,64] .empty .empty) .empty) (.node 1101860446210 [15] (.node 1101860446209 [23] .empty .empty) .empty)) (.node 2201103630336 [5] (.node 1101860454402 [22] (.node 1101860454401 [23,32] .empty .empty) .empty) (.node 2201103630339 [28] .empty .empty))) (.node 2201103646727 [1] (.node 2201103638534 [0] (.node 2201103638531 [20] (.node 2201103638528 [5] .empty .empty) .empty) (.node 2201103646724 [2] (.node 2201103646721 [0] .empty .empty) .empty)) (.node 2201103654918 [39] (.node 2201103654915 [28] (.node 2201103654912 [5] .empty .empty) .empty) (.node 2201103663104 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P12HintChunk4 : LaneHints := (.node 2201103695873 [0] (.node 2201103679491 [0] (.node 2201103671300 [2] (.node 2201103671297 [0] (.node 2201103663110 [63,42] .empty .empty) .empty) (.node 2201103679488 [5] (.node 2201103671303 [1] .empty .empty) .empty)) (.node 2201103687683 [29,34,35,36] (.node 2201103687680 [5] (.node 2201103679494 [25] .empty .empty) .empty) (.node 2201103687686 [20] .empty .empty))) (.node 2201170747394 [14] (.node 2201170739201 [13] (.node 2201103695879 [1] (.node 2201103695876 [2] .empty .empty) .empty) (.node 2201170739207 [1] (.node 2201170739204 [9] .empty .empty) .empty)) (.node 2201170755585 [14] (.node 2201170747400 [8] (.node 2201170747397 [20] .empty .empty) .empty) (.node 2201170755588 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P12HintChunk5 : LaneHints := .node 2201103663107 [0] residueSplitUniformBenchRoot15R018P12HintChunk3 residueSplitUniformBenchRoot15R018P12HintChunk4
private def residueSplitUniformBenchRoot15R018P12HintChunk6 : LaneHints := .node 1101860438016 [15] residueSplitUniformBenchRoot15R018P12HintChunk2 residueSplitUniformBenchRoot15R018P12HintChunk5
private def residueSplitUniformBenchRoot15R018P12HintChunk7 : LaneHints := (.node 2201170788356 [2] (.node 2201170771976 [8] (.node 2201170763783 [1] (.node 2201170763780 [2] (.node 2201170763777 [9] .empty .empty) .empty) (.node 2201170771973 [20] (.node 2201170771970 [14] .empty .empty) .empty)) (.node 2201170780167 [1] (.node 2201170780164 [2] (.node 2201170780161 [13] .empty .empty) .empty) (.node 2201170788353 [25] .empty .empty))) (.node 2201170804740 [2] (.node 2201170796549 [20] (.node 2201170796546 [14] (.node 2201170788359 [9] .empty .empty) .empty) (.node 2201170804737 [20] (.node 2201170796552 [8] .empty .empty) .empty)) (.node 2201304956931 [0] (.node 2201304956928 [5] (.node 2201170804743 [1] .empty .empty) .empty) (.node 2201304956934 [8,39] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P12HintChunk8 : LaneHints := (.node 2201304989703 [0] (.node 2201304981504 [5] (.node 2201304973312 [5] (.node 2201304965127 [0] (.node 2201304965124 [2] .empty .empty) .empty) (.node 2201304973318 [0] (.node 2201304973315 [29] .empty .empty) .empty)) (.node 2201304989697 [59,60] (.node 2201304981510 [9] (.node 2201304981507 [28] .empty .empty) .empty) (.node 2201304989700 [2] .empty .empty))) (.node 2201305006086 [0] (.node 2201304997894 [8,26] (.node 2201304997891 [20] (.node 2201304997888 [5] .empty .empty) .empty) (.node 2201305006083 [9] (.node 2201305006080 [5] .empty .empty) .empty)) (.node 2201305014279 [0] (.node 2201305014276 [2] (.node 2201305014273 [29] .empty .empty) .empty) (.node 2201305022464 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P12HintChunk9 : LaneHints := .node 2201304965121 [26] residueSplitUniformBenchRoot15R018P12HintChunk7 residueSplitUniformBenchRoot15R018P12HintChunk8
private def residueSplitUniformBenchRoot15R018P12HintChunk10 : LaneHints := (.node 2201372090369 [9] (.node 2201372073988 [2] (.node 2201372065796 [2] (.node 2201372065793 [25] (.node 2201305022470 [8,20] .empty .empty) .empty) (.node 2201372073985 [36] (.node 2201372065799 [9] .empty .empty) .empty)) (.node 2201372082181 [8] (.node 2201372082178 [14] (.node 2201372073991 [1] .empty .empty) .empty) (.node 2201372082184 [13] .empty .empty))) (.node 2201372106754 [14] (.node 2201372098561 [13] (.node 2201372090375 [1] (.node 2201372090372 [2] .empty .empty) .empty) (.node 2201372098567 [1] (.node 2201372098564 [2] .empty .empty) .empty)) (.node 2201372114945 [14] (.node 2201372106760 [13] (.node 2201372106757 [8] .empty .empty) .empty) (.node 2201372114948 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P12HintChunk11 : LaneHints := (.node 2201506291715 [8,26] (.node 2201372131336 [13] (.node 2201372123143 [1] (.node 2201372123140 [2] (.node 2201372123137 [14] .empty .empty) .empty) (.node 2201372131333 [8] (.node 2201372131330 [14] .empty .empty) .empty)) (.node 2201506283526 [25] (.node 2201506283523 [9] (.node 2201506283520 [5] .empty .empty) .empty) (.node 2201506291712 [5] .empty .empty))) (.node 2201506308099 [0] (.node 2201506299908 [0] (.node 2201506299905 [29,27] (.node 2201506291718 [34,35] .empty .empty) .empty) (.node 2201506308096 [5] (.node 2201506299911 [1] .empty .empty) .empty)) (.node 2201506316291 [8,26] (.node 2201506316288 [5] (.node 2201506308102 [9] .empty .empty) .empty) (.node 2201506316294 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P12HintChunk12 : LaneHints := .node 2201372114951 [1] residueSplitUniformBenchRoot15R018P12HintChunk10 residueSplitUniformBenchRoot15R018P12HintChunk11
private def residueSplitUniformBenchRoot15R018P12HintChunk13 : LaneHints := .node 2201305022467 [0] residueSplitUniformBenchRoot15R018P12HintChunk9 residueSplitUniformBenchRoot15R018P12HintChunk12
private def residueSplitUniformBenchRoot15R018P12HintChunk14 : LaneHints := .node 2201170755591 [1] residueSplitUniformBenchRoot15R018P12HintChunk6 residueSplitUniformBenchRoot15R018P12HintChunk13
private def residueSplitUniformBenchRoot15R018P12HintChunk15 : LaneHints := (.node 2201506349063 [1] (.node 2201506340864 [5] (.node 2201506332672 [5] (.node 2201506324487 [1] (.node 2201506324484 [0] .empty .empty) .empty) (.node 2201506332678 [0] (.node 2201506332675 [8,28] .empty .empty) .empty)) (.node 2201506349057 [27] (.node 2201506340870 [34,35,42] (.node 2201506340867 [0] .empty .empty) .empty) (.node 2201506349060 [0] .empty .empty))) (.node 2201573400584 [13] (.node 2201573392391 [1] (.node 2201573392388 [2] (.node 2201573392385 [9] .empty .empty) .empty) (.node 2201573400581 [27] (.node 2201573400578 [8] .empty .empty) .empty)) (.node 2201573408775 [1] (.node 2201573408772 [2] (.node 2201573408769 [14] .empty .empty) .empty) (.node 2201573416961 [25] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P12HintChunk16 : LaneHints := (.node 2201573449730 [8] (.node 2201573433348 [2] (.node 2201573425157 [27] (.node 2201573425154 [8] (.node 2201573416967 [9] .empty .empty) .empty) (.node 2201573433345 [13] (.node 2201573425160 [13] .empty .empty) .empty)) (.node 2201573441540 [9] (.node 2201573441537 [36] (.node 2201573433351 [1] .empty .empty) .empty) (.node 2201573441543 [1] .empty .empty))) (.node 2201707610112 [5] (.node 2201573457921 [58,61] (.node 2201573449736 [13] (.node 2201573449733 [27] .empty .empty) .empty) (.node 2201573457927 [1] (.node 2201573457924 [2] .empty .empty) .empty)) (.node 2201707618305 [0] (.node 2201707610118 [0] (.node 2201707610115 [28] .empty .empty) .empty) (.node 2201707618308 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P12HintChunk17 : LaneHints := .node 2201573416964 [2] residueSplitUniformBenchRoot15R018P12HintChunk15 residueSplitUniformBenchRoot15R018P12HintChunk16
private def residueSplitUniformBenchRoot15R018P12HintChunk18 : LaneHints := (.node 2201707651075 [0] (.node 2201707634694 [25] (.node 2201707626502 [20] (.node 2201707626499 [29,34,35,36] (.node 2201707626496 [5] .empty .empty) .empty) (.node 2201707634691 [0] (.node 2201707634688 [5] .empty .empty) .empty)) (.node 2201707642887 [1] (.node 2201707642884 [2] (.node 2201707642881 [0] .empty .empty) .empty) (.node 2201707651072 [5] .empty .empty))) (.node 2201707667460 [2] (.node 2201707659267 [28] (.node 2201707659264 [5] (.node 2201707651078 [63,42] .empty .empty) .empty) (.node 2201707667457 [0] (.node 2201707659270 [39] .empty .empty) .empty)) (.node 2201707675651 [20] (.node 2201707675648 [5] (.node 2201707667463 [1] .empty .empty) .empty) (.node 2201707675654 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P12HintChunk19 : LaneHints := (.node 2201774743559 [9] (.node 2201774735362 [14] (.node 2201774727169 [20] (.node 2201774718983 [1] (.node 2201774718980 [9] .empty .empty) .empty) (.node 2201774727175 [1] (.node 2201774727172 [2] .empty .empty) .empty)) (.node 2201774743553 [25] (.node 2201774735368 [8] (.node 2201774735365 [20] .empty .empty) .empty) (.node 2201774743556 [2] .empty .empty))) (.node 2201774759944 [8] (.node 2201774751751 [1] (.node 2201774751748 [2] (.node 2201774751745 [13] .empty .empty) .empty) (.node 2201774759941 [20] (.node 2201774759938 [14] .empty .empty) .empty)) (.node 2201774768135 [1] (.node 2201774768132 [2] (.node 2201774768129 [9] .empty .empty) .empty) (.node 2201774776321 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P12HintChunk20 : LaneHints := .node 2201774718977 [13] residueSplitUniformBenchRoot15R018P12HintChunk18 residueSplitUniformBenchRoot15R018P12HintChunk19
private def residueSplitUniformBenchRoot15R018P12HintChunk21 : LaneHints := .node 2201707618311 [1] residueSplitUniformBenchRoot15R018P12HintChunk17 residueSplitUniformBenchRoot15R018P12HintChunk20
private def residueSplitUniformBenchRoot15R018P12HintChunk22 : LaneHints := (.node 2201908953089 [29] (.node 2201908936707 [0] (.node 2201774784517 [20] (.node 2201774784514 [14] (.node 2201774776327 [1] .empty .empty) .empty) (.node 2201908936704 [5] (.node 2201774784520 [8] .empty .empty) .empty)) (.node 2201908944899 [0] (.node 2201908944896 [5] (.node 2201908936710 [8,39] .empty .empty) .empty) (.node 2201908944902 [8,20] .empty .empty))) (.node 2201908969472 [5] (.node 2201908961280 [5] (.node 2201908953095 [0] (.node 2201908953092 [2] .empty .empty) .empty) (.node 2201908961286 [0] (.node 2201908961283 [9] .empty .empty) .empty)) (.node 2201908977665 [59,60] (.node 2201908969478 [8,26] (.node 2201908969475 [20] .empty .empty) .empty) (.node 2201908977668 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P12HintChunk23 : LaneHints := (.node 2201976045572 [2] (.node 2201908994054 [0] (.node 2201908985862 [9] (.node 2201908985859 [28] (.node 2201908985856 [5] .empty .empty) .empty) (.node 2201908994051 [29] (.node 2201908994048 [5] .empty .empty) .empty)) (.node 2201909002247 [0] (.node 2201909002244 [2] (.node 2201909002241 [26] .empty .empty) .empty) (.node 2201976045569 [25] .empty .empty))) (.node 2201976061956 [2] (.node 2201976053765 [8] (.node 2201976053762 [14] (.node 2201976045575 [9] .empty .empty) .empty) (.node 2201976061953 [14] (.node 2201976053768 [13] .empty .empty) .empty)) (.node 2201976070148 [9] (.node 2201976070145 [14] (.node 2201976061959 [1] .empty .empty) .empty) (.node 2201976070151 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P12HintChunk24 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot15R018P12HintChunk22 residueSplitUniformBenchRoot15R018P12HintChunk23
private def residueSplitUniformBenchRoot15R018P12HintChunk25 : LaneHints := (.node 2201976102920 [13] (.node 2201976094721 [9] (.node 2201976086529 [13] (.node 2201976078344 [13] (.node 2201976078341 [8] .empty .empty) .empty) (.node 2201976086535 [1] (.node 2201976086532 [2] .empty .empty) .empty)) (.node 2201976102914 [14] (.node 2201976094727 [1] (.node 2201976094724 [2] .empty .empty) .empty) (.node 2201976102917 [8] .empty .empty))) (.node 2202110263302 [25] (.node 2201976111111 [1] (.node 2201976111108 [2] (.node 2201976111105 [36] .empty .empty) .empty) (.node 2202110263299 [9] (.node 2202110263296 [5] .empty .empty) .empty)) (.node 2202110271495 [1] (.node 2202110271492 [0] (.node 2202110271489 [27] .empty .empty) .empty) (.node 2202110279680 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P12HintChunk26 : LaneHints := (.node 2202110312448 [5] (.node 2202110296068 [0] (.node 2202110287875 [8,28] (.node 2202110287872 [5] (.node 2202110279686 [34,35,42] .empty .empty) .empty) (.node 2202110296065 [26] (.node 2202110287878 [0] .empty .empty) .empty)) (.node 2202110304259 [8,26] (.node 2202110304256 [5] (.node 2202110296071 [1] .empty .empty) .empty) (.node 2202110304262 [0] .empty .empty))) (.node 2202110320647 [1] (.node 2202110320641 [29,27] (.node 2202110312454 [9] (.node 2202110312451 [0] .empty .empty) .empty) (.node 2202110320644 [0] .empty .empty)) (.node 2202110328838 [34,35] (.node 2202110328835 [8,26] (.node 2202110328832 [5] .empty .empty) .empty) (.node 2202177372161 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P12HintChunk27 : LaneHints := .node 2202110279683 [0] residueSplitUniformBenchRoot15R018P12HintChunk25 residueSplitUniformBenchRoot15R018P12HintChunk26
private def residueSplitUniformBenchRoot15R018P12HintChunk28 : LaneHints := .node 2201976078338 [14] residueSplitUniformBenchRoot15R018P12HintChunk24 residueSplitUniformBenchRoot15R018P12HintChunk27
private def residueSplitUniformBenchRoot15R018P12HintChunk29 : LaneHints := .node 2201774776324 [2] residueSplitUniformBenchRoot15R018P12HintChunk21 residueSplitUniformBenchRoot15R018P12HintChunk28
private def residueSplitUniformBenchRoot15R018P12HintChunk30 : LaneHints := .node 2201506324481 [26] residueSplitUniformBenchRoot15R018P12HintChunk14 residueSplitUniformBenchRoot15R018P12HintChunk29
private def residueSplitUniformBenchRoot15R018P12HintChunk31 : LaneHints := (.node 2202177404929 [13] (.node 2202177388549 [27] (.node 2202177380356 [2] (.node 2202177380353 [58,61] (.node 2202177372167 [1] .empty .empty) .empty) (.node 2202177388546 [8] (.node 2202177380359 [1] .empty .empty) .empty)) (.node 2202177396740 [9] (.node 2202177396737 [36] (.node 2202177388552 [13] .empty .empty) .empty) (.node 2202177396743 [1] .empty .empty))) (.node 2202177421313 [25] (.node 2202177413122 [8] (.node 2202177404935 [1] (.node 2202177404932 [2] .empty .empty) .empty) (.node 2202177413128 [13] (.node 2202177413125 [27] .empty .empty) .empty)) (.node 2202177429505 [14] (.node 2202177421319 [9] (.node 2202177421316 [2] .empty .empty) .empty) (.node 2202177429508 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P12HintChunk32 : LaneHints := (.node 3300615438351 [4] (.node 3300615290904 [6] (.node 2202177437704 [13] (.node 2202177437701 [27] (.node 2202177437698 [8] .empty .empty) .empty) (.node 3300615290895 [3] (.node 3300615290886 [7] .empty .empty) .empty)) (.node 3300615364632 [6] (.node 3300615364623 [10] (.node 3300615364614 [7] .empty .empty) .empty) (.node 3300615438342 [7] .empty .empty))) (.node 3300816617482 [12] (.node 3300816601100 [17] (.node 3300816601091 [33] (.node 3300615438360 [6] .empty .empty) .empty) (.node 3300816617473 [3] (.node 3300816601109 [19] .empty .empty) .empty)) (.node 3300816642058 [4] (.node 3300816642049 [52] (.node 3300816617491 [7] .empty .empty) .empty) (.node 3300816642067 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P12HintChunk33 : LaneHints := .node 2202177429511 [1] residueSplitUniformBenchRoot15R018P12HintChunk31 residueSplitUniformBenchRoot15R018P12HintChunk32
private def residueSplitUniformBenchRoot15R018P12HintChunk34 : LaneHints := (.node 3300816748565 [19] (.node 3300816715777 [21] (.node 3300816691201 [7] (.node 3300816674837 [19] (.node 3300816674828 [17] .empty .empty) .empty) (.node 3300816691219 [4] (.node 3300816691210 [12] .empty .empty) .empty)) (.node 3300816748547 [33] (.node 3300816715795 [3] (.node 3300816715786 [4] .empty .empty) .empty) (.node 3300816748556 [17] .empty .empty))) (.node 3300816789523 [3] (.node 3300816764947 [4] (.node 3300816764938 [7] (.node 3300816764929 [3] .empty .empty) .empty) (.node 3300816789514 [4] (.node 3300816789505 [21] .empty .empty) .empty)) (.node 3301017919512 [6] (.node 3301017919503 [18] (.node 3301017919494 [10] .empty .empty) .empty) (.node 3301017993222 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P12HintChunk35 : LaneHints := (.node 3301085233153 [21] (.node 3301085085706 [11] (.node 3301018066959 [18] (.node 3301018066950 [10] (.node 3301017993240 [6] .empty .empty) .empty) (.node 3301085085697 [16] (.node 3301018066968 [6] .empty .empty) .empty)) (.node 3301085159434 [16] (.node 3301085159425 [21] (.node 3301085085715 [12] .empty .empty) .empty) (.node 3301085159443 [12] .empty .empty))) (.node 3301219352582 [37] (.node 3301219278854 [4] (.node 3301085233171 [16] (.node 3301085233162 [11] .empty .empty) .empty) (.node 3301219278872 [6] (.node 3301219278863 [7] .empty .empty) .empty)) (.node 3301219426310 [3] (.node 3301219352600 [6] (.node 3301219352591 [7] .empty .empty) .empty) (.node 3301219426319 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P12HintChunk36 : LaneHints := .node 3301017993231 [18] residueSplitUniformBenchRoot15R018P12HintChunk34 residueSplitUniformBenchRoot15R018P12HintChunk35
private def residueSplitUniformBenchRoot15R018P12HintChunk37 : LaneHints := .node 3300816674819 [33] residueSplitUniformBenchRoot15R018P12HintChunk33 residueSplitUniformBenchRoot15R018P12HintChunk36
private def residueSplitUniformBenchRoot15R018P12HintChunk38 : LaneHints := (.node 3301420654602 [3] (.node 3301420605459 [7] (.node 3301420580883 [12] (.node 3301420580874 [3] (.node 3301420580865 [4] .empty .empty) .empty) (.node 3301420605450 [4] (.node 3301420605441 [11] .empty .empty) .empty)) (.node 3301420621845 [19] (.node 3301420621836 [17] (.node 3301420621827 [30] .empty .empty) .empty) (.node 3301420654593 [4] .empty .empty))) (.node 3301420695564 [17] (.node 3301420679178 [7] (.node 3301420679169 [11] (.node 3301420654611 [12] .empty .empty) .empty) (.node 3301420695555 [30] (.node 3301420679187 [3] .empty .empty) .empty)) (.node 3301420728330 [3] (.node 3301420728321 [4] (.node 3301420695573 [19] .empty .empty) .empty) (.node 3301420728339 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P12HintChunk39 : LaneHints := (.node 3301622030360 [6] (.node 3301621956614 [10] (.node 3301420769283 [41] (.node 3301420752915 [3] (.node 3301420752906 [4] .empty .empty) .empty) (.node 3301420769301 [19] (.node 3301420769292 [17] .empty .empty) .empty)) (.node 3301622030342 [10] (.node 3301621956632 [6] (.node 3301621956623 [18] .empty .empty) .empty) (.node 3301622030351 [18] .empty .empty))) (.node 3301689008147 [12] (.node 3301622104088 [6] (.node 3301622104079 [18] (.node 3301622104070 [10] .empty .empty) .empty) (.node 3301689008138 [16] (.node 3301689008129 [21] .empty .empty) .empty)) (.node 3301689081875 [12] (.node 3301689081866 [11] (.node 3301689081857 [16] .empty .empty) .empty) (.node 3301689155585 [38] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P12HintChunk40 : LaneHints := .node 3301420752897 [7] residueSplitUniformBenchRoot15R018P12HintChunk38 residueSplitUniformBenchRoot15R018P12HintChunk39
private def residueSplitUniformBenchRoot15R018P12HintChunk41 : LaneHints := (.node 3302024560643 [30] (.node 3301823324175 [3] (.node 3301823250447 [4] (.node 3301823250438 [37] (.node 3301689155603 [16] .empty .empty) .empty) (.node 3301823324166 [4] (.node 3301823250456 [6] .empty .empty) .empty)) (.node 3301823397903 [10] (.node 3301823397894 [3] (.node 3301823324184 [6] .empty .empty) .empty) (.node 3301823397912 [6] .empty .empty))) (.node 3302024601601 [3] (.node 3302024577025 [4] (.node 3302024560661 [19] (.node 3302024560652 [17] .empty .empty) .empty) (.node 3302024577043 [21] (.node 3302024577034 [7] .empty .empty) .empty)) (.node 3302024634371 [41] (.node 3302024601619 [4] (.node 3302024601610 [11] .empty .empty) .empty) (.node 3302024634380 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P12HintChunk42 : LaneHints := (.node 3302024724490 [3] (.node 3302024675347 [4] (.node 3302024650771 [7] (.node 3302024650762 [3] (.node 3302024650753 [4] .empty .empty) .empty) (.node 3302024675338 [11] (.node 3302024675329 [3] .empty .empty) .empty)) (.node 3302024708117 [19] (.node 3302024708108 [17] (.node 3302024708099 [30] .empty .empty) .empty) (.node 3302024724481 [7] .empty .empty))) (.node 3302225879046 [10] (.node 3302024749066 [11] (.node 3302024749057 [3] (.node 3302024724499 [21] .empty .empty) .empty) (.node 3302024749075 [4] .empty .empty)) (.node 3302225952774 [10] (.node 3302225879064 [6] (.node 3302225879055 [18] .empty .empty) .empty) (.node 3302225952783 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P12HintChunk43 : LaneHints := .node 3302024634389 [19] residueSplitUniformBenchRoot15R018P12HintChunk41 residueSplitUniformBenchRoot15R018P12HintChunk42
private def residueSplitUniformBenchRoot15R018P12HintChunk44 : LaneHints := .node 3301689155594 [11] residueSplitUniformBenchRoot15R018P12HintChunk40 residueSplitUniformBenchRoot15R018P12HintChunk43
private def residueSplitUniformBenchRoot15R018P12HintChunk45 : LaneHints := .node 3301219426328 [6] residueSplitUniformBenchRoot15R018P12HintChunk37 residueSplitUniformBenchRoot15R018P12HintChunk44
private def residueSplitUniformBenchRoot15R018P12HintChunk46 : LaneHints := (.node 3302293192714 [11] (.node 3302293045267 [12] (.node 3302226026520 [6] (.node 3302226026511 [18] (.node 3302226026502 [10] .empty .empty) .empty) (.node 3302293045258 [16] (.node 3302293045249 [38] .empty .empty) .empty)) (.node 3302293118995 [16] (.node 3302293118986 [11] (.node 3302293118977 [21] .empty .empty) .empty) (.node 3302293192705 [16] .empty .empty))) (.node 3302427312143 [10] (.node 3302427238415 [4] (.node 3302427238406 [7] (.node 3302293192723 [12] .empty .empty) .empty) (.node 3302427312134 [7] (.node 3302427238424 [6] .empty .empty) .empty)) (.node 3302427385871 [3] (.node 3302427385862 [7] (.node 3302427312152 [6] .empty .empty) .empty) (.node 3302427385880 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P12HintChunk47 : LaneHints := (.node 3302628614163 [3] (.node 3302628581379 [33] (.node 3302628564993 [3] (.node 3302628540435 [3] (.node 3302628540426 [4] .empty .empty) .empty) (.node 3302628565011 [4] (.node 3302628565002 [7] .empty .empty) .empty)) (.node 3302628614145 [21] (.node 3302628581397 [19] (.node 3302628581388 [17] .empty .empty) .empty) (.node 3302628614154 [4] .empty .empty))) (.node 3302628655125 [19] (.node 3302628638739 [4] (.node 3302628638730 [12] (.node 3302628638721 [7] .empty .empty) .empty) (.node 3302628655116 [17] (.node 3302628655107 [33] .empty .empty) .empty)) (.node 3302628687891 [3] (.node 3302628687882 [4] (.node 3302628687873 [52] .empty .empty) .empty) (.node 3302628712449 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P12HintChunk48 : LaneHints := .node 3302628540417 [21] residueSplitUniformBenchRoot15R018P12HintChunk46 residueSplitUniformBenchRoot15R018P12HintChunk47
private def residueSplitUniformBenchRoot15R018P12HintChunk49 : LaneHints := (.node 3302830063622 [10] (.node 3302829916175 [18] (.node 3302628728844 [17] (.node 3302628728835 [33] (.node 3302628712467 [7] .empty .empty) .empty) (.node 3302829916166 [10] (.node 3302628728853 [19] .empty .empty) .empty)) (.node 3302829989903 [18] (.node 3302829989894 [10] (.node 3302829916184 [6] .empty .empty) .empty) (.node 3302829989912 [6] .empty .empty))) (.node 3302897041409 [21] (.node 3302896967681 [21] (.node 3302830063640 [6] (.node 3302830063631 [18] .empty .empty) .empty) (.node 3302896967699 [16] (.node 3302896967690 [11] .empty .empty) .empty)) (.node 3302897115137 [16] (.node 3302897041427 [12] (.node 3302897041418 [16] .empty .empty) .empty) (.node 3302897115146 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P12HintChunk50 : LaneHints := (.node 3303232520204 [17] (.node 3303031283736 [6] (.node 3303031210008 [6] (.node 3303031209999 [7] (.node 3303031209990 [3] .empty .empty) .empty) (.node 3303031283727 [7] (.node 3303031283718 [37] .empty .empty) .empty)) (.node 3303031357464 [6] (.node 3303031357455 [7] (.node 3303031357446 [4] .empty .empty) .empty) (.node 3303232520195 [41] .empty .empty))) (.node 3303232561162 [3] (.node 3303232536586 [4] (.node 3303232536577 [7] (.node 3303232520213 [19] .empty .empty) .empty) (.node 3303232561153 [4] (.node 3303232536595 [3] .empty .empty) .empty)) (.node 3303232593932 [17] (.node 3303232593923 [30] (.node 3303232561171 [12] .empty .empty) .empty) (.node 3303232593941 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P12HintChunk51 : LaneHints := .node 3302897115155 [12] residueSplitUniformBenchRoot15R018P12HintChunk49 residueSplitUniformBenchRoot15R018P12HintChunk50
private def residueSplitUniformBenchRoot15R018P12HintChunk52 : LaneHints := .node 3302628712458 [12] residueSplitUniformBenchRoot15R018P12HintChunk48 residueSplitUniformBenchRoot15R018P12HintChunk51
private def residueSplitUniformBenchRoot15R018P12HintChunk53 : LaneHints := (.node 3303232684051 [7] (.node 3303232667651 [30] (.node 3303232634881 [4] (.node 3303232610323 [3] (.node 3303232610314 [7] .empty .empty) .empty) (.node 3303232634899 [12] (.node 3303232634890 [3] .empty .empty) .empty)) (.node 3303232684033 [11] (.node 3303232667669 [19] (.node 3303232667660 [17] .empty .empty) .empty) (.node 3303232684042 [4] .empty .empty))) (.node 3303433838616 [6] (.node 3303232708627 [12] (.node 3303232708618 [3] (.node 3303232708609 [4] .empty .empty) .empty) (.node 3303433838607 [18] (.node 3303433838598 [10] .empty .empty) .empty)) (.node 3303433912344 [6] (.node 3303433912335 [18] (.node 3303433912326 [10] .empty .empty) .empty) (.node 3303433986054 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P12HintChunk54 : LaneHints := (.node 3303635197958 [3] (.node 3303501078538 [11] (.node 3303501004810 [11] (.node 3303501004801 [38] (.node 3303433986072 [6] .empty .empty) .empty) (.node 3303501078529 [16] (.node 3303501004819 [16] .empty .empty) .empty)) (.node 3303501152266 [16] (.node 3303501152257 [21] (.node 3303501078547 [12] .empty .empty) .empty) (.node 3303501152275 [12] .empty .empty))) (.node 3303635345414 [37] (.node 3303635271686 [4] (.node 3303635197976 [6] (.node 3303635197967 [10] .empty .empty) .empty) (.node 3303635271704 [6] (.node 3303635271695 [3] .empty .empty) .empty)) (.node 3303836499969 [3] (.node 3303635345432 [6] (.node 3303635345423 [4] .empty .empty) .empty) (.node 3303836499978 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P12HintChunk55 : LaneHints := .node 3303433986063 [18] residueSplitUniformBenchRoot15R018P12HintChunk53 residueSplitUniformBenchRoot15R018P12HintChunk54
private def residueSplitUniformBenchRoot15R018P12HintChunk56 : LaneHints := (.node 3303836598282 [3] (.node 3303836540949 [19] (.node 3303836524563 [21] (.node 3303836524554 [3] (.node 3303836524545 [7] .empty .empty) .empty) (.node 3303836540940 [17] (.node 3303836540931 [30] .empty .empty) .empty)) (.node 3303836573715 [4] (.node 3303836573706 [11] (.node 3303836573697 [3] .empty .empty) .empty) (.node 3303836598273 [4] .empty .empty))) (.node 3303836647434 [11] (.node 3303836614668 [17] (.node 3303836614659 [41] (.node 3303836598291 [7] .empty .empty) .empty) (.node 3303836647425 [3] (.node 3303836614677 [19] .empty .empty) .empty)) (.node 3303836672010 [7] (.node 3303836672001 [4] (.node 3303836647443 [4] .empty .empty) .empty) (.node 3303836672019 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P12HintChunk57 : LaneHints := (.node 3304038023192 [6] (.node 3304037949446 [10] (.node 3304037875718 [10] (.node 3303836688405 [19] (.node 3303836688396 [17] .empty .empty) .empty) (.node 3304037875736 [6] (.node 3304037875727 [18] .empty .empty) .empty)) (.node 3304038023174 [10] (.node 3304037949464 [6] (.node 3304037949455 [18] .empty .empty) .empty) (.node 3304038023183 [18] .empty .empty))) (.node 3304105000970 [11] (.node 3304104927251 [12] (.node 3304104927242 [11] (.node 3304104927233 [16] .empty .empty) .empty) (.node 3304105000961 [21] .empty .empty)) (.node 3304105074698 [16] (.node 3304105074689 [38] (.node 3304105000979 [16] .empty .empty) .empty) (.node 3304105074707 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P12HintChunk58 : LaneHints := .node 3303836688387 [30] residueSplitUniformBenchRoot15R018P12HintChunk56 residueSplitUniformBenchRoot15R018P12HintChunk57
private def residueSplitUniformBenchRoot15R018P12HintChunk59 : LaneHints := .node 3303836499987 [4] residueSplitUniformBenchRoot15R018P12HintChunk55 residueSplitUniformBenchRoot15R018P12HintChunk58
private def residueSplitUniformBenchRoot15R018P12HintChunk60 : LaneHints := .node 3303232610305 [11] residueSplitUniformBenchRoot15R018P12HintChunk52 residueSplitUniformBenchRoot15R018P12HintChunk59
private def residueSplitUniformBenchRoot15R018P12HintChunk61 : LaneHints := .node 3302225952792 [6] residueSplitUniformBenchRoot15R018P12HintChunk45 residueSplitUniformBenchRoot15R018P12HintChunk60
private def residueSplitUniformBenchRoot15R018P12HintChunk62 : LaneHints := .node 2202177372164 [2] residueSplitUniformBenchRoot15R018P12HintChunk30 residueSplitUniformBenchRoot15R018P12HintChunk61
def residueSplitUniformBenchRoot15R018P12Hints : LaneHints := residueSplitUniformBenchRoot15R018P12HintChunk62
theorem residueSplitUniformBenchRoot15R018P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R018P12Atoms residueSplitUniformBenchRoot15R018P12Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R018P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R018P12Atoms residueSplitUniformBenchRoot15R018P12Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R018
namespace Tetrahedral.Stage3.Astra15R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R018P13Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R018P06Shot4,residueSplitUniformBenchRoot15R018P06Shot25,residueSplitUniformBenchRoot15R018P06Shot7,residueSplitUniformBenchRoot15R018P08Shot21,residueSplitUniformBenchRoot15R018P06Shot23,residueSplitUniformBenchRoot15R018P06Shot24,residueSplitUniformBenchRoot15R018P06Shot42,residueSplitUniformBenchRoot15R018P06Shot38,residueSplitUniformBenchRoot15R018P10Shot41,residueSplitUniformBenchRoot15R018P10Shot54,residueSplitUniformBenchRoot15R018P06Shot32,residueSplitUniformBenchRoot15R018P06Shot0,residueSplitUniformBenchRoot15R018P06Shot2,residueSplitUniformBenchRoot15R018P06Shot5,residueSplitUniformBenchRoot15R018P06Shot6,residueSplitUniformBenchRoot15R018P13Shot6,residueSplitUniformBenchRoot15R018P13Shot7,residueSplitUniformBenchRoot15R018P13Shot8,residueSplitUniformBenchRoot15R018P13Shot9,residueSplitUniformBenchRoot15R018P13Shot10,residueSplitUniformBenchRoot15R018P06Shot41,residueSplitUniformBenchRoot15R018P06Shot51,residueSplitUniformBenchRoot15R018P06Shot56,residueSplitUniformBenchRoot15R018P06Shot57,residueSplitUniformBenchRoot15R018P13Shot24]
def residueSplitUniformBenchRoot15R018P13Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,1,32,3,(21),253,13,1,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot15R018P13Same : residueSplitUniformBenchRoot15R018P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R018P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R018P13HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [4] (.node 1101524893696 [4] (.node 2080374784 [11,12,13,14,15,16,17,18,19,21,22,23] (.node 2013265920 [11,12,13,14,15,16,17,18,19,21,22,23] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [2] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [5] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [20] .empty .empty))) (.node 1101592018944 [10] (.node 1101592010753 [2] (.node 1101592002562 [2] (.node 1101592002561 [5] .empty .empty) .empty) (.node 1101592010754 [4] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [2] (.node 1101592018945 [5] .empty .empty) .empty) (.node 1101659111425 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P13HintChunk1 : LaneHints := (.node 1101726228480 [2] (.node 1101659127809 [4] (.node 1101659119618 [24] (.node 1101659119617 [4] (.node 1101659119616 [2] .empty .empty) .empty) (.node 1101659127808 [5] .empty .empty)) (.node 1101726220289 [2] (.node 1101726220288 [4] (.node 1101659127810 [2] .empty .empty) .empty) (.node 1101726220290 [5] .empty .empty))) (.node 1101726236674 [5] (.node 1101726236672 [4] (.node 1101726228482 [5] (.node 1101726228481 [20] .empty .empty) .empty) (.node 1101726236673 [2] .empty .empty)) (.node 1101793337344 [10] (.node 1101793329154 [2] (.node 1101793329153 [5] .empty .empty) .empty) (.node 1101793337345 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P13HintChunk2 : LaneHints := .node 1101659111426 [10] residueSplitUniformBenchRoot15R018P13HintChunk0 residueSplitUniformBenchRoot15R018P13HintChunk1
private def residueSplitUniformBenchRoot15R018P13HintChunk3 : LaneHints := (.node 1101860454401 [4] (.node 1101860438018 [10] (.node 1101860438016 [2] (.node 1101793345538 [4] (.node 1101793345537 [2] .empty .empty) .empty) (.node 1101860438017 [4] .empty .empty)) (.node 1101860446210 [2] (.node 1101860446209 [4] (.node 1101860446208 [5] .empty .empty) .empty) (.node 1101860454400 [2] .empty .empty))) (.node 2201103638528 [1] (.node 2201103630339 [3] (.node 2201103630336 [1] (.node 1101860454402 [24] .empty .empty) .empty) (.node 2201103630342 [0] .empty .empty)) (.node 2201103654912 [0] (.node 2201103638534 [0] (.node 2201103638531 [6] .empty .empty) .empty) (.node 2201103654915 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P13HintChunk4 : LaneHints := (.node 2201304956928 [6] (.node 2201103679491 [0] (.node 2201103663110 [9] (.node 2201103663107 [0] (.node 2201103663104 [1] .empty .empty) .empty) (.node 2201103679488 [1] .empty .empty)) (.node 2201103687683 [8] (.node 2201103687680 [0] (.node 2201103679494 [7] .empty .empty) .empty) (.node 2201103687686 [6] .empty .empty))) (.node 2201304973318 [0] (.node 2201304973312 [3] (.node 2201304956934 [1] (.node 2201304956931 [0] .empty .empty) .empty) (.node 2201304973315 [8] .empty .empty)) (.node 2201304981510 [1] (.node 2201304981507 [3] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304997888 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P13HintChunk5 : LaneHints := .node 2201103654918 [7] residueSplitUniformBenchRoot15R018P13HintChunk3 residueSplitUniformBenchRoot15R018P13HintChunk4
private def residueSplitUniformBenchRoot15R018P13HintChunk6 : LaneHints := .node 1101793337346 [2] residueSplitUniformBenchRoot15R018P13HintChunk2 residueSplitUniformBenchRoot15R018P13HintChunk5
private def residueSplitUniformBenchRoot15R018P13HintChunk7 : LaneHints := (.node 2201506283526 [7] (.node 2201305022464 [3] (.node 2201305006083 [3] (.node 2201305006080 [8] (.node 2201304997894 [1] .empty .empty) .empty) (.node 2201305006086 [0] .empty .empty)) (.node 2201506283520 [0] (.node 2201305022470 [1] (.node 2201305022467 [0] .empty .empty) .empty) (.node 2201506283523 [1] .empty .empty))) (.node 2201506308099 [0] (.node 2201506291718 [9] (.node 2201506291715 [1] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506308096 [8] .empty .empty)) (.node 2201506316291 [1] (.node 2201506316288 [3] (.node 2201506308102 [7] .empty .empty) .empty) (.node 2201506316294 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P13HintChunk8 : LaneHints := (.node 2201707626499 [8] (.node 2201506340870 [9] (.node 2201506340864 [3] (.node 2201506332678 [0] (.node 2201506332675 [1] .empty .empty) .empty) (.node 2201506340867 [0] .empty .empty)) (.node 2201707610118 [0] (.node 2201707610115 [3] (.node 2201707610112 [1] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707651072 [1] (.node 2201707634691 [0] (.node 2201707634688 [1] (.node 2201707626502 [6] .empty .empty) .empty) (.node 2201707634694 [7] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651078 [9] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707659267 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P13HintChunk9 : LaneHints := .node 2201506332672 [6] residueSplitUniformBenchRoot15R018P13HintChunk7 residueSplitUniformBenchRoot15R018P13HintChunk8
private def residueSplitUniformBenchRoot15R018P13HintChunk10 : LaneHints := (.node 2201908961280 [8] (.node 2201908936707 [0] (.node 2201707675654 [0] (.node 2201707675651 [6] (.node 2201707675648 [1] .empty .empty) .empty) (.node 2201908936704 [6] .empty .empty)) (.node 2201908944899 [0] (.node 2201908944896 [3] (.node 2201908936710 [1] .empty .empty) .empty) (.node 2201908944902 [1] .empty .empty))) (.node 2201908969478 [1] (.node 2201908969472 [0] (.node 2201908961286 [0] (.node 2201908961283 [3] .empty .empty) .empty) (.node 2201908969475 [6] .empty .empty)) (.node 2201908985862 [1] (.node 2201908985859 [3] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994048 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P13HintChunk11 : LaneHints := (.node 2202110287878 [0] (.node 2202110279680 [3] (.node 2202110263299 [1] (.node 2202110263296 [0] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2202110263302 [7] .empty .empty)) (.node 2202110287872 [6] (.node 2202110279686 [9] (.node 2202110279683 [0] .empty .empty) .empty) (.node 2202110287875 [1] .empty .empty))) (.node 2202110312451 [0] (.node 2202110304262 [0] (.node 2202110304259 [1] (.node 2202110304256 [3] .empty .empty) .empty) (.node 2202110312448 [8] .empty .empty)) (.node 2202110328835 [1] (.node 2202110328832 [0] (.node 2202110312454 [7] .empty .empty) .empty) (.node 2202110328838 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R018P13HintChunk12 : LaneHints := .node 2201908994051 [8] residueSplitUniformBenchRoot15R018P13HintChunk10 residueSplitUniformBenchRoot15R018P13HintChunk11
private def residueSplitUniformBenchRoot15R018P13HintChunk13 : LaneHints := .node 2201707659270 [7] residueSplitUniformBenchRoot15R018P13HintChunk9 residueSplitUniformBenchRoot15R018P13HintChunk12
private def residueSplitUniformBenchRoot15R018P13HintChunk14 : LaneHints := .node 2201304997891 [6] residueSplitUniformBenchRoot15R018P13HintChunk6 residueSplitUniformBenchRoot15R018P13HintChunk13
def residueSplitUniformBenchRoot15R018P13Hints : LaneHints := residueSplitUniformBenchRoot15R018P13HintChunk14
theorem residueSplitUniformBenchRoot15R018P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R018P13Atoms residueSplitUniformBenchRoot15R018P13Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R018P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R018P13Atoms residueSplitUniformBenchRoot15R018P13Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R018
namespace Tetrahedral.Stage3.Astra15R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R018P01Boxes : List Rect := [⟨30720,31232,69632,70144⟩,⟨30720,31232,70144,70656⟩,⟨31232,31744,70144,70656⟩]
theorem residueSplitUniformBenchRoot15R018P01Packet : PacketClaim residueSplitUniformBenchRoot15R018P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot15R018P01Shots residueSplitUniformBenchRoot15R018P01Atoms residueSplitUniformBenchRoot15R018P01Same residueSplitUniformBenchRoot15R018P01Hints 3
    residueSplitUniformBenchRoot15R018P01Even residueSplitUniformBenchRoot15R018P01Odd residueSplitUniformBenchRoot15R018P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R018P01Packet
end Tetrahedral.Stage3.Astra15R018
namespace Tetrahedral.Stage3.Astra15R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R018P02Boxes : List Rect := [⟨30720,30976,70656,70912⟩,⟨30720,30976,70912,71168⟩]
theorem residueSplitUniformBenchRoot15R018P02Packet : PacketClaim residueSplitUniformBenchRoot15R018P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot15R018P02Shots residueSplitUniformBenchRoot15R018P02Atoms residueSplitUniformBenchRoot15R018P02Same residueSplitUniformBenchRoot15R018P02Hints 0
    residueSplitUniformBenchRoot15R018P02Even residueSplitUniformBenchRoot15R018P02Odd residueSplitUniformBenchRoot15R018P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R018P02Packet
end Tetrahedral.Stage3.Astra15R018
namespace Tetrahedral.Stage3.Astra15R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R018P03Boxes : List Rect := [⟨30720,31232,71168,71680⟩]
theorem residueSplitUniformBenchRoot15R018P03Packet : PacketClaim residueSplitUniformBenchRoot15R018P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot15R018P03Shots residueSplitUniformBenchRoot15R018P03Atoms residueSplitUniformBenchRoot15R018P03Same residueSplitUniformBenchRoot15R018P03Hints 3
    residueSplitUniformBenchRoot15R018P03Even residueSplitUniformBenchRoot15R018P03Odd residueSplitUniformBenchRoot15R018P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R018P03Packet
end Tetrahedral.Stage3.Astra15R018
namespace Tetrahedral.Stage3.Astra15R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R018P04Boxes : List Rect := [⟨30976,31232,70656,70912⟩,⟨31232,31744,70656,71168⟩,⟨31744,32768,70656,71680⟩]
theorem residueSplitUniformBenchRoot15R018P04Packet : PacketClaim residueSplitUniformBenchRoot15R018P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot15R018P04Shots residueSplitUniformBenchRoot15R018P04Atoms residueSplitUniformBenchRoot15R018P04Same residueSplitUniformBenchRoot15R018P04Hints 5
    residueSplitUniformBenchRoot15R018P04Even residueSplitUniformBenchRoot15R018P04Odd residueSplitUniformBenchRoot15R018P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R018P04Packet
end Tetrahedral.Stage3.Astra15R018
namespace Tetrahedral.Stage3.Astra15R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R018P05Boxes : List Rect := [⟨30976,31232,70912,71168⟩]
theorem residueSplitUniformBenchRoot15R018P05Packet : PacketClaim residueSplitUniformBenchRoot15R018P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot15R018P05Shots residueSplitUniformBenchRoot15R018P05Atoms residueSplitUniformBenchRoot15R018P05Same residueSplitUniformBenchRoot15R018P05Hints 3
    residueSplitUniformBenchRoot15R018P05Even residueSplitUniformBenchRoot15R018P05Odd residueSplitUniformBenchRoot15R018P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R018P05Packet
end Tetrahedral.Stage3.Astra15R018
namespace Tetrahedral.Stage3.Astra15R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R018P06Boxes : List Rect := [⟨31232,31744,69632,70144⟩]
theorem residueSplitUniformBenchRoot15R018P06Packet : PacketClaim residueSplitUniformBenchRoot15R018P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R018P06Shots residueSplitUniformBenchRoot15R018P06Atoms residueSplitUniformBenchRoot15R018P06Same residueSplitUniformBenchRoot15R018P06Hints 3
    residueSplitUniformBenchRoot15R018P06Even residueSplitUniformBenchRoot15R018P06Odd residueSplitUniformBenchRoot15R018P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R018P06Packet
end Tetrahedral.Stage3.Astra15R018
namespace Tetrahedral.Stage3.Astra15R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R018P07Boxes : List Rect := [⟨31232,31744,71168,71680⟩]
theorem residueSplitUniformBenchRoot15R018P07Packet : PacketClaim residueSplitUniformBenchRoot15R018P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot15R018P07Shots residueSplitUniformBenchRoot15R018P07Atoms residueSplitUniformBenchRoot15R018P07Same residueSplitUniformBenchRoot15R018P07Hints 5
    residueSplitUniformBenchRoot15R018P07Even residueSplitUniformBenchRoot15R018P07Odd residueSplitUniformBenchRoot15R018P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R018P07Packet
end Tetrahedral.Stage3.Astra15R018
namespace Tetrahedral.Stage3.Astra15R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R018P08Boxes : List Rect := [⟨31744,32256,69632,70144⟩]
theorem residueSplitUniformBenchRoot15R018P08Packet : PacketClaim residueSplitUniformBenchRoot15R018P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R018P08Shots residueSplitUniformBenchRoot15R018P08Atoms residueSplitUniformBenchRoot15R018P08Same residueSplitUniformBenchRoot15R018P08Hints 3
    residueSplitUniformBenchRoot15R018P08Even residueSplitUniformBenchRoot15R018P08Odd residueSplitUniformBenchRoot15R018P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R018P08Packet
end Tetrahedral.Stage3.Astra15R018
namespace Tetrahedral.Stage3.Astra15R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R018P09Boxes : List Rect := [⟨31744,32256,70144,70656⟩]
theorem residueSplitUniformBenchRoot15R018P09Packet : PacketClaim residueSplitUniformBenchRoot15R018P09Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot15R018P09Shots residueSplitUniformBenchRoot15R018P09Atoms residueSplitUniformBenchRoot15R018P09Same residueSplitUniformBenchRoot15R018P09Hints 4
    residueSplitUniformBenchRoot15R018P09Even residueSplitUniformBenchRoot15R018P09Odd residueSplitUniformBenchRoot15R018P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R018P09Packet
end Tetrahedral.Stage3.Astra15R018
namespace Tetrahedral.Stage3.Astra15R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R018P10Boxes : List Rect := [⟨32256,32768,69632,70144⟩]
theorem residueSplitUniformBenchRoot15R018P10Packet : PacketClaim residueSplitUniformBenchRoot15R018P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R018P10Shots residueSplitUniformBenchRoot15R018P10Atoms residueSplitUniformBenchRoot15R018P10Same residueSplitUniformBenchRoot15R018P10Hints 4
    residueSplitUniformBenchRoot15R018P10Even residueSplitUniformBenchRoot15R018P10Odd residueSplitUniformBenchRoot15R018P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R018P10Packet
end Tetrahedral.Stage3.Astra15R018
namespace Tetrahedral.Stage3.Astra15R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R018P11Boxes : List Rect := [⟨32256,32512,70144,70400⟩,⟨32512,32640,70400,70528⟩]
theorem residueSplitUniformBenchRoot15R018P11Packet : PacketClaim residueSplitUniformBenchRoot15R018P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R018P11Shots residueSplitUniformBenchRoot15R018P11Atoms residueSplitUniformBenchRoot15R018P11Same residueSplitUniformBenchRoot15R018P11Hints 3
    residueSplitUniformBenchRoot15R018P11Even residueSplitUniformBenchRoot15R018P11Odd residueSplitUniformBenchRoot15R018P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R018P11Packet
end Tetrahedral.Stage3.Astra15R018
namespace Tetrahedral.Stage3.Astra15R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R018P12Boxes : List Rect := [⟨32256,32512,70400,70656⟩,⟨32512,32640,70528,70656⟩]
theorem residueSplitUniformBenchRoot15R018P12Packet : PacketClaim residueSplitUniformBenchRoot15R018P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R018P12Shots residueSplitUniformBenchRoot15R018P12Atoms residueSplitUniformBenchRoot15R018P12Same residueSplitUniformBenchRoot15R018P12Hints 3
    residueSplitUniformBenchRoot15R018P12Even residueSplitUniformBenchRoot15R018P12Odd residueSplitUniformBenchRoot15R018P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R018P12Packet
end Tetrahedral.Stage3.Astra15R018
namespace Tetrahedral.Stage3.Astra15R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R018P13Boxes : List Rect := [⟨32512,32768,70144,70400⟩,⟨32640,32768,70400,70528⟩,⟨32640,32768,70528,70656⟩]
theorem residueSplitUniformBenchRoot15R018P13Packet : PacketClaim residueSplitUniformBenchRoot15R018P13Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R018P13Shots residueSplitUniformBenchRoot15R018P13Atoms residueSplitUniformBenchRoot15R018P13Same residueSplitUniformBenchRoot15R018P13Hints 2
    residueSplitUniformBenchRoot15R018P13Even residueSplitUniformBenchRoot15R018P13Odd residueSplitUniformBenchRoot15R018P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R018P13Packet
end Tetrahedral.Stage3.Astra15R018

namespace Tetrahedral.Stage3.Astra15R018
open Simplex Step2Finish
private theorem rootShard15R018restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R018leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,31232,69632,70144⟩)
  | 1 => decide (r = ⟨30720,31232,70144,70656⟩)
  | 2 => decide (r = ⟨30720,30976,70656,70912⟩)
  | 3 => decide (r = ⟨30720,30976,70912,71168⟩)
  | 4 => decide (r = ⟨30720,31232,71168,71680⟩)
  | 5 => decide (r = ⟨30976,31232,70656,70912⟩)
  | 6 => decide (r = ⟨30976,31232,70912,71168⟩)
  | 7 => decide (r = ⟨31232,31744,69632,70144⟩)
  | 8 => decide (r = ⟨31232,31744,70144,70656⟩)
  | 9 => decide (r = ⟨31232,31744,70656,71168⟩)
  | 10 => decide (r = ⟨31232,31744,71168,71680⟩)
  | 11 => decide (r = ⟨31744,32256,69632,70144⟩)
  | 12 => decide (r = ⟨31744,32256,70144,70656⟩)
  | 13 => decide (r = ⟨31744,32768,70656,71680⟩)
  | 14 => decide (r = ⟨32256,32768,69632,70144⟩)
  | 15 => decide (r = ⟨32256,32512,70144,70400⟩)
  | 16 => decide (r = ⟨32256,32512,70400,70656⟩)
  | 17 => decide (r = ⟨32512,32768,70144,70400⟩)
  | 18 => decide (r = ⟨32512,32640,70400,70528⟩)
  | 19 => decide (r = ⟨32512,32640,70528,70656⟩)
  | 20 => decide (r = ⟨32640,32768,70400,70528⟩)
  | 21 => decide (r = ⟨32640,32768,70528,70656⟩)
  | _ => false
private theorem rootShard15R018leaf (p : Nat) (box : Rect) (h : rootShard15R018leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨30720,31232,69632,70144⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R018restrict _ _ residueSplitUniformBenchRoot15R018P01Packet (by decide +kernel)
  · have eq : box = ⟨30720,31232,70144,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R018restrict _ _ residueSplitUniformBenchRoot15R018P01Packet (by decide +kernel)
  · have eq : box = ⟨30720,30976,70656,70912⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R018restrict _ _ residueSplitUniformBenchRoot15R018P02Packet (by decide +kernel)
  · have eq : box = ⟨30720,30976,70912,71168⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R018restrict _ _ residueSplitUniformBenchRoot15R018P02Packet (by decide +kernel)
  · have eq : box = ⟨30720,31232,71168,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R018restrict _ _ residueSplitUniformBenchRoot15R018P03Packet (by decide +kernel)
  · have eq : box = ⟨30976,31232,70656,70912⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R018restrict _ _ residueSplitUniformBenchRoot15R018P04Packet (by decide +kernel)
  · have eq : box = ⟨30976,31232,70912,71168⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R018restrict _ _ residueSplitUniformBenchRoot15R018P05Packet (by decide +kernel)
  · have eq : box = ⟨31232,31744,69632,70144⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R018restrict _ _ residueSplitUniformBenchRoot15R018P06Packet (by decide +kernel)
  · have eq : box = ⟨31232,31744,70144,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R018restrict _ _ residueSplitUniformBenchRoot15R018P01Packet (by decide +kernel)
  · have eq : box = ⟨31232,31744,70656,71168⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R018restrict _ _ residueSplitUniformBenchRoot15R018P04Packet (by decide +kernel)
  · have eq : box = ⟨31232,31744,71168,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R018restrict _ _ residueSplitUniformBenchRoot15R018P07Packet (by decide +kernel)
  · have eq : box = ⟨31744,32256,69632,70144⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R018restrict _ _ residueSplitUniformBenchRoot15R018P08Packet (by decide +kernel)
  · have eq : box = ⟨31744,32256,70144,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R018restrict _ _ residueSplitUniformBenchRoot15R018P09Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,70656,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R018restrict _ _ residueSplitUniformBenchRoot15R018P04Packet (by decide +kernel)
  · have eq : box = ⟨32256,32768,69632,70144⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R018restrict _ _ residueSplitUniformBenchRoot15R018P10Packet (by decide +kernel)
  · have eq : box = ⟨32256,32512,70144,70400⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R018restrict _ _ residueSplitUniformBenchRoot15R018P11Packet (by decide +kernel)
  · have eq : box = ⟨32256,32512,70400,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R018restrict _ _ residueSplitUniformBenchRoot15R018P12Packet (by decide +kernel)
  · have eq : box = ⟨32512,32768,70144,70400⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R018restrict _ _ residueSplitUniformBenchRoot15R018P13Packet (by decide +kernel)
  · have eq : box = ⟨32512,32640,70400,70528⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R018restrict _ _ residueSplitUniformBenchRoot15R018P11Packet (by decide +kernel)
  · have eq : box = ⟨32512,32640,70528,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R018restrict _ _ residueSplitUniformBenchRoot15R018P12Packet (by decide +kernel)
  · have eq : box = ⟨32640,32768,70400,70528⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R018restrict _ _ residueSplitUniformBenchRoot15R018P13Packet (by decide +kernel)
  · have eq : box = ⟨32640,32768,70528,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R018restrict _ _ residueSplitUniformBenchRoot15R018P13Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R018tree : GridQuad := (.split (.split (.leaf 0) (.leaf 7) (.leaf 1) (.leaf 8)) (.split (.leaf 11) (.leaf 14) (.leaf 12) (.split (.leaf 15) (.leaf 17) (.leaf 16) (.split (.leaf 18) (.leaf 20) (.leaf 19) (.leaf 21)))) (.split (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 9) (.leaf 4) (.leaf 10)) (.leaf 13))
theorem rootShard15R018Sound (i j : Nat) (h : (gridSquare 30720 69632 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R018leaf p box h) a b hin)
    rootShard15R018tree (by decide +kernel) h
#print axioms rootShard15R018Sound
end Tetrahedral.Stage3.Astra15R018

namespace Tetrahedral.Stage3.Astra15R018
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
def rootProdBlock8101815Boxes : List Rect := [⟨30720,31232,69632,70144⟩,⟨30720,31232,70144,70656⟩,⟨31232,31744,70144,70656⟩,⟨30720,30976,70656,70912⟩,⟨30720,30976,70912,71168⟩,⟨30720,31232,71168,71680⟩,⟨30976,31232,70656,70912⟩,⟨31232,31744,70656,71168⟩,⟨31744,32768,70656,71680⟩,⟨30976,31232,70912,71168⟩,⟨31232,31744,69632,70144⟩,⟨31232,31744,71168,71680⟩,⟨31744,32256,69632,70144⟩,⟨31744,32256,70144,70656⟩,⟨32256,32768,69632,70144⟩,⟨32256,32512,70144,70400⟩,⟨32512,32640,70400,70528⟩,⟨32256,32512,70400,70656⟩,⟨32512,32640,70528,70656⟩,⟨32512,32768,70144,70400⟩,⟨32640,32768,70400,70528⟩,⟨32640,32768,70528,70656⟩]
theorem rootProdBlock8101815Packet : PacketClaim rootProdBlock8101815Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101815Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R018P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R018P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R018P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R018P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R018P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R018P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R018P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R018P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R018P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R018P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R018P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R018P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R018P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R018P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R018P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R018P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R018P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R018P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R018P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R018P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R018P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R018P13Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101815Count : (coverageCells rootProdBlock8101815Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101815Packet
#print axioms rootProdBlock8101815Count
end Tetrahedral.Stage3.Astra15R018
