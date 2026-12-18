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
namespace Tetrahedral.Stage3.Astra14R018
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

def residueSplitUniformBenchRoot14R018P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R018P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R018P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R018P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R018P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R018P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R018P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R018P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21127509998884691605575504145
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R018P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R018P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R018P01Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R018P01Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93430,0,4,9,12,4,1,27,18,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨685,81,1,4,12,4,1,3,2,1,0⟩ ⟨93430,0,4,9,12,4,1,27,18,1,0⟩ (ledgerChunk14_valid ⟨685,81,1,4,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R018P01Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P01Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R018P01Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P01Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R018P01Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P01Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R018P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R018P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R018P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,6,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R018P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R018P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R018P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra14R018
namespace Tetrahedral.Stage3.Astra14R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R018P02Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R018P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R018P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R018P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R018P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R018P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R018P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R018P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R018P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R018P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R018P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R018P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R018P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R018P02Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R018P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R018P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R018P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R018P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R018P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R018P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R018P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R018P02Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R018P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R018P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R018P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R018P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696947268
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R018P02Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R018P02Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R018P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4611686052791320704
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R018P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 75058848473634
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R018P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314854624233799744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R018P02Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R018P02Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R018P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R018P02Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R018P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R018P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R018P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R018P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R018P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R018P02Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R018P02Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R018P02Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R018P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R018P02Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,5,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R018P02Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R018P02Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R018P02Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R018P02Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra14R018
namespace Tetrahedral.Stage3.Astra14R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R018P03Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R018P03Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P03Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P03Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P03Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R018P03Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R018P03Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R018P03Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R018P03Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P03Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P03Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P03Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P03Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P03Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P03Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P03Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P03Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P03Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R018P03Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R018P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R018P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R018P03Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R018P03Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P03Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P03Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P03Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P03Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P03Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P03Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P03Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P03Shot71 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P03Shot72 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P03Shot73 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P03Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,9,3,(257)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra14R018
namespace Tetrahedral.Stage3.Astra14R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R018P04Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P04Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P04Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P04Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P04Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,6,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra14R018
namespace Tetrahedral.Stage3.Astra14R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R018P05Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P05Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P05Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P05Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P05Shot39 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra14R018
namespace Tetrahedral.Stage3.Astra14R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R018P06Shot41 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra14R018
namespace Tetrahedral.Stage3.Astra14R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R018P07Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R018P07Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P07Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R018P07Shot66 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra14R018
namespace Tetrahedral.Stage3.Astra14R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R018P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot14R018P01Shot2,residueSplitUniformBenchRoot14R018P01Shot3,residueSplitUniformBenchRoot14R018P01Shot26,residueSplitUniformBenchRoot14R018P01Shot20,residueSplitUniformBenchRoot14R018P01Shot21,residueSplitUniformBenchRoot14R018P01Shot19,residueSplitUniformBenchRoot14R018P01Shot0,residueSplitUniformBenchRoot14R018P01Shot27,residueSplitUniformBenchRoot14R018P01Shot15,residueSplitUniformBenchRoot14R018P01Shot16,residueSplitUniformBenchRoot14R018P01Shot28,residueSplitUniformBenchRoot14R018P01Shot42,residueSplitUniformBenchRoot14R018P01Shot4,residueSplitUniformBenchRoot14R018P01Shot13,residueSplitUniformBenchRoot14R018P01Shot1,residueSplitUniformBenchRoot14R018P01Shot11,residueSplitUniformBenchRoot14R018P01Shot14,residueSplitUniformBenchRoot14R018P01Shot53,residueSplitUniformBenchRoot14R018P01Shot22,residueSplitUniformBenchRoot14R018P01Shot23,residueSplitUniformBenchRoot14R018P01Shot29,residueSplitUniformBenchRoot14R018P01Shot47,residueSplitUniformBenchRoot14R018P01Shot9,residueSplitUniformBenchRoot14R018P01Shot10,residueSplitUniformBenchRoot14R018P01Shot12,residueSplitUniformBenchRoot14R018P01Shot17,residueSplitUniformBenchRoot14R018P01Shot18,residueSplitUniformBenchRoot14R018P01Shot25,residueSplitUniformBenchRoot14R018P01Shot39,residueSplitUniformBenchRoot14R018P01Shot48,residueSplitUniformBenchRoot14R018P01Shot60,residueSplitUniformBenchRoot14R018P01Shot24,residueSplitUniformBenchRoot14R018P01Shot30,residueSplitUniformBenchRoot14R018P01Shot37,residueSplitUniformBenchRoot14R018P01Shot43,residueSplitUniformBenchRoot14R018P01Shot44,residueSplitUniformBenchRoot14R018P01Shot49,residueSplitUniformBenchRoot14R018P01Shot57,residueSplitUniformBenchRoot14R018P01Shot58,residueSplitUniformBenchRoot14R018P01Shot63,residueSplitUniformBenchRoot14R018P01Shot64,residueSplitUniformBenchRoot14R018P01Shot65,residueSplitUniformBenchRoot14R018P01Shot68,residueSplitUniformBenchRoot14R018P01Shot69,residueSplitUniformBenchRoot14R018P01Shot32,residueSplitUniformBenchRoot14R018P01Shot34,residueSplitUniformBenchRoot14R018P01Shot50,residueSplitUniformBenchRoot14R018P01Shot51,residueSplitUniformBenchRoot14R018P01Shot52,residueSplitUniformBenchRoot14R018P01Shot55,residueSplitUniformBenchRoot14R018P01Shot56,residueSplitUniformBenchRoot14R018P01Shot59,residueSplitUniformBenchRoot14R018P01Shot61,residueSplitUniformBenchRoot14R018P01Shot66,residueSplitUniformBenchRoot14R018P01Shot5,residueSplitUniformBenchRoot14R018P01Shot6,residueSplitUniformBenchRoot14R018P01Shot7,residueSplitUniformBenchRoot14R018P01Shot8,residueSplitUniformBenchRoot14R018P01Shot31,residueSplitUniformBenchRoot14R018P01Shot33,residueSplitUniformBenchRoot14R018P01Shot35,residueSplitUniformBenchRoot14R018P01Shot36,residueSplitUniformBenchRoot14R018P01Shot38,residueSplitUniformBenchRoot14R018P01Shot40,residueSplitUniformBenchRoot14R018P01Shot41,residueSplitUniformBenchRoot14R018P01Shot46,residueSplitUniformBenchRoot14R018P01Shot54,residueSplitUniformBenchRoot14R018P01Shot62,residueSplitUniformBenchRoot14R018P01Shot67,residueSplitUniformBenchRoot14R018P01Shot70]
def residueSplitUniformBenchRoot14R018P01Atoms : List PlainAtom := [⟨5,3,32,27,(-11),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(17),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-22),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,22685491122780686734859816407725506560⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-14),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,42255019997769383211723670596⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(-6),26027,53,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-14),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(18),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),2521,25,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),26027,53,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩,⟨5,0,32,1,(14),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨6,2,64,9,(-23),2267,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,181483928987527371349084913652349341969⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,5316993152392763818340026058573086728⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,85071889804458921126899668778494197888⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,42702100938241734435078803213328072768⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,21127509998884691605575504145⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(17),47321,65,3,2,1,0,79228162495817593519834398720⟩,⟨6,2,64,9,(31),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot14R018P01Same : residueSplitUniformBenchRoot14R018P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R018P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R018P01HintChunk0 : LaneHints := (.node 1101524901889 [14] (.node 1101524893697 [14] (.node 2080374784 [54,55,56,57,60,61,62,63,64] (.node 2013265920 [54,55,56,57,60,61,62,63,64] .empty .empty) (.node 1101524893696 [22,31] .empty .empty)) (.node 1101524901888 [22,35,51] (.node 1101524893698 [23,33,34,35] .empty .empty) .empty)) (.node 1101524910082 [23,33,34,35] (.node 1101524910080 [14] (.node 1101524901890 [23,27] .empty .empty) (.node 1101524910081 [27] .empty .empty)) (.node 1101592002561 [23,31] (.node 1101592002560 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk1 : LaneHints := (.node 1101659111424 [14] (.node 1101592018944 [27] (.node 1101592010753 [14] (.node 1101592010752 [46,41] .empty .empty) (.node 1101592010754 [22,27] .empty .empty)) (.node 1101592018946 [14] (.node 1101592018945 [23,46,41] .empty .empty) .empty)) (.node 1101659119616 [14] (.node 1101659111426 [31] (.node 1101659111425 [22,66,51] .empty .empty) .empty) (.node 1101659119618 [33,34,65] (.node 1101659119617 [22,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk2 : LaneHints := .node 1101592002562 [14] residueSplitUniformBenchRoot14R018P01HintChunk0 residueSplitUniformBenchRoot14R018P01HintChunk1
private def residueSplitUniformBenchRoot14R018P01HintChunk3 : LaneHints := (.node 1101726228481 [27] (.node 1101726220289 [14] (.node 1101659127810 [14] (.node 1101659127809 [22] .empty .empty) (.node 1101726220288 [22,31] .empty .empty)) (.node 1101726228480 [14] (.node 1101726220290 [23,33,34,35] .empty .empty) .empty)) (.node 1101726236674 [23,27] (.node 1101726236672 [22,35,51] (.node 1101726228482 [23,33,34,35] .empty .empty) (.node 1101726236673 [14] .empty .empty)) (.node 1101793329153 [23,31] (.node 1101793329152 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk4 : LaneHints := (.node 1101860438016 [14] (.node 1101793345536 [46,41] (.node 1101793337345 [23,46,41] (.node 1101793337344 [27] .empty .empty) (.node 1101793337346 [14] .empty .empty)) (.node 1101793345538 [22,27] (.node 1101793345537 [14] .empty .empty) .empty)) (.node 1101860446208 [23,27] (.node 1101860438018 [31] (.node 1101860438017 [22,66,51] .empty .empty) .empty) (.node 1101860446210 [14] (.node 1101860446209 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk5 : LaneHints := .node 1101793329154 [14] residueSplitUniformBenchRoot14R018P01HintChunk3 residueSplitUniformBenchRoot14R018P01HintChunk4
private def residueSplitUniformBenchRoot14R018P01HintChunk6 : LaneHints := .node 1101659127808 [23,27] residueSplitUniformBenchRoot14R018P01HintChunk2 residueSplitUniformBenchRoot14R018P01HintChunk5
private def residueSplitUniformBenchRoot14R018P01HintChunk7 : LaneHints := (.node 2201036578816 [16] (.node 2201036529670 [40] (.node 1101860454402 [33,34,65] (.node 1101860454401 [22,27] .empty .empty) (.node 2201036529664 [16] .empty .empty)) (.node 2201036554246 [40] (.node 2201036554240 [16] .empty .empty) .empty)) (.node 2201170739207 [2] (.node 2201170739201 [11] (.node 2201036578822 [40] .empty .empty) (.node 2201170739204 [21] .empty .empty)) (.node 2201170747397 [2] (.node 2201170747394 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk8 : LaneHints := (.node 2201170771970 [17] (.node 2201170763777 [11] (.node 2201170755588 [2] (.node 2201170755585 [29,36,38] .empty .empty) (.node 2201170755591 [28,11] .empty .empty)) (.node 2201170763783 [53] (.node 2201170763780 [2] .empty .empty) .empty)) (.node 2201170780161 [17,43] (.node 2201170771976 [15] (.node 2201170771973 [2] .empty .empty) .empty) (.node 2201170780167 [2] (.node 2201170780164 [29,36,38,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk9 : LaneHints := .node 2201170747400 [15] residueSplitUniformBenchRoot14R018P01HintChunk7 residueSplitUniformBenchRoot14R018P01HintChunk8
private def residueSplitUniformBenchRoot14R018P01HintChunk10 : LaneHints := (.node 2201170804740 [17,30] (.node 2201170796549 [2] (.node 2201170788359 [43] (.node 2201170788356 [21] .empty .empty) (.node 2201170796546 [17] .empty .empty)) (.node 2201170804737 [2] (.node 2201170796552 [15] .empty .empty) .empty)) (.node 2201237864451 [2] (.node 2201237864448 [16] (.node 2201170804743 [28,11] .empty .empty) .empty) (.node 2201237889024 [16] (.node 2201237864454 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk11 : LaneHints := (.node 2201372065799 [21] (.node 2201237913606 [25] (.node 2201237913600 [16] (.node 2201237889030 [25] .empty .empty) (.node 2201237913603 [2] .empty .empty)) (.node 2201372065796 [29,53] (.node 2201372065793 [2] .empty .empty) .empty)) (.node 2201372073991 [28,11] (.node 2201372073988 [2] (.node 2201372073985 [21] .empty .empty) .empty) (.node 2201372082181 [15] (.node 2201372082178 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk12 : LaneHints := .node 2201237889027 [2] residueSplitUniformBenchRoot14R018P01HintChunk10 residueSplitUniformBenchRoot14R018P01HintChunk11
private def residueSplitUniformBenchRoot14R018P01HintChunk13 : LaneHints := .node 2201170788353 [2] residueSplitUniformBenchRoot14R018P01HintChunk9 residueSplitUniformBenchRoot14R018P01HintChunk12
private def residueSplitUniformBenchRoot14R018P01HintChunk14 : LaneHints := .node 1101860454400 [14] residueSplitUniformBenchRoot14R018P01HintChunk6 residueSplitUniformBenchRoot14R018P01HintChunk13
private def residueSplitUniformBenchRoot14R018P01HintChunk15 : LaneHints := (.node 2201372106754 [17] (.node 2201372098561 [2] (.node 2201372090372 [2] (.node 2201372090369 [11] .empty .empty) (.node 2201372090375 [21] .empty .empty)) (.node 2201372098567 [28,11] (.node 2201372098564 [38,30] .empty .empty) .empty)) (.node 2201372114948 [39] (.node 2201372106760 [2] (.node 2201372106757 [15] .empty .empty) (.node 2201372114945 [11] .empty .empty)) (.node 2201372123137 [21] (.node 2201372114951 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk16 : LaneHints := (.node 2201439182854 [2] (.node 2201372131336 [2] (.node 2201372131330 [17] (.node 2201372123143 [2] .empty .empty) (.node 2201372131333 [15] .empty .empty)) (.node 2201439182851 [25] (.node 2201439182848 [16] .empty .empty) .empty)) (.node 2201439207430 [2] (.node 2201439207427 [25] (.node 2201439207424 [16] .empty .empty) .empty) (.node 2201439232003 [25] (.node 2201439232000 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk17 : LaneHints := .node 2201372123140 [30] residueSplitUniformBenchRoot14R018P01HintChunk15 residueSplitUniformBenchRoot14R018P01HintChunk16
private def residueSplitUniformBenchRoot14R018P01HintChunk18 : LaneHints := (.node 2201573408772 [21] (.node 2201573400578 [15] (.node 2201573392388 [2] (.node 2201573392385 [11] .empty .empty) (.node 2201573392391 [39] .empty .empty)) (.node 2201573408769 [2] (.node 2201573400581 [30] .empty .empty) .empty)) (.node 2201573416967 [29] (.node 2201573416961 [2] (.node 2201573408775 [28,11] .empty .empty) (.node 2201573416964 [39] .empty .empty)) (.node 2201573425160 [30] (.node 2201573425154 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk19 : LaneHints := (.node 2201573457921 [29,36,68] (.node 2201573441540 [29] (.node 2201573433351 [28,11] (.node 2201573433348 [2] .empty .empty) (.node 2201573441537 [11] .empty .empty)) (.node 2201573449730 [15] (.node 2201573441543 [2] .empty .empty) .empty)) (.node 2201640517632 [16] (.node 2201573457927 [2] (.node 2201573457924 [21] .empty .empty) .empty) (.node 2201640542208 [16] (.node 2201640517638 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk20 : LaneHints := .node 2201573433345 [17,43] residueSplitUniformBenchRoot14R018P01HintChunk18 residueSplitUniformBenchRoot14R018P01HintChunk19
private def residueSplitUniformBenchRoot14R018P01HintChunk21 : LaneHints := .node 2201439232006 [2] residueSplitUniformBenchRoot14R018P01HintChunk17 residueSplitUniformBenchRoot14R018P01HintChunk20
private def residueSplitUniformBenchRoot14R018P01HintChunk22 : LaneHints := (.node 2201774727172 [17,30] (.node 2201774718980 [21] (.node 2201640566790 [40] (.node 2201640566784 [16] .empty .empty) (.node 2201774718977 [11] .empty .empty)) (.node 2201774727169 [2] (.node 2201774718983 [2] .empty .empty) .empty)) (.node 2201774735368 [15] (.node 2201774735362 [17] (.node 2201774727175 [28,11] .empty .empty) (.node 2201774735365 [2] .empty .empty)) (.node 2201774743556 [21] (.node 2201774743553 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk23 : LaneHints := (.node 2201774768129 [11] (.node 2201774759938 [17] (.node 2201774751748 [29,36,38,30] (.node 2201774751745 [17,43] .empty .empty) (.node 2201774751751 [2] .empty .empty)) (.node 2201774759944 [15] (.node 2201774759941 [2] .empty .empty) .empty)) (.node 2201774776321 [29,36,38] (.node 2201774768135 [53] (.node 2201774768132 [2] .empty .empty) .empty) (.node 2201774776327 [28,11] (.node 2201774776324 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk24 : LaneHints := .node 2201774743559 [43] residueSplitUniformBenchRoot14R018P01HintChunk22 residueSplitUniformBenchRoot14R018P01HintChunk23
private def residueSplitUniformBenchRoot14R018P01HintChunk25 : LaneHints := (.node 2201841860611 [2] (.node 2201841836035 [2] (.node 2201774784520 [15] (.node 2201774784517 [2] .empty .empty) (.node 2201841836032 [16] .empty .empty)) (.node 2201841860608 [16] (.node 2201841836038 [25] .empty .empty) .empty)) (.node 2201841885187 [2] (.node 2201841885184 [16] (.node 2201841860614 [25] .empty .empty) .empty) (.node 2201976045569 [2] (.node 2201841885190 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk26 : LaneHints := (.node 2201976061959 [2] (.node 2201976053768 [2] (.node 2201976053762 [17] (.node 2201976045575 [21] .empty .empty) (.node 2201976053765 [15] .empty .empty)) (.node 2201976061956 [30] (.node 2201976061953 [21] .empty .empty) .empty)) (.node 2201976070151 [2] (.node 2201976070148 [39] (.node 2201976070145 [11] .empty .empty) .empty) (.node 2201976078341 [15] (.node 2201976078338 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk27 : LaneHints := .node 2201976045572 [29,53] residueSplitUniformBenchRoot14R018P01HintChunk25 residueSplitUniformBenchRoot14R018P01HintChunk26
private def residueSplitUniformBenchRoot14R018P01HintChunk28 : LaneHints := .node 2201774784514 [17] residueSplitUniformBenchRoot14R018P01HintChunk24 residueSplitUniformBenchRoot14R018P01HintChunk27
private def residueSplitUniformBenchRoot14R018P01HintChunk29 : LaneHints := .node 2201640542214 [40] residueSplitUniformBenchRoot14R018P01HintChunk21 residueSplitUniformBenchRoot14R018P01HintChunk28
private def residueSplitUniformBenchRoot14R018P01HintChunk30 : LaneHints := .node 2201372082184 [2] residueSplitUniformBenchRoot14R018P01HintChunk14 residueSplitUniformBenchRoot14R018P01HintChunk29
private def residueSplitUniformBenchRoot14R018P01HintChunk31 : LaneHints := (.node 2201976102914 [17] (.node 2201976094721 [11] (.node 2201976086532 [38,30] (.node 2201976086529 [2] .empty .empty) (.node 2201976086535 [28,11] .empty .empty)) (.node 2201976094727 [21] (.node 2201976094724 [2] .empty .empty) .empty)) (.node 2201976111108 [2] (.node 2201976102920 [2] (.node 2201976102917 [15] .empty .empty) (.node 2201976111105 [21] .empty .empty)) (.node 2202043170816 [16] (.node 2201976111111 [28,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk32 : LaneHints := (.node 2202043219974 [2] (.node 2202043195398 [2] (.node 2202043195392 [16] (.node 2202043170822 [2] .empty .empty) (.node 2202043195395 [25] .empty .empty)) (.node 2202043219971 [25] (.node 2202043219968 [16] .empty .empty) .empty)) (.node 2202177372167 [39] (.node 2202177372164 [2] (.node 2202177372161 [11] .empty .empty) .empty) (.node 2202177380356 [21] (.node 2202177380353 [29,36,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk33 : LaneHints := .node 2202043170819 [25] residueSplitUniformBenchRoot14R018P01HintChunk31 residueSplitUniformBenchRoot14R018P01HintChunk32
private def residueSplitUniformBenchRoot14R018P01HintChunk34 : LaneHints := (.node 2202177404935 [28,11] (.node 2202177396743 [2] (.node 2202177396737 [11] (.node 2202177388546 [15] .empty .empty) (.node 2202177396740 [29] .empty .empty)) (.node 2202177404932 [2] (.node 2202177404929 [17,43] .empty .empty) .empty)) (.node 2202177421316 [39] (.node 2202177413128 [30] (.node 2202177413122 [15] .empty .empty) (.node 2202177421313 [2] .empty .empty)) (.node 2202177429505 [2] (.node 2202177421319 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk35 : LaneHints := (.node 3300548182019 [4] (.node 3300548157443 [4] (.node 2202177437698 [15] (.node 2202177429511 [28,11] .empty .empty) (.node 2202177437701 [30] .empty .empty)) (.node 3300548157461 [18] (.node 3300548157452 [3] .empty .empty) .empty)) (.node 3300548206595 [18] (.node 3300548182037 [44] (.node 3300548182028 [3] .empty .empty) .empty) (.node 3300548206613 [1] (.node 3300548206604 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk36 : LaneHints := .node 2202177429508 [21] residueSplitUniformBenchRoot14R018P01HintChunk34 residueSplitUniformBenchRoot14R018P01HintChunk35
private def residueSplitUniformBenchRoot14R018P01HintChunk37 : LaneHints := .node 2202177380359 [2] residueSplitUniformBenchRoot14R018P01HintChunk33 residueSplitUniformBenchRoot14R018P01HintChunk36
private def residueSplitUniformBenchRoot14R018P01HintChunk38 : LaneHints := (.node 3300548280332 [4] (.node 3300548255756 [3] (.node 3300548231189 [18] (.node 3300548231180 [3] .empty .empty) (.node 3300548255747 [4] .empty .empty)) (.node 3300548280323 [1] (.node 3300548255765 [44] .empty .empty) .empty)) (.node 3300548304917 [18] (.node 3300548304899 [4] (.node 3300548280341 [3] .empty .empty) (.node 3300548304908 [3] .empty .empty)) (.node 3300548329484 [3] (.node 3300548329475 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk39 : LaneHints := (.node 3300682457089 [0] (.node 3300682383361 [8] (.node 3300548354060 [1] (.node 3300548354051 [18] .empty .empty) (.node 3300548354069 [3] .empty .empty)) (.node 3300682383379 [0] (.node 3300682383370 [9] .empty .empty) .empty)) (.node 3300682530817 [8] (.node 3300682457107 [1] (.node 3300682457098 [9] .empty .empty) .empty) (.node 3300682530835 [1] (.node 3300682530826 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk40 : LaneHints := .node 3300548329493 [32] residueSplitUniformBenchRoot14R018P01HintChunk38 residueSplitUniformBenchRoot14R018P01HintChunk39
private def residueSplitUniformBenchRoot14R018P01HintChunk41 : LaneHints := (.node 3301085052942 [13] (.node 3301085044752 [5] (.node 3301085028378 [47] (.node 3301085028369 [10] .empty .empty) (.node 3301085044743 [59] .empty .empty)) (.node 3301085052933 [12] (.node 3301085044761 [6] .empty .empty) .empty)) (.node 3301085069325 [6] (.node 3301085069316 [9] (.node 3301085052951 [0] .empty .empty) .empty) (.node 3301085077509 [0] (.node 3301085069334 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk42 : LaneHints := (.node 3301085085715 [9] (.node 3301085077530 [1] (.node 3301085077521 [5] (.node 3301085077518 [13] .empty .empty) (.node 3301085077527 [12] .empty .empty)) (.node 3301085085706 [8] (.node 3301085085697 [0] .empty .empty) .empty)) (.node 3301085102106 [45] (.node 3301085102097 [10] (.node 3301085102088 [5] .empty .empty) .empty) (.node 3301085118480 [6] (.node 3301085118471 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk43 : LaneHints := .node 3301085077512 [42] residueSplitUniformBenchRoot14R018P01HintChunk41 residueSplitUniformBenchRoot14R018P01HintChunk42
private def residueSplitUniformBenchRoot14R018P01HintChunk44 : LaneHints := .node 3301085028360 [5] residueSplitUniformBenchRoot14R018P01HintChunk40 residueSplitUniformBenchRoot14R018P01HintChunk43
private def residueSplitUniformBenchRoot14R018P01HintChunk45 : LaneHints := .node 3300548231171 [4] residueSplitUniformBenchRoot14R018P01HintChunk37 residueSplitUniformBenchRoot14R018P01HintChunk44
private def residueSplitUniformBenchRoot14R018P01HintChunk46 : LaneHints := (.node 3301085151237 [0] (.node 3301085143044 [6] (.node 3301085126670 [13] (.node 3301085126661 [1] .empty .empty) (.node 3301085126679 [0] .empty .empty)) (.node 3301085143062 [8] (.node 3301085143053 [26] .empty .empty) .empty)) (.node 3301085151255 [12] (.node 3301085151246 [13] (.node 3301085151240 [1] .empty .empty) (.node 3301085151249 [5] .empty .empty)) (.node 3301085159425 [37] (.node 3301085151258 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk47 : LaneHints := (.node 3301085192217 [5] (.node 3301085175834 [47] (.node 3301085175816 [5] (.node 3301085159443 [9] .empty .empty) (.node 3301085175825 [10] .empty .empty)) (.node 3301085192208 [49] (.node 3301085192199 [6] .empty .empty) .empty)) (.node 3301085200407 [0] (.node 3301085200398 [1] (.node 3301085200389 [12] .empty .empty) .empty) (.node 3301085216781 [26] (.node 3301085216772 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk48 : LaneHints := .node 3301085159434 [0] residueSplitUniformBenchRoot14R018P01HintChunk46 residueSplitUniformBenchRoot14R018P01HintChunk47
private def residueSplitUniformBenchRoot14R018P01HintChunk49 : LaneHints := (.node 3301085233153 [37] (.node 3301085224977 [1] (.node 3301085224968 [42] (.node 3301085224965 [0] .empty .empty) (.node 3301085224974 [13] .empty .empty)) (.node 3301085224986 [10] (.node 3301085224983 [12] .empty .empty) .empty)) (.node 3301152145411 [4] (.node 3301085233171 [0] (.node 3301085233162 [8] .empty .empty) .empty) (.node 3301152145429 [1] (.node 3301152145420 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk50 : LaneHints := (.node 3301152219148 [1] (.node 3301152194572 [19] (.node 3301152170005 [4] (.node 3301152169996 [18] .empty .empty) (.node 3301152194563 [3] .empty .empty)) (.node 3301152219139 [4] (.node 3301152194581 [4] .empty .empty) .empty)) (.node 3301152243724 [18] (.node 3301152243715 [3] (.node 3301152219157 [19] .empty .empty) .empty) (.node 3301152268291 [3] (.node 3301152243733 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk51 : LaneHints := .node 3301152169987 [3] residueSplitUniformBenchRoot14R018P01HintChunk49 residueSplitUniformBenchRoot14R018P01HintChunk50
private def residueSplitUniformBenchRoot14R018P01HintChunk52 : LaneHints := .node 3301085216790 [6] residueSplitUniformBenchRoot14R018P01HintChunk48 residueSplitUniformBenchRoot14R018P01HintChunk51
private def residueSplitUniformBenchRoot14R018P01HintChunk53 : LaneHints := (.node 3301152317461 [4] (.node 3301152292885 [19] (.node 3301152292867 [1] (.node 3301152268309 [4] .empty .empty) (.node 3301152292876 [3] .empty .empty)) (.node 3301152317452 [18] (.node 3301152317443 [3] .empty .empty) .empty)) (.node 3301286404097 [0] (.node 3301152342028 [19] (.node 3301152342019 [3] .empty .empty) (.node 3301152342037 [4] .empty .empty)) (.node 3301286404115 [10] (.node 3301286404106 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk54 : LaneHints := (.node 3301689008138 [0] (.node 3301286551562 [0] (.node 3301286477843 [0] (.node 3301286477834 [9] .empty .empty) (.node 3301286551553 [1] .empty .empty)) (.node 3301689008129 [32] (.node 3301286551571 [7] .empty .empty) .empty)) (.node 3301689016328 [5] (.node 3301689016325 [13] (.node 3301689008147 [9] .empty .empty) .empty) (.node 3301689016337 [20] (.node 3301689016334 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk55 : LaneHints := .node 3301286477825 [1] residueSplitUniformBenchRoot14R018P01HintChunk53 residueSplitUniformBenchRoot14R018P01HintChunk54
private def residueSplitUniformBenchRoot14R018P01HintChunk56 : LaneHints := (.node 3301689040919 [1] (.node 3301689024534 [8] (.node 3301689024516 [6] (.node 3301689016346 [1] .empty .empty) (.node 3301689024525 [26] .empty .empty)) (.node 3301689040910 [0] (.node 3301689040901 [12] .empty .empty) .empty)) (.node 3301689049113 [20] (.node 3301689049104 [6] (.node 3301689049095 [7] .empty .empty) .empty) (.node 3301689065489 [7] (.node 3301689065480 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk57 : LaneHints := (.node 3301689090065 [1] (.node 3301689090053 [13] (.node 3301689081866 [8] (.node 3301689081857 [0] .empty .empty) (.node 3301689081875 [9] .empty .empty)) (.node 3301689090062 [24] (.node 3301689090056 [5] .empty .empty) .empty)) (.node 3301689098244 [9] (.node 3301689090074 [7] (.node 3301689090071 [0] .empty .empty) .empty) (.node 3301689098262 [8] (.node 3301689098253 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk58 : LaneHints := .node 3301689065498 [5] residueSplitUniformBenchRoot14R018P01HintChunk56 residueSplitUniformBenchRoot14R018P01HintChunk57
private def residueSplitUniformBenchRoot14R018P01HintChunk59 : LaneHints := .node 3301689016343 [0] residueSplitUniformBenchRoot14R018P01HintChunk55 residueSplitUniformBenchRoot14R018P01HintChunk58
private def residueSplitUniformBenchRoot14R018P01HintChunk60 : LaneHints := .node 3301152268300 [19] residueSplitUniformBenchRoot14R018P01HintChunk52 residueSplitUniformBenchRoot14R018P01HintChunk59
private def residueSplitUniformBenchRoot14R018P01HintChunk61 : LaneHints := .node 3301085118489 [49] residueSplitUniformBenchRoot14R018P01HintChunk45 residueSplitUniformBenchRoot14R018P01HintChunk60
private def residueSplitUniformBenchRoot14R018P01HintChunk62 : LaneHints := .node 2201976078344 [2] residueSplitUniformBenchRoot14R018P01HintChunk30 residueSplitUniformBenchRoot14R018P01HintChunk61
private def residueSplitUniformBenchRoot14R018P01HintChunk63 : LaneHints := (.node 3301689139217 [7] (.node 3301689122832 [7] (.node 3301689114647 [52] (.node 3301689114638 [0] .empty .empty) (.node 3301689122823 [20] .empty .empty)) (.node 3301689139208 [20] (.node 3301689122841 [6] .empty .empty) .empty)) (.node 3301689155603 [0] (.node 3301689155585 [32] (.node 3301689139226 [5] .empty .empty) (.node 3301689155594 [8] .empty .empty)) (.node 3301689163784 [1] (.node 3301689163781 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk64 : LaneHints := (.node 3301689188357 [1] (.node 3301689171972 [9] (.node 3301689163799 [0] (.node 3301689163793 [20] .empty .empty) (.node 3301689163802 [7] .empty .empty)) (.node 3301689171990 [6] (.node 3301689171981 [26] .empty .empty) .empty)) (.node 3301689196551 [6] (.node 3301689188375 [67] (.node 3301689188366 [0] .empty .empty) .empty) (.node 3301689196569 [7] (.node 3301689196560 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk65 : LaneHints := .node 3301689163790 [24] residueSplitUniformBenchRoot14R018P01HintChunk63 residueSplitUniformBenchRoot14R018P01HintChunk64
private def residueSplitUniformBenchRoot14R018P01HintChunk66 : LaneHints := (.node 3301756141580 [4] (.node 3301756117004 [4] (.node 3301689212954 [5] (.node 3301689212945 [7] .empty .empty) (.node 3301756116995 [58] .empty .empty)) (.node 3301756141571 [19] (.node 3301756117013 [3] .empty .empty) .empty)) (.node 3301756166165 [4] (.node 3301756166147 [3] (.node 3301756141589 [3] .empty .empty) (.node 3301756166156 [1] .empty .empty)) (.node 3301756190732 [4] (.node 3301756190723 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk67 : LaneHints := (.node 3301756264451 [45] (.node 3301756239875 [3] (.node 3301756215308 [4] (.node 3301756215299 [19] .empty .empty) (.node 3301756215317 [3] .empty .empty)) (.node 3301756239893 [1] (.node 3301756239884 [48] .empty .empty) .empty)) (.node 3301756289027 [19] (.node 3301756264469 [3] (.node 3301756264460 [4] .empty .empty) .empty) (.node 3301756289045 [3] (.node 3301756289036 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk68 : LaneHints := .node 3301756190741 [3] residueSplitUniformBenchRoot14R018P01HintChunk66 residueSplitUniformBenchRoot14R018P01HintChunk67
private def residueSplitUniformBenchRoot14R018P01HintChunk69 : LaneHints := .node 3301689212936 [20] residueSplitUniformBenchRoot14R018P01HintChunk65 residueSplitUniformBenchRoot14R018P01HintChunk68
private def residueSplitUniformBenchRoot14R018P01HintChunk70 : LaneHints := (.node 3301890416650 [0] (.node 3301890342922 [1] (.node 3301756313621 [4] (.node 3301756313612 [48] .empty .empty) (.node 3301890342913 [0] .empty .empty)) (.node 3301890416641 [8] (.node 3301890342931 [42] .empty .empty) .empty)) (.node 3301890490387 [0] (.node 3301890490369 [8] (.node 3301890416659 [10] .empty .empty) (.node 3301890490378 [1] .empty .empty)) (.node 3302292987921 [5] (.node 3302292987912 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk71 : LaneHints := (.node 3302293028868 [6] (.node 3302293012485 [0] (.node 3302293004304 [6] (.node 3302293004295 [7] .empty .empty) (.node 3302293004313 [5] .empty .empty)) (.node 3302293012503 [13] (.node 3302293012494 [1] .empty .empty) .empty)) (.node 3302293037061 [24] (.node 3302293028886 [8] (.node 3302293028877 [26] .empty .empty) .empty) (.node 3302293037070 [0] (.node 3302293037064 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk72 : LaneHints := .node 3302292987930 [7] residueSplitUniformBenchRoot14R018P01HintChunk70 residueSplitUniformBenchRoot14R018P01HintChunk71
private def residueSplitUniformBenchRoot14R018P01HintChunk73 : LaneHints := (.node 3302293061649 [5] (.node 3302293045258 [0] (.node 3302293037082 [5] (.node 3302293037079 [12] .empty .empty) (.node 3302293045249 [50] .empty .empty)) (.node 3302293061640 [10] (.node 3302293045267 [9] .empty .empty) .empty)) (.node 3302293078032 [5] (.node 3302293078023 [6] (.node 3302293061658 [7] .empty .empty) .empty) (.node 3302293086213 [0] (.node 3302293078041 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk74 : LaneHints := (.node 3302293110798 [0] (.node 3302293102614 [6] (.node 3302293102596 [9] (.node 3302293086231 [1] .empty .empty) (.node 3302293102605 [26] .empty .empty)) (.node 3302293110792 [7] (.node 3302293110789 [24] .empty .empty) .empty)) (.node 3302293110810 [1] (.node 3302293110807 [12] (.node 3302293110801 [10] .empty .empty) .empty) (.node 3302293118986 [8] (.node 3302293118977 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk75 : LaneHints := .node 3302293086222 [52] residueSplitUniformBenchRoot14R018P01HintChunk73 residueSplitUniformBenchRoot14R018P01HintChunk74
private def residueSplitUniformBenchRoot14R018P01HintChunk76 : LaneHints := .node 3302293037073 [1] residueSplitUniformBenchRoot14R018P01HintChunk72 residueSplitUniformBenchRoot14R018P01HintChunk75
private def residueSplitUniformBenchRoot14R018P01HintChunk77 : LaneHints := .node 3301756313603 [1] residueSplitUniformBenchRoot14R018P01HintChunk69 residueSplitUniformBenchRoot14R018P01HintChunk76
private def residueSplitUniformBenchRoot14R018P01HintChunk78 : LaneHints := (.node 3302293159941 [0] (.node 3302293151751 [5] (.node 3302293135377 [5] (.node 3302293135368 [10] .empty .empty) (.node 3302293135386 [7] .empty .empty)) (.node 3302293151769 [6] (.node 3302293151760 [7] .empty .empty) .empty)) (.node 3302293176333 [6] (.node 3302293159959 [13] (.node 3302293159950 [69] .empty .empty) (.node 3302293176324 [9] .empty .empty)) (.node 3302293184517 [24] (.node 3302293176342 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk79 : LaneHints := (.node 3302293192723 [9] (.node 3302293184538 [5] (.node 3302293184529 [10] (.node 3302293184526 [0] .empty .empty) (.node 3302293184535 [12] .empty .empty)) (.node 3302293192714 [8] (.node 3302293192705 [0] .empty .empty) .empty)) (.node 3302360104981 [3] (.node 3302360104972 [1] (.node 3302360104963 [18] .empty .empty) .empty) (.node 3302360129548 [3] (.node 3302360129539 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk80 : LaneHints := .node 3302293184520 [1] residueSplitUniformBenchRoot14R018P01HintChunk78 residueSplitUniformBenchRoot14R018P01HintChunk79
private def residueSplitUniformBenchRoot14R018P01HintChunk81 : LaneHints := (.node 3302360203267 [4] (.node 3302360178691 [1] (.node 3302360154124 [3] (.node 3302360154115 [4] .empty .empty) (.node 3302360154133 [18] .empty .empty)) (.node 3302360178709 [3] (.node 3302360178700 [4] .empty .empty) .empty)) (.node 3302360227843 [4] (.node 3302360203285 [44] (.node 3302360203276 [3] .empty .empty) .empty) (.node 3302360227861 [18] (.node 3302360227852 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk82 : LaneHints := (.node 3302360301580 [3] (.node 3302360277004 [3] (.node 3302360252437 [1] (.node 3302360252428 [4] .empty .empty) (.node 3302360276995 [4] .empty .empty)) (.node 3302360301571 [4] (.node 3302360277013 [44] .empty .empty) .empty)) (.node 3302494363658 [0] (.node 3302494363649 [8] (.node 3302360301589 [18] .empty .empty) .empty) (.node 3302494437377 [0] (.node 3302494363667 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk83 : LaneHints := .node 3302360252419 [18] residueSplitUniformBenchRoot14R018P01HintChunk81 residueSplitUniformBenchRoot14R018P01HintChunk82
private def residueSplitUniformBenchRoot14R018P01HintChunk84 : LaneHints := .node 3302360129557 [32] residueSplitUniformBenchRoot14R018P01HintChunk80 residueSplitUniformBenchRoot14R018P01HintChunk83
private def residueSplitUniformBenchRoot14R018P01HintChunk85 : LaneHints := (.node 3302896967699 [0] (.node 3302494511123 [0] (.node 3302494511105 [8] (.node 3302494437395 [1] .empty .empty) (.node 3302494511114 [9] .empty .empty)) (.node 3302896967690 [8] (.node 3302896967681 [37] .empty .empty) .empty)) (.node 3302896975889 [1] (.node 3302896975880 [42] (.node 3302896975877 [0] .empty .empty) (.node 3302896975886 [13] .empty .empty)) (.node 3302896975898 [10] (.node 3302896975895 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk86 : LaneHints := (.node 3302897008656 [49] (.node 3302897000462 [1] (.node 3302896984086 [6] (.node 3302896984077 [26] .empty .empty) (.node 3302897000453 [12] .empty .empty)) (.node 3302897008647 [6] (.node 3302897000471 [0] .empty .empty) .empty)) (.node 3302897025041 [10] (.node 3302897025032 [5] (.node 3302897008665 [5] .empty .empty) .empty) (.node 3302897041409 [37] (.node 3302897025050 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk87 : LaneHints := .node 3302896984068 [9] residueSplitUniformBenchRoot14R018P01HintChunk85 residueSplitUniformBenchRoot14R018P01HintChunk86
private def residueSplitUniformBenchRoot14R018P01HintChunk88 : LaneHints := (.node 3302897049626 [10] (.node 3302897049614 [13] (.node 3302897049605 [0] (.node 3302897041427 [9] .empty .empty) (.node 3302897049608 [1] .empty .empty)) (.node 3302897049623 [12] (.node 3302897049617 [5] .empty .empty) .empty)) (.node 3302897057814 [8] (.node 3302897057805 [26] (.node 3302897057796 [6] .empty .empty) .empty) (.node 3302897074190 [13] (.node 3302897074181 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk89 : LaneHints := (.node 3302897115137 [0] (.node 3302897098760 [5] (.node 3302897082384 [6] (.node 3302897082375 [5] .empty .empty) (.node 3302897082393 [49] .empty .empty)) (.node 3302897098778 [45] (.node 3302897098769 [10] .empty .empty) .empty)) (.node 3302897123333 [0] (.node 3302897115155 [9] (.node 3302897115146 [8] .empty .empty) .empty) (.node 3302897123342 [13] (.node 3302897123336 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk90 : LaneHints := .node 3302897074199 [0] residueSplitUniformBenchRoot14R018P01HintChunk88 residueSplitUniformBenchRoot14R018P01HintChunk89
private def residueSplitUniformBenchRoot14R018P01HintChunk91 : LaneHints := .node 3302897041418 [0] residueSplitUniformBenchRoot14R018P01HintChunk87 residueSplitUniformBenchRoot14R018P01HintChunk90
private def residueSplitUniformBenchRoot14R018P01HintChunk92 : LaneHints := .node 3302494437386 [9] residueSplitUniformBenchRoot14R018P01HintChunk84 residueSplitUniformBenchRoot14R018P01HintChunk91
private def residueSplitUniformBenchRoot14R018P01HintChunk93 : LaneHints := .node 3302293118995 [0] residueSplitUniformBenchRoot14R018P01HintChunk77 residueSplitUniformBenchRoot14R018P01HintChunk92
private def residueSplitUniformBenchRoot14R018P01HintChunk94 : LaneHints := (.node 3302897147918 [13] (.node 3302897131533 [6] (.node 3302897123354 [1] (.node 3302897123351 [12] .empty .empty) (.node 3302897131524 [9] .empty .empty)) (.node 3302897147909 [12] (.node 3302897131542 [8] .empty .empty) .empty)) (.node 3302897156121 [6] (.node 3302897156103 [59] (.node 3302897147927 [0] .empty .empty) (.node 3302897156112 [5] .empty .empty)) (.node 3302897172497 [10] (.node 3302897172488 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk95 : LaneHints := (.node 3302964125699 [1] (.node 3302964101123 [3] (.node 3302964076556 [19] (.node 3302964076547 [3] .empty .empty) (.node 3302964076565 [4] .empty .empty)) (.node 3302964101141 [4] (.node 3302964101132 [18] .empty .empty) .empty)) (.node 3302964150275 [3] (.node 3302964125717 [19] (.node 3302964125708 [3] .empty .empty) .empty) (.node 3302964150293 [4] (.node 3302964150284 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk96 : LaneHints := .node 3302897172506 [47] residueSplitUniformBenchRoot14R018P01HintChunk94 residueSplitUniformBenchRoot14R018P01HintChunk95
private def residueSplitUniformBenchRoot14R018P01HintChunk97 : LaneHints := (.node 3302964224012 [19] (.node 3302964199436 [1] (.node 3302964174869 [4] (.node 3302964174860 [18] .empty .empty) (.node 3302964199427 [4] .empty .empty)) (.node 3302964224003 [3] (.node 3302964199445 [19] .empty .empty) .empty)) (.node 3302964248597 [4] (.node 3302964248579 [3] (.node 3302964224021 [4] .empty .empty) (.node 3302964248588 [18] .empty .empty)) (.node 3302964273164 [3] (.node 3302964273155 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk98 : LaneHints := (.node 3303098449921 [0] (.node 3303098376193 [1] (.node 3303098302474 [0] (.node 3303098302465 [1] .empty .empty) (.node 3303098302483 [7] .empty .empty)) (.node 3303098376211 [0] (.node 3303098376202 [9] .empty .empty) .empty)) (.node 3303500947464 [20] (.node 3303098449939 [10] (.node 3303098449930 [9] .empty .empty) .empty) (.node 3303500947482 [5] (.node 3303500947473 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk99 : LaneHints := .node 3302964273173 [1] residueSplitUniformBenchRoot14R018P01HintChunk97 residueSplitUniformBenchRoot14R018P01HintChunk98
private def residueSplitUniformBenchRoot14R018P01HintChunk100 : LaneHints := .node 3302964174851 [3] residueSplitUniformBenchRoot14R018P01HintChunk96 residueSplitUniformBenchRoot14R018P01HintChunk99
private def residueSplitUniformBenchRoot14R018P01HintChunk101 : LaneHints := (.node 3303500988429 [26] (.node 3303500972046 [0] (.node 3303500963865 [7] (.node 3303500963856 [20] .empty .empty) (.node 3303500972037 [1] .empty .empty)) (.node 3303500988420 [9] (.node 3303500972055 [67] .empty .empty) .empty)) (.node 3303500996622 [24] (.node 3303500996613 [13] (.node 3303500988438 [6] .empty .empty) (.node 3303500996616 [1] .empty .empty)) (.node 3303500996631 [0] (.node 3303500996625 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk102 : LaneHints := (.node 3303501037575 [20] (.node 3303501021192 [20] (.node 3303501004810 [8] (.node 3303501004801 [32] .empty .empty) (.node 3303501004819 [0] .empty .empty)) (.node 3303501021210 [5] (.node 3303501021201 [7] .empty .empty) .empty)) (.node 3303501045765 [12] (.node 3303501037593 [6] (.node 3303501037584 [7] .empty .empty) .empty) (.node 3303501045783 [52] (.node 3303501045774 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk103 : LaneHints := .node 3303500996634 [7] residueSplitUniformBenchRoot14R018P01HintChunk101 residueSplitUniformBenchRoot14R018P01HintChunk102
private def residueSplitUniformBenchRoot14R018P01HintChunk104 : LaneHints := (.node 3303501070359 [0] (.node 3303501070344 [5] (.node 3303501062166 [8] (.node 3303501062157 [6] .empty .empty) (.node 3303501070341 [13] .empty .empty)) (.node 3303501070353 [1] (.node 3303501070350 [24] .empty .empty) .empty)) (.node 3303501078538 [8] (.node 3303501078529 [0] (.node 3303501070362 [7] .empty .empty) .empty) (.node 3303501094920 [20] (.node 3303501078547 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk105 : LaneHints := (.node 3303501119511 [1] (.node 3303501111321 [20] (.node 3303501111303 [7] (.node 3303501094938 [5] .empty .empty) (.node 3303501111312 [6] .empty .empty)) (.node 3303501119502 [0] (.node 3303501119493 [12] .empty .empty) .empty)) (.node 3303501135894 [8] (.node 3303501135885 [26] (.node 3303501135876 [6] .empty .empty) .empty) (.node 3303501144072 [5] (.node 3303501144069 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk106 : LaneHints := .node 3303501094929 [7] residueSplitUniformBenchRoot14R018P01HintChunk104 residueSplitUniformBenchRoot14R018P01HintChunk105
private def residueSplitUniformBenchRoot14R018P01HintChunk107 : LaneHints := .node 3303501062148 [9] residueSplitUniformBenchRoot14R018P01HintChunk103 residueSplitUniformBenchRoot14R018P01HintChunk106
private def residueSplitUniformBenchRoot14R018P01HintChunk108 : LaneHints := .node 3303500963847 [6] residueSplitUniformBenchRoot14R018P01HintChunk100 residueSplitUniformBenchRoot14R018P01HintChunk107
private def residueSplitUniformBenchRoot14R018P01HintChunk109 : LaneHints := (.node 3303568064515 [1] (.node 3303501152257 [32] (.node 3303501144087 [0] (.node 3303501144081 [20] .empty .empty) (.node 3303501144090 [1] .empty .empty)) (.node 3303501152275 [9] (.node 3303501152266 [0] .empty .empty) .empty)) (.node 3303568089100 [4] (.node 3303568064533 [4] (.node 3303568064524 [48] .empty .empty) (.node 3303568089091 [19] .empty .empty)) (.node 3303568113667 [45] (.node 3303568089109 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk110 : LaneHints := (.node 3303568162837 [3] (.node 3303568138261 [1] (.node 3303568138243 [3] (.node 3303568113685 [3] .empty .empty) (.node 3303568138252 [48] .empty .empty)) (.node 3303568162828 [4] (.node 3303568162819 [19] .empty .empty) .empty)) (.node 3303568187413 [3] (.node 3303568187404 [4] (.node 3303568187395 [37] .empty .empty) .empty) (.node 3303568211980 [1] (.node 3303568211971 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk111 : LaneHints := .node 3303568113676 [4] residueSplitUniformBenchRoot14R018P01HintChunk109 residueSplitUniformBenchRoot14R018P01HintChunk110
private def residueSplitUniformBenchRoot14R018P01HintChunk112 : LaneHints := (.node 3303702323201 [8] (.node 3303568261123 [58] (.node 3303568236556 [4] (.node 3303568236547 [19] .empty .empty) (.node 3303568236565 [3] .empty .empty)) (.node 3303568261141 [3] (.node 3303568261132 [4] .empty .empty) .empty)) (.node 3303702396929 [8] (.node 3303702323219 [0] (.node 3303702323210 [1] .empty .empty) .empty) (.node 3303702396947 [10] (.node 3303702396938 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk113 : LaneHints := (.node 3304104935432 [1] (.node 3304104927242 [8] (.node 3303702470675 [42] (.node 3303702470666 [1] .empty .empty) (.node 3304104927233 [0] .empty .empty)) (.node 3304104935429 [24] (.node 3304104927251 [9] .empty .empty) .empty)) (.node 3304104935447 [12] (.node 3304104935441 [10] (.node 3304104935438 [0] .empty .empty) .empty) (.node 3304104943620 [9] (.node 3304104935450 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk114 : LaneHints := .node 3303702470657 [0] residueSplitUniformBenchRoot14R018P01HintChunk112 residueSplitUniformBenchRoot14R018P01HintChunk113
private def residueSplitUniformBenchRoot14R018P01HintChunk115 : LaneHints := .node 3303568211989 [4] residueSplitUniformBenchRoot14R018P01HintChunk111 residueSplitUniformBenchRoot14R018P01HintChunk114
private def residueSplitUniformBenchRoot14R018P01HintChunk116 : LaneHints := (.node 3304104968217 [6] (.node 3304104960023 [13] (.node 3304104960005 [0] (.node 3304104943638 [8] .empty .empty) (.node 3304104960014 [69] .empty .empty)) (.node 3304104968208 [7] (.node 3304104968199 [5] .empty .empty) .empty)) (.node 3304105000961 [50] (.node 3304104984593 [5] (.node 3304104984584 [10] .empty .empty) (.node 3304104984602 [7] .empty .empty)) (.node 3304105000979 [0] (.node 3304105000970 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk117 : LaneHints := (.node 3304105017357 [26] (.node 3304105009175 [12] (.node 3304105009166 [0] (.node 3304105009160 [7] .empty .empty) (.node 3304105009169 [10] .empty .empty)) (.node 3304105017348 [9] (.node 3304105009178 [1] .empty .empty) .empty)) (.node 3304105033742 [52] (.node 3304105033733 [0] (.node 3304105017366 [6] .empty .empty) .empty) (.node 3304105041927 [6] (.node 3304105033751 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk118 : LaneHints := .node 3304105009157 [24] residueSplitUniformBenchRoot14R018P01HintChunk116 residueSplitUniformBenchRoot14R018P01HintChunk117
private def residueSplitUniformBenchRoot14R018P01HintChunk119 : LaneHints := (.node 3304105074707 [9] (.node 3304105058330 [7] (.node 3304105058312 [10] (.node 3304105041945 [7] .empty .empty) (.node 3304105058321 [5] .empty .empty)) (.node 3304105074698 [0] (.node 3304105074689 [50] .empty .empty) .empty)) (.node 3304105082894 [0] (.node 3304105082888 [7] (.node 3304105082885 [24] .empty .empty) .empty) (.node 3304105082903 [12] (.node 3304105082897 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk120 : LaneHints := (.node 3304105115655 [7] (.node 3304105107461 [0] (.node 3304105091085 [26] (.node 3304105091076 [6] .empty .empty) (.node 3304105091094 [8] .empty .empty)) (.node 3304105107479 [13] (.node 3304105107470 [1] .empty .empty) .empty)) (.node 3304105132040 [10] (.node 3304105115673 [5] (.node 3304105115664 [6] .empty .empty) .empty) (.node 3304105132058 [7] (.node 3304105132049 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P01HintChunk121 : LaneHints := .node 3304105082906 [5] residueSplitUniformBenchRoot14R018P01HintChunk119 residueSplitUniformBenchRoot14R018P01HintChunk120
private def residueSplitUniformBenchRoot14R018P01HintChunk122 : LaneHints := .node 3304105041936 [5] residueSplitUniformBenchRoot14R018P01HintChunk118 residueSplitUniformBenchRoot14R018P01HintChunk121
private def residueSplitUniformBenchRoot14R018P01HintChunk123 : LaneHints := .node 3304104943629 [6] residueSplitUniformBenchRoot14R018P01HintChunk115 residueSplitUniformBenchRoot14R018P01HintChunk122
private def residueSplitUniformBenchRoot14R018P01HintChunk124 : LaneHints := .node 3303501144078 [24] residueSplitUniformBenchRoot14R018P01HintChunk108 residueSplitUniformBenchRoot14R018P01HintChunk123
private def residueSplitUniformBenchRoot14R018P01HintChunk125 : LaneHints := .node 3302897123345 [5] residueSplitUniformBenchRoot14R018P01HintChunk93 residueSplitUniformBenchRoot14R018P01HintChunk124
private def residueSplitUniformBenchRoot14R018P01HintChunk126 : LaneHints := .node 3301689114629 [12] residueSplitUniformBenchRoot14R018P01HintChunk62 residueSplitUniformBenchRoot14R018P01HintChunk125
def residueSplitUniformBenchRoot14R018P01Hints : LaneHints := residueSplitUniformBenchRoot14R018P01HintChunk126
theorem residueSplitUniformBenchRoot14R018P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R018P01Atoms residueSplitUniformBenchRoot14R018P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R018P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R018P01Atoms residueSplitUniformBenchRoot14R018P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R018
namespace Tetrahedral.Stage3.Astra14R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R018P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot14R018P02Shot17,residueSplitUniformBenchRoot14R018P02Shot1,residueSplitUniformBenchRoot14R018P02Shot2,residueSplitUniformBenchRoot14R018P02Shot14,residueSplitUniformBenchRoot14R018P02Shot3,residueSplitUniformBenchRoot14R018P02Shot10,residueSplitUniformBenchRoot14R018P02Shot0,residueSplitUniformBenchRoot14R018P02Shot4,residueSplitUniformBenchRoot14R018P02Shot5,residueSplitUniformBenchRoot14R018P02Shot8,residueSplitUniformBenchRoot14R018P02Shot12,residueSplitUniformBenchRoot14R018P02Shot31,residueSplitUniformBenchRoot14R018P02Shot36,residueSplitUniformBenchRoot14R018P02Shot18,residueSplitUniformBenchRoot14R018P02Shot19,residueSplitUniformBenchRoot14R018P02Shot6,residueSplitUniformBenchRoot14R018P02Shot7,residueSplitUniformBenchRoot14R018P02Shot9,residueSplitUniformBenchRoot14R018P02Shot11,residueSplitUniformBenchRoot14R018P02Shot13,residueSplitUniformBenchRoot14R018P02Shot16,residueSplitUniformBenchRoot14R018P02Shot27,residueSplitUniformBenchRoot14R018P02Shot33,residueSplitUniformBenchRoot14R018P02Shot39,residueSplitUniformBenchRoot14R018P02Shot45,residueSplitUniformBenchRoot14R018P02Shot15,residueSplitUniformBenchRoot14R018P02Shot23,residueSplitUniformBenchRoot14R018P02Shot25,residueSplitUniformBenchRoot14R018P02Shot29,residueSplitUniformBenchRoot14R018P02Shot43,residueSplitUniformBenchRoot14R018P02Shot46,residueSplitUniformBenchRoot14R018P02Shot20,residueSplitUniformBenchRoot14R018P02Shot21,residueSplitUniformBenchRoot14R018P02Shot34,residueSplitUniformBenchRoot14R018P02Shot35,residueSplitUniformBenchRoot14R018P02Shot38,residueSplitUniformBenchRoot14R018P02Shot40,residueSplitUniformBenchRoot14R018P02Shot42,residueSplitUniformBenchRoot14R018P02Shot44,residueSplitUniformBenchRoot14R018P02Shot22,residueSplitUniformBenchRoot14R018P02Shot24,residueSplitUniformBenchRoot14R018P02Shot26,residueSplitUniformBenchRoot14R018P02Shot28,residueSplitUniformBenchRoot14R018P02Shot30,residueSplitUniformBenchRoot14R018P02Shot32,residueSplitUniformBenchRoot14R018P02Shot37,residueSplitUniformBenchRoot14R018P02Shot41,residueSplitUniformBenchRoot14R018P02Shot47,residueSplitUniformBenchRoot14R018P02Shot48]
def residueSplitUniformBenchRoot14R018P02Atoms : List PlainAtom := [⟨2,0,4,1,(2),155,11,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨5,2,32,9,(20),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-7),25507,55,9,3,1,0,281470681808895⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,150117696947268⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,75058848473634⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(26),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨5,0,32,1,(14),72134,86,27,18,1,0,281470681808895⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,18446744073709551615⟩,⟨5,0,32,1,(-13),209915,113,27,0,1,0,65535⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-14),6553,37,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),25507,55,9,3,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot14R018P02Same : residueSplitUniformBenchRoot14R018P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R018P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R018P02HintChunk0 : LaneHints := (.node 1101524901890 [16,20] (.node 1101524893697 [6] (.node 2080374784 [39,40,41,42,43] (.node 2013265920 [39,40,41,42,43] .empty .empty) (.node 1101524893696 [15,25] .empty .empty)) (.node 1101524901888 [15,44,35] (.node 1101524893698 [16,26,27,28] .empty .empty) (.node 1101524901889 [6] .empty .empty))) (.node 1101592002560 [30] (.node 1101524910081 [20] (.node 1101524910080 [6] .empty .empty) (.node 1101524910082 [16,26,27,28] .empty .empty)) (.node 1101592002562 [6] (.node 1101592002561 [16,25] .empty .empty) (.node 1101592010752 [33,30] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P02HintChunk1 : LaneHints := (.node 1101659119616 [6] (.node 1101592018946 [6] (.node 1101592018944 [20] (.node 1101592010754 [15,20] .empty .empty) (.node 1101592018945 [16,33,30] .empty .empty)) (.node 1101659111425 [15,45,35] (.node 1101659111424 [6] .empty .empty) (.node 1101659111426 [25] .empty .empty))) (.node 1101659127809 [15] (.node 1101659119618 [26,27,28] (.node 1101659119617 [15,20] .empty .empty) (.node 1101659127808 [16,20] .empty .empty)) (.node 1101726220288 [15,25] (.node 1101659127810 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P02HintChunk2 : LaneHints := .node 1101592010753 [6] residueSplitUniformBenchRoot14R018P02HintChunk0 residueSplitUniformBenchRoot14R018P02HintChunk1
private def residueSplitUniformBenchRoot14R018P02HintChunk3 : LaneHints := (.node 1101793329152 [30] (.node 1101726228482 [16,26,27,28] (.node 1101726228480 [6] (.node 1101726220290 [16,26,27,28] .empty .empty) (.node 1101726228481 [20] .empty .empty)) (.node 1101726236673 [6] (.node 1101726236672 [15,44,35] .empty .empty) (.node 1101726236674 [16,20] .empty .empty))) (.node 1101793337345 [16,33,30] (.node 1101793329154 [6] (.node 1101793329153 [16,25] .empty .empty) (.node 1101793337344 [20] .empty .empty)) (.node 1101793345536 [33,30] (.node 1101793337346 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P02HintChunk4 : LaneHints := (.node 1101860454400 [6] (.node 1101860438018 [25] (.node 1101860438016 [6] (.node 1101793345538 [15,20] .empty .empty) (.node 1101860438017 [15,45,35] .empty .empty)) (.node 1101860446209 [15] (.node 1101860446208 [16,20] .empty .empty) (.node 1101860446210 [6] .empty .empty))) (.node 2201036529667 [7] (.node 1101860454402 [26,27,28] (.node 1101860454401 [15,20] .empty .empty) (.node 2201036529664 [18] .empty .empty)) (.node 2201036554240 [18] (.node 2201036529670 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P02HintChunk5 : LaneHints := .node 1101793345537 [6] residueSplitUniformBenchRoot14R018P02HintChunk3 residueSplitUniformBenchRoot14R018P02HintChunk4
private def residueSplitUniformBenchRoot14R018P02HintChunk6 : LaneHints := .node 1101726220289 [6] residueSplitUniformBenchRoot14R018P02HintChunk2 residueSplitUniformBenchRoot14R018P02HintChunk5
private def residueSplitUniformBenchRoot14R018P02HintChunk7 : LaneHints := (.node 2201170747394 [12] (.node 2201036578822 [29] (.node 2201036578816 [18] (.node 2201036554246 [29] .empty .empty) (.node 2201036578819 [7] .empty .empty)) (.node 2201170739204 [8] (.node 2201170739201 [11] .empty .empty) (.node 2201170739207 [0] .empty .empty))) (.node 2201170755588 [0] (.node 2201170747400 [9] (.node 2201170747397 [0] .empty .empty) (.node 2201170755585 [24] .empty .empty)) (.node 2201170763777 [8] (.node 2201170755591 [21,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P02HintChunk8 : LaneHints := (.node 2201170788353 [0] (.node 2201170771976 [9] (.node 2201170771970 [12] (.node 2201170763783 [24] .empty .empty) (.node 2201170771973 [0] .empty .empty)) (.node 2201170780164 [23] (.node 2201170780161 [12,24] .empty .empty) (.node 2201170780167 [0] .empty .empty))) (.node 2201170796549 [0] (.node 2201170788359 [8] (.node 2201170788356 [22] .empty .empty) (.node 2201170796546 [12] .empty .empty)) (.node 2201170804737 [0] (.node 2201170796552 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P02HintChunk9 : LaneHints := .node 2201170763780 [0] residueSplitUniformBenchRoot14R018P02HintChunk7 residueSplitUniformBenchRoot14R018P02HintChunk8
private def residueSplitUniformBenchRoot14R018P02HintChunk10 : LaneHints := (.node 2201237913600 [7] (.node 2201237864454 [19] (.node 2201237864448 [7] (.node 2201170804743 [21,11] .empty .empty) (.node 2201237864451 [0] .empty .empty)) (.node 2201237889027 [0] (.node 2201237889024 [7] .empty .empty) (.node 2201237889030 [19] .empty .empty))) (.node 2201372065796 [48] (.node 2201237913606 [19] (.node 2201237913603 [0] .empty .empty) (.node 2201372065793 [0] .empty .empty)) (.node 2201372073985 [22] (.node 2201372065799 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P02HintChunk11 : LaneHints := (.node 2201372098561 [0] (.node 2201372082184 [0] (.node 2201372082178 [12] (.node 2201372073991 [21,11] .empty .empty) (.node 2201372082181 [9] .empty .empty)) (.node 2201372090372 [0] (.node 2201372090369 [8] .empty .empty) (.node 2201372090375 [22] .empty .empty))) (.node 2201372106757 [9] (.node 2201372098567 [21,11] (.node 2201372098564 [23] .empty .empty) (.node 2201372106754 [12] .empty .empty)) (.node 2201372114945 [11] (.node 2201372106760 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P02HintChunk12 : LaneHints := .node 2201372073988 [0] residueSplitUniformBenchRoot14R018P02HintChunk10 residueSplitUniformBenchRoot14R018P02HintChunk11
private def residueSplitUniformBenchRoot14R018P02HintChunk13 : LaneHints := .node 2201170804740 [12,23] residueSplitUniformBenchRoot14R018P02HintChunk9 residueSplitUniformBenchRoot14R018P02HintChunk12
private def residueSplitUniformBenchRoot14R018P02HintChunk14 : LaneHints := .node 2201036554243 [7] residueSplitUniformBenchRoot14R018P02HintChunk6 residueSplitUniformBenchRoot14R018P02HintChunk13
private def residueSplitUniformBenchRoot14R018P02HintChunk15 : LaneHints := (.node 2201439182848 [18] (.node 2201372123143 [0] (.node 2201372123137 [22] (.node 2201372114951 [0] .empty .empty) (.node 2201372123140 [23] .empty .empty)) (.node 2201372131333 [9] (.node 2201372131330 [12] .empty .empty) (.node 2201372131336 [0] .empty .empty))) (.node 2201439207427 [19] (.node 2201439182854 [7] (.node 2201439182851 [19] .empty .empty) (.node 2201439207424 [18] .empty .empty)) (.node 2201439232000 [18] (.node 2201439207430 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P02HintChunk16 : LaneHints := (.node 2201573408772 [22] (.node 2201573392391 [37] (.node 2201573392385 [8] (.node 2201439232006 [7] .empty .empty) (.node 2201573392388 [0] .empty .empty)) (.node 2201573400581 [23] (.node 2201573400578 [9] .empty .empty) (.node 2201573408769 [0] .empty .empty))) (.node 2201573416967 [8] (.node 2201573416961 [0] (.node 2201573408775 [21,11] .empty .empty) (.node 2201573416964 [37] .empty .empty)) (.node 2201573425160 [23] (.node 2201573425154 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P02HintChunk17 : LaneHints := .node 2201439232003 [19] residueSplitUniformBenchRoot14R018P02HintChunk15 residueSplitUniformBenchRoot14R018P02HintChunk16
private def residueSplitUniformBenchRoot14R018P02HintChunk18 : LaneHints := (.node 2201573457924 [22] (.node 2201573441540 [8] (.node 2201573433351 [21,11] (.node 2201573433348 [0] .empty .empty) (.node 2201573441537 [11] .empty .empty)) (.node 2201573449730 [9] (.node 2201573441543 [0] .empty .empty) (.node 2201573457921 [24] .empty .empty))) (.node 2201640517638 [29] (.node 2201640517632 [18] (.node 2201573457927 [0] .empty .empty) (.node 2201640517635 [7] .empty .empty)) (.node 2201640542211 [7] (.node 2201640542208 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P02HintChunk19 : LaneHints := (.node 2201774727172 [12,23] (.node 2201774718977 [11] (.node 2201640566787 [7] (.node 2201640566784 [18] .empty .empty) (.node 2201640566790 [29] .empty .empty)) (.node 2201774718983 [0] (.node 2201774718980 [8] .empty .empty) (.node 2201774727169 [0] .empty .empty))) (.node 2201774735368 [9] (.node 2201774735362 [12] (.node 2201774727175 [21,11] .empty .empty) (.node 2201774735365 [0] .empty .empty)) (.node 2201774743556 [22] (.node 2201774743553 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P02HintChunk20 : LaneHints := .node 2201640542214 [29] residueSplitUniformBenchRoot14R018P02HintChunk18 residueSplitUniformBenchRoot14R018P02HintChunk19
private def residueSplitUniformBenchRoot14R018P02HintChunk21 : LaneHints := .node 2201573433345 [12,24] residueSplitUniformBenchRoot14R018P02HintChunk17 residueSplitUniformBenchRoot14R018P02HintChunk20
private def residueSplitUniformBenchRoot14R018P02HintChunk22 : LaneHints := (.node 2201774768132 [0] (.node 2201774759938 [12] (.node 2201774751748 [23] (.node 2201774751745 [12,24] .empty .empty) (.node 2201774751751 [0] .empty .empty)) (.node 2201774759944 [9] (.node 2201774759941 [0] .empty .empty) (.node 2201774768129 [8] .empty .empty))) (.node 2201774776327 [21,11] (.node 2201774776321 [24] (.node 2201774768135 [24] .empty .empty) (.node 2201774776324 [0] .empty .empty)) (.node 2201774784517 [0] (.node 2201774784514 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P02HintChunk23 : LaneHints := (.node 2201841885187 [0] (.node 2201841860608 [7] (.node 2201841836035 [0] (.node 2201841836032 [7] .empty .empty) (.node 2201841836038 [19] .empty .empty)) (.node 2201841860614 [19] (.node 2201841860611 [0] .empty .empty) (.node 2201841885184 [7] .empty .empty))) (.node 2201976045575 [8] (.node 2201976045569 [0] (.node 2201841885190 [19] .empty .empty) (.node 2201976045572 [48] .empty .empty)) (.node 2201976053765 [9] (.node 2201976053762 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P02HintChunk24 : LaneHints := .node 2201774784520 [9] residueSplitUniformBenchRoot14R018P02HintChunk22 residueSplitUniformBenchRoot14R018P02HintChunk23
private def residueSplitUniformBenchRoot14R018P02HintChunk25 : LaneHints := (.node 2201976078341 [9] (.node 2201976070145 [11] (.node 2201976061956 [23] (.node 2201976061953 [22] .empty .empty) (.node 2201976061959 [0] .empty .empty)) (.node 2201976070151 [0] (.node 2201976070148 [8] .empty .empty) (.node 2201976078338 [12] .empty .empty))) (.node 2201976086535 [21,11] (.node 2201976086529 [0] (.node 2201976078344 [0] .empty .empty) (.node 2201976086532 [23] .empty .empty)) (.node 2201976094724 [0] (.node 2201976094721 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P02HintChunk26 : LaneHints := (.node 2202043170819 [19] (.node 2201976111105 [22] (.node 2201976102917 [9] (.node 2201976102914 [12] .empty .empty) (.node 2201976102920 [0] .empty .empty)) (.node 2201976111111 [21,11] (.node 2201976111108 [0] .empty .empty) (.node 2202043170816 [18] .empty .empty))) (.node 2202043195398 [7] (.node 2202043195392 [18] (.node 2202043170822 [7] .empty .empty) (.node 2202043195395 [19] .empty .empty)) (.node 2202043219971 [19] (.node 2202043219968 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P02HintChunk27 : LaneHints := .node 2201976094727 [22] residueSplitUniformBenchRoot14R018P02HintChunk25 residueSplitUniformBenchRoot14R018P02HintChunk26
private def residueSplitUniformBenchRoot14R018P02HintChunk28 : LaneHints := .node 2201976053768 [0] residueSplitUniformBenchRoot14R018P02HintChunk24 residueSplitUniformBenchRoot14R018P02HintChunk27
private def residueSplitUniformBenchRoot14R018P02HintChunk29 : LaneHints := .node 2201774743559 [8] residueSplitUniformBenchRoot14R018P02HintChunk21 residueSplitUniformBenchRoot14R018P02HintChunk28
private def residueSplitUniformBenchRoot14R018P02HintChunk30 : LaneHints := .node 2201372114948 [8] residueSplitUniformBenchRoot14R018P02HintChunk14 residueSplitUniformBenchRoot14R018P02HintChunk29
private def residueSplitUniformBenchRoot14R018P02HintChunk31 : LaneHints := (.node 2202177396737 [11] (.node 2202177380353 [24] (.node 2202177372164 [0] (.node 2202177372161 [8] .empty .empty) (.node 2202177372167 [37] .empty .empty)) (.node 2202177380359 [0] (.node 2202177380356 [22] .empty .empty) (.node 2202177388546 [9] .empty .empty))) (.node 2202177404932 [0] (.node 2202177396743 [0] (.node 2202177396740 [8] .empty .empty) (.node 2202177404929 [12,24] .empty .empty)) (.node 2202177413122 [9] (.node 2202177404935 [21,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P02HintChunk32 : LaneHints := (.node 2202177437701 [23] (.node 2202177429505 [0] (.node 2202177421316 [37] (.node 2202177421313 [0] .empty .empty) (.node 2202177421319 [8] .empty .empty)) (.node 2202177429511 [21,11] (.node 2202177429508 [22] .empty .empty) (.node 2202177437698 [9] .empty .empty))) (.node 3301085052933 [4] (.node 3301085028369 [14] (.node 3301085028360 [3] .empty .empty) (.node 3301085028378 [10] .empty .empty)) (.node 3301085052951 [1] (.node 3301085052942 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P02HintChunk33 : LaneHints := .node 2202177413128 [23] residueSplitUniformBenchRoot14R018P02HintChunk31 residueSplitUniformBenchRoot14R018P02HintChunk32
private def residueSplitUniformBenchRoot14R018P02HintChunk34 : LaneHints := (.node 3301085102106 [32] (.node 3301085077527 [4] (.node 3301085077518 [5] (.node 3301085077512 [47] .empty .empty) (.node 3301085077521 [3] .empty .empty)) (.node 3301085102088 [10] (.node 3301085077530 [2] .empty .empty) (.node 3301085102097 [14] .empty .empty))) (.node 3301085151237 [1] (.node 3301085126670 [5] (.node 3301085126661 [2] .empty .empty) (.node 3301085126679 [1] .empty .empty)) (.node 3301085151246 [5] (.node 3301085151240 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P02HintChunk35 : LaneHints := (.node 3301085200407 [1] (.node 3301085175825 [10] (.node 3301085151258 [14] (.node 3301085151255 [4] .empty .empty) (.node 3301085175816 [3] .empty .empty)) (.node 3301085200389 [4] (.node 3301085175834 [31] .empty .empty) (.node 3301085200398 [2] .empty .empty))) (.node 3301085224977 [2] (.node 3301085224968 [38] (.node 3301085224965 [1] .empty .empty) (.node 3301085224974 [5] .empty .empty)) (.node 3301085224986 [14] (.node 3301085224983 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P02HintChunk36 : LaneHints := .node 3301085151249 [3] residueSplitUniformBenchRoot14R018P02HintChunk34 residueSplitUniformBenchRoot14R018P02HintChunk35
private def residueSplitUniformBenchRoot14R018P02HintChunk37 : LaneHints := .node 3301085077509 [1] residueSplitUniformBenchRoot14R018P02HintChunk33 residueSplitUniformBenchRoot14R018P02HintChunk36
private def residueSplitUniformBenchRoot14R018P02HintChunk38 : LaneHints := (.node 3301689040919 [2] (.node 3301689016343 [1] (.node 3301689016334 [17] (.node 3301689016328 [3] .empty .empty) (.node 3301689016337 [34] .empty .empty)) (.node 3301689040901 [4] (.node 3301689016346 [2] .empty .empty) (.node 3301689040910 [1] .empty .empty))) (.node 3301689090053 [5] (.node 3301689065489 [13] (.node 3301689065480 [31] .empty .empty) (.node 3301689065498 [10] .empty .empty)) (.node 3301689090062 [17] (.node 3301689090056 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P02HintChunk39 : LaneHints := (.node 3301689139226 [3] (.node 3301689114638 [1] (.node 3301689090074 [13] (.node 3301689090071 [1] .empty .empty) (.node 3301689114629 [4] .empty .empty)) (.node 3301689139208 [32] (.node 3301689114647 [36] .empty .empty) (.node 3301689139217 [10] .empty .empty))) (.node 3301689163793 [34] (.node 3301689163784 [2] (.node 3301689163781 [5] .empty .empty) (.node 3301689163790 [17] .empty .empty)) (.node 3301689163802 [13] (.node 3301689163799 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P02HintChunk40 : LaneHints := .node 3301689090065 [2] residueSplitUniformBenchRoot14R018P02HintChunk38 residueSplitUniformBenchRoot14R018P02HintChunk39
private def residueSplitUniformBenchRoot14R018P02HintChunk41 : LaneHints := (.node 3302292987930 [13] (.node 3301689212945 [13] (.node 3301689188375 [46] (.node 3301689188366 [1] .empty .empty) (.node 3301689212936 [10] .empty .empty)) (.node 3302292987912 [14] (.node 3301689212954 [3] .empty .empty) (.node 3302292987921 [10] .empty .empty))) (.node 3302293037061 [17] (.node 3302293012494 [2] (.node 3302293012485 [1] .empty .empty) (.node 3302293012503 [5] .empty .empty)) (.node 3302293037070 [1] (.node 3302293037064 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P02HintChunk42 : LaneHints := (.node 3302293086231 [2] (.node 3302293061649 [3] (.node 3302293037082 [3] (.node 3302293037079 [4] .empty .empty) (.node 3302293061640 [14] .empty .empty)) (.node 3302293086213 [1] (.node 3302293061658 [10] .empty .empty) (.node 3302293086222 [36] .empty .empty))) (.node 3302293110801 [14] (.node 3302293110792 [13] (.node 3302293110789 [17] .empty .empty) (.node 3302293110798 [1] .empty .empty)) (.node 3302293110810 [2] (.node 3302293110807 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P02HintChunk43 : LaneHints := .node 3302293037073 [2] residueSplitUniformBenchRoot14R018P02HintChunk41 residueSplitUniformBenchRoot14R018P02HintChunk42
private def residueSplitUniformBenchRoot14R018P02HintChunk44 : LaneHints := .node 3301689188357 [2] residueSplitUniformBenchRoot14R018P02HintChunk40 residueSplitUniformBenchRoot14R018P02HintChunk43
private def residueSplitUniformBenchRoot14R018P02HintChunk45 : LaneHints := .node 3301689016325 [5] residueSplitUniformBenchRoot14R018P02HintChunk37 residueSplitUniformBenchRoot14R018P02HintChunk44
private def residueSplitUniformBenchRoot14R018P02HintChunk46 : LaneHints := (.node 3302293184526 [1] (.node 3302293159950 [38] (.node 3302293135386 [13] (.node 3302293135377 [3] .empty .empty) (.node 3302293159941 [1] .empty .empty)) (.node 3302293184517 [17] (.node 3302293159959 [5] .empty .empty) (.node 3302293184520 [2] .empty .empty))) (.node 3302896975877 [1] (.node 3302293184535 [4] (.node 3302293184529 [14] .empty .empty) (.node 3302293184538 [3] .empty .empty)) (.node 3302896975886 [5] (.node 3302896975880 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P02HintChunk47 : LaneHints := (.node 3302897025050 [31] (.node 3302897000462 [2] (.node 3302896975898 [14] (.node 3302896975895 [4] .empty .empty) (.node 3302897000453 [4] .empty .empty)) (.node 3302897025032 [3] (.node 3302897000471 [1] .empty .empty) (.node 3302897025041 [10] .empty .empty))) (.node 3302897049617 [3] (.node 3302897049608 [2] (.node 3302897049605 [1] .empty .empty) (.node 3302897049614 [5] .empty .empty)) (.node 3302897049626 [14] (.node 3302897049623 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P02HintChunk48 : LaneHints := .node 3302896975889 [2] residueSplitUniformBenchRoot14R018P02HintChunk46 residueSplitUniformBenchRoot14R018P02HintChunk47
private def residueSplitUniformBenchRoot14R018P02HintChunk49 : LaneHints := (.node 3302897123342 [5] (.node 3302897098769 [14] (.node 3302897074199 [1] (.node 3302897074190 [5] .empty .empty) (.node 3302897098760 [10] .empty .empty)) (.node 3302897123333 [1] (.node 3302897098778 [32] .empty .empty) (.node 3302897123336 [47] .empty .empty))) (.node 3302897147909 [4] (.node 3302897123351 [4] (.node 3302897123345 [3] .empty .empty) (.node 3302897123354 [2] .empty .empty)) (.node 3302897147927 [1] (.node 3302897147918 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P02HintChunk50 : LaneHints := (.node 3303500972055 [46] (.node 3303500947473 [13] (.node 3302897172506 [10] (.node 3302897172497 [14] .empty .empty) (.node 3303500947464 [10] .empty .empty)) (.node 3303500972037 [2] (.node 3303500947482 [3] .empty .empty) (.node 3303500972046 [1] .empty .empty))) (.node 3303500996625 [34] (.node 3303500996616 [2] (.node 3303500996613 [5] .empty .empty) (.node 3303500996622 [17] .empty .empty)) (.node 3303500996634 [13] (.node 3303500996631 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P02HintChunk51 : LaneHints := .node 3302897172488 [3] residueSplitUniformBenchRoot14R018P02HintChunk49 residueSplitUniformBenchRoot14R018P02HintChunk50
private def residueSplitUniformBenchRoot14R018P02HintChunk52 : LaneHints := .node 3302897074181 [2] residueSplitUniformBenchRoot14R018P02HintChunk48 residueSplitUniformBenchRoot14R018P02HintChunk51
private def residueSplitUniformBenchRoot14R018P02HintChunk53 : LaneHints := (.node 3303501070350 [17] (.node 3303501045774 [1] (.node 3303501021210 [3] (.node 3303501021201 [10] .empty .empty) (.node 3303501045765 [4] .empty .empty)) (.node 3303501070341 [5] (.node 3303501045783 [36] .empty .empty) (.node 3303501070344 [3] .empty .empty))) (.node 3303501094920 [31] (.node 3303501070359 [1] (.node 3303501070353 [2] .empty .empty) (.node 3303501070362 [13] .empty .empty)) (.node 3303501094938 [10] (.node 3303501094929 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P02HintChunk54 : LaneHints := (.node 3303501144090 [2] (.node 3303501144072 [3] (.node 3303501119511 [2] (.node 3303501119502 [1] .empty .empty) (.node 3303501144069 [5] .empty .empty)) (.node 3303501144081 [34] (.node 3303501144078 [17] .empty .empty) (.node 3303501144087 [1] .empty .empty))) (.node 3304104935441 [14] (.node 3304104935432 [2] (.node 3304104935429 [17] .empty .empty) (.node 3304104935438 [1] .empty .empty)) (.node 3304104935450 [3] (.node 3304104935447 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P02HintChunk55 : LaneHints := .node 3303501119493 [4] residueSplitUniformBenchRoot14R018P02HintChunk53 residueSplitUniformBenchRoot14R018P02HintChunk54
private def residueSplitUniformBenchRoot14R018P02HintChunk56 : LaneHints := (.node 3304105009166 [1] (.node 3304104984593 [3] (.node 3304104960023 [5] (.node 3304104960014 [38] .empty .empty) (.node 3304104984584 [10] .empty .empty)) (.node 3304105009157 [17] (.node 3304104984602 [13] .empty .empty) (.node 3304105009160 [13] .empty .empty))) (.node 3304105033733 [1] (.node 3304105009175 [4] (.node 3304105009169 [14] .empty .empty) (.node 3304105009178 [2] .empty .empty)) (.node 3304105033751 [2] (.node 3304105033742 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P02HintChunk57 : LaneHints := (.node 3304105082906 [3] (.node 3304105082888 [13] (.node 3304105058330 [10] (.node 3304105058321 [3] .empty .empty) (.node 3304105082885 [17] .empty .empty)) (.node 3304105082897 [2] (.node 3304105082894 [1] .empty .empty) (.node 3304105082903 [4] .empty .empty))) (.node 3304105132040 [14] (.node 3304105107470 [2] (.node 3304105107461 [1] .empty .empty) (.node 3304105107479 [5] .empty .empty)) (.node 3304105132058 [13] (.node 3304105132049 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P02HintChunk58 : LaneHints := .node 3304105058312 [14] residueSplitUniformBenchRoot14R018P02HintChunk56 residueSplitUniformBenchRoot14R018P02HintChunk57
private def residueSplitUniformBenchRoot14R018P02HintChunk59 : LaneHints := .node 3304104960005 [1] residueSplitUniformBenchRoot14R018P02HintChunk55 residueSplitUniformBenchRoot14R018P02HintChunk58
private def residueSplitUniformBenchRoot14R018P02HintChunk60 : LaneHints := .node 3303501021192 [32] residueSplitUniformBenchRoot14R018P02HintChunk52 residueSplitUniformBenchRoot14R018P02HintChunk59
private def residueSplitUniformBenchRoot14R018P02HintChunk61 : LaneHints := .node 3302293135368 [10] residueSplitUniformBenchRoot14R018P02HintChunk45 residueSplitUniformBenchRoot14R018P02HintChunk60
private def residueSplitUniformBenchRoot14R018P02HintChunk62 : LaneHints := .node 2202043219974 [7] residueSplitUniformBenchRoot14R018P02HintChunk30 residueSplitUniformBenchRoot14R018P02HintChunk61
def residueSplitUniformBenchRoot14R018P02Hints : LaneHints := residueSplitUniformBenchRoot14R018P02HintChunk62
theorem residueSplitUniformBenchRoot14R018P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R018P02Atoms residueSplitUniformBenchRoot14R018P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R018P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R018P02Atoms residueSplitUniformBenchRoot14R018P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R018
namespace Tetrahedral.Stage3.Astra14R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R018P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot14R018P01Shot2,residueSplitUniformBenchRoot14R018P03Shot31,residueSplitUniformBenchRoot14R018P03Shot32,residueSplitUniformBenchRoot14R018P03Shot2,residueSplitUniformBenchRoot14R018P03Shot0,residueSplitUniformBenchRoot14R018P03Shot1,residueSplitUniformBenchRoot14R018P03Shot6,residueSplitUniformBenchRoot14R018P01Shot26,residueSplitUniformBenchRoot14R018P03Shot41,residueSplitUniformBenchRoot14R018P03Shot49,residueSplitUniformBenchRoot14R018P03Shot4,residueSplitUniformBenchRoot14R018P01Shot3,residueSplitUniformBenchRoot14R018P03Shot23,residueSplitUniformBenchRoot14R018P03Shot42,residueSplitUniformBenchRoot14R018P03Shot43,residueSplitUniformBenchRoot14R018P01Shot11,residueSplitUniformBenchRoot14R018P01Shot4,residueSplitUniformBenchRoot14R018P01Shot13,residueSplitUniformBenchRoot14R018P01Shot1,residueSplitUniformBenchRoot14R018P03Shot22,residueSplitUniformBenchRoot14R018P03Shot37,residueSplitUniformBenchRoot14R018P03Shot39,residueSplitUniformBenchRoot14R018P03Shot45,residueSplitUniformBenchRoot14R018P03Shot9,residueSplitUniformBenchRoot14R018P03Shot10,residueSplitUniformBenchRoot14R018P01Shot9,residueSplitUniformBenchRoot14R018P01Shot10,residueSplitUniformBenchRoot14R018P01Shot12,residueSplitUniformBenchRoot14R018P03Shot21,residueSplitUniformBenchRoot14R018P03Shot24,residueSplitUniformBenchRoot14R018P03Shot25,residueSplitUniformBenchRoot14R018P03Shot26,residueSplitUniformBenchRoot14R018P03Shot27,residueSplitUniformBenchRoot14R018P01Shot15,residueSplitUniformBenchRoot14R018P01Shot18,residueSplitUniformBenchRoot14R018P03Shot34,residueSplitUniformBenchRoot14R018P01Shot42,residueSplitUniformBenchRoot14R018P03Shot52,residueSplitUniformBenchRoot14R018P03Shot73,residueSplitUniformBenchRoot14R018P03Shot29,residueSplitUniformBenchRoot14R018P01Shot25,residueSplitUniformBenchRoot14R018P03Shot46,residueSplitUniformBenchRoot14R018P03Shot47,residueSplitUniformBenchRoot14R018P03Shot50,residueSplitUniformBenchRoot14R018P03Shot51,residueSplitUniformBenchRoot14R018P03Shot63,residueSplitUniformBenchRoot14R018P03Shot66,residueSplitUniformBenchRoot14R018P01Shot63,residueSplitUniformBenchRoot14R018P03Shot33,residueSplitUniformBenchRoot14R018P01Shot24,residueSplitUniformBenchRoot14R018P03Shot64,residueSplitUniformBenchRoot14R018P03Shot67,residueSplitUniformBenchRoot14R018P01Shot50,residueSplitUniformBenchRoot14R018P03Shot72,residueSplitUniformBenchRoot14R018P03Shot75,residueSplitUniformBenchRoot14R018P01Shot5,residueSplitUniformBenchRoot14R018P01Shot6,residueSplitUniformBenchRoot14R018P01Shot7,residueSplitUniformBenchRoot14R018P01Shot8,residueSplitUniformBenchRoot14R018P03Shot35,residueSplitUniformBenchRoot14R018P01Shot33,residueSplitUniformBenchRoot14R018P01Shot35,residueSplitUniformBenchRoot14R018P01Shot36,residueSplitUniformBenchRoot14R018P01Shot38,residueSplitUniformBenchRoot14R018P01Shot40,residueSplitUniformBenchRoot14R018P01Shot41,residueSplitUniformBenchRoot14R018P03Shot60,residueSplitUniformBenchRoot14R018P01Shot43,residueSplitUniformBenchRoot14R018P03Shot62,residueSplitUniformBenchRoot14R018P01Shot47,residueSplitUniformBenchRoot14R018P01Shot48,residueSplitUniformBenchRoot14R018P03Shot71,residueSplitUniformBenchRoot14R018P01Shot54,residueSplitUniformBenchRoot14R018P01Shot59,residueSplitUniformBenchRoot14R018P01Shot60]
def residueSplitUniformBenchRoot14R018P03Atoms : List PlainAtom := [⟨5,3,32,27,(-11),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(61),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(58),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(17),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(17),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-21),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,113427455640312821154458202477256070485⟩,⟨6,3,64,27,(15),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-21),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-21),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,2668881328447149026146823580791604228⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(66),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(-75),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,85404201873997879454183702925192200192⟩,⟨6,2,64,9,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,85404201873997879454183702925192200192⟩,⟨9,3,512,27,(257),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,181483928987527371349084913652349341969⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,5316993152392763818340026058573086728⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,85071889804458921126899668778494197888⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,42702100938241734435078803213328072768⟩,⟨4,1,16,3,(6),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,22685491122780686734859816407725506560⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot14R018P03Same : residueSplitUniformBenchRoot14R018P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R018P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R018P03HintChunk0 : LaneHints := (.node 1101524901890 [23,26] (.node 1101524893697 [18] (.node 2080374784 [55,56,57,58,61,62,63,64,65] (.node 2013265920 [55,56,57,58,61,62,63,64,65] .empty .empty) (.node 1101524893696 [25,49] .empty .empty)) (.node 1101524901888 [25,39] (.node 1101524893698 [23,26] .empty .empty) (.node 1101524901889 [18] .empty .empty))) (.node 1101592002561 [26,49] (.node 1101524910081 [40] (.node 1101524910080 [18] .empty .empty) (.node 1101524910082 [23,26] .empty .empty)) (.node 1101592010752 [52,71] (.node 1101592002562 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk1 : LaneHints := (.node 1101659111426 [23,39] (.node 1101592018946 [18] (.node 1101592018944 [39] (.node 1101592010754 [23,25] .empty .empty) (.node 1101592018945 [26,52] .empty .empty)) (.node 1101659111425 [25,72,73] (.node 1101659111424 [18] .empty .empty) .empty)) (.node 1101659127808 [26,40] (.node 1101659119617 [25,40] (.node 1101659119616 [18] .empty .empty) (.node 1101659119618 [23,67,68] .empty .empty)) (.node 1101659127810 [18] (.node 1101659127809 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk2 : LaneHints := .node 1101592010753 [18] residueSplitUniformBenchRoot14R018P03HintChunk0 residueSplitUniformBenchRoot14R018P03HintChunk1
private def residueSplitUniformBenchRoot14R018P03HintChunk3 : LaneHints := (.node 1101726236673 [18] (.node 1101726228481 [40] (.node 1101726220290 [23,26] (.node 1101726220289 [18] .empty .empty) (.node 1101726228480 [18] .empty .empty)) (.node 1101726236672 [25,39] (.node 1101726228482 [23,26] .empty .empty) .empty)) (.node 1101793337344 [39] (.node 1101793329153 [26,49] (.node 1101726236674 [23,26] .empty .empty) (.node 1101793329154 [18] .empty .empty)) (.node 1101793337346 [18] (.node 1101793337345 [26,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk4 : LaneHints := (.node 1101860446209 [25] (.node 1101860438017 [25,72,73] (.node 1101793345538 [23,25] (.node 1101793345537 [18] .empty .empty) (.node 1101860438016 [18] .empty .empty)) (.node 1101860446208 [26,40] (.node 1101860438018 [23,39] .empty .empty) .empty)) (.node 1101860454402 [23,67,68] (.node 1101860454400 [18] (.node 1101860446210 [18] .empty .empty) (.node 1101860454401 [25,40] .empty .empty)) (.node 2201103630339 [10] (.node 2201103630336 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk5 : LaneHints := .node 1101793345536 [52,71] residueSplitUniformBenchRoot14R018P03HintChunk3 residueSplitUniformBenchRoot14R018P03HintChunk4
private def residueSplitUniformBenchRoot14R018P03HintChunk6 : LaneHints := .node 1101726220288 [25,49] residueSplitUniformBenchRoot14R018P03HintChunk2 residueSplitUniformBenchRoot14R018P03HintChunk5
private def residueSplitUniformBenchRoot14R018P03HintChunk7 : LaneHints := (.node 2201103654915 [10] (.node 2201103646721 [3] (.node 2201103638531 [10] (.node 2201103638528 [4] .empty .empty) (.node 2201103638534 [3] .empty .empty)) (.node 2201103646727 [36] (.node 2201103646724 [22] .empty .empty) (.node 2201103654912 [4] .empty .empty))) (.node 2201103671297 [3] (.node 2201103663104 [4] (.node 2201103654918 [35] .empty .empty) (.node 2201103663107 [3] .empty .empty)) (.node 2201103671303 [44] (.node 2201103671300 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk8 : LaneHints := (.node 2201103695876 [44] (.node 2201103687683 [10] (.node 2201103679494 [35] (.node 2201103679491 [3] .empty .empty) (.node 2201103687680 [4] .empty .empty)) (.node 2201103695873 [3] (.node 2201103687686 [7] .empty .empty) .empty)) (.node 2201170739207 [7] (.node 2201170739201 [1] (.node 2201103695879 [22] .empty .empty) (.node 2201170739204 [2] .empty .empty)) (.node 2201170747397 [7] (.node 2201170747394 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk9 : LaneHints := .node 2201103679488 [4] residueSplitUniformBenchRoot14R018P03HintChunk7 residueSplitUniformBenchRoot14R018P03HintChunk8
private def residueSplitUniformBenchRoot14R018P03HintChunk10 : LaneHints := (.node 2201170771970 [2] (.node 2201170763777 [2] (.node 2201170755588 [7] (.node 2201170755585 [2] .empty .empty) (.node 2201170755591 [1] .empty .empty)) (.node 2201170763783 [1] (.node 2201170763780 [7] .empty .empty) .empty)) (.node 2201170780164 [2] (.node 2201170771976 [15] (.node 2201170771973 [7] .empty .empty) (.node 2201170780161 [1] .empty .empty)) (.node 2201170788353 [7] (.node 2201170780167 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk11 : LaneHints := (.node 2201170804743 [2] (.node 2201170796552 [15] (.node 2201170796546 [2] (.node 2201170788359 [2] .empty .empty) (.node 2201170796549 [7] .empty .empty)) (.node 2201170804740 [1] (.node 2201170804737 [7] .empty .empty) .empty)) (.node 2201304965121 [22] (.node 2201304956931 [3] (.node 2201304956928 [4] .empty .empty) (.node 2201304956934 [15,35] .empty .empty)) (.node 2201304965127 [3] (.node 2201304965124 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk12 : LaneHints := .node 2201170788356 [1] residueSplitUniformBenchRoot14R018P03HintChunk10 residueSplitUniformBenchRoot14R018P03HintChunk11
private def residueSplitUniformBenchRoot14R018P03HintChunk13 : LaneHints := .node 2201170747400 [15] residueSplitUniformBenchRoot14R018P03HintChunk9 residueSplitUniformBenchRoot14R018P03HintChunk12
private def residueSplitUniformBenchRoot14R018P03HintChunk14 : LaneHints := .node 2201103630342 [3] residueSplitUniformBenchRoot14R018P03HintChunk6 residueSplitUniformBenchRoot14R018P03HintChunk13
private def residueSplitUniformBenchRoot14R018P03HintChunk15 : LaneHints := (.node 2201304989703 [3] (.node 2201304981507 [10] (.node 2201304973318 [3] (.node 2201304973315 [10] .empty .empty) (.node 2201304981504 [4] .empty .empty)) (.node 2201304989697 [53,38] (.node 2201304981510 [15,35] .empty .empty) (.node 2201304989700 [7] .empty .empty))) (.node 2201305006080 [4] (.node 2201304997891 [10] (.node 2201304997888 [4] .empty .empty) (.node 2201304997894 [22] .empty .empty)) (.node 2201305006086 [3] (.node 2201305006083 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk16 : LaneHints := (.node 2201372065796 [2] (.node 2201305022467 [3] (.node 2201305014279 [3] (.node 2201305014276 [7] .empty .empty) (.node 2201305022464 [4] .empty .empty)) (.node 2201372065793 [1] (.node 2201305022470 [7] .empty .empty) .empty)) (.node 2201372073991 [2] (.node 2201372073985 [22] (.node 2201372065799 [69] .empty .empty) (.node 2201372073988 [1] .empty .empty)) (.node 2201372082181 [15] (.node 2201372082178 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk17 : LaneHints := .node 2201305014273 [38] residueSplitUniformBenchRoot14R018P03HintChunk15 residueSplitUniformBenchRoot14R018P03HintChunk16
private def residueSplitUniformBenchRoot14R018P03HintChunk18 : LaneHints := (.node 2201372106754 [2] (.node 2201372098561 [1] (.node 2201372090372 [1] (.node 2201372090369 [36] .empty .empty) (.node 2201372090375 [2] .empty .empty)) (.node 2201372098567 [37,36] (.node 2201372098564 [2] .empty .empty) .empty)) (.node 2201372114948 [47] (.node 2201372106760 [1] (.node 2201372106757 [15] .empty .empty) (.node 2201372114945 [2] .empty .empty)) (.node 2201372123137 [2] (.node 2201372114951 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk19 : LaneHints := (.node 2201506283526 [35] (.node 2201372131336 [1] (.node 2201372131330 [2] (.node 2201372123143 [1] .empty .empty) (.node 2201372131333 [15] .empty .empty)) (.node 2201506283523 [10] (.node 2201506283520 [4] .empty .empty) .empty)) (.node 2201506299905 [22] (.node 2201506291715 [10] (.node 2201506291712 [4] .empty .empty) (.node 2201506291718 [50] .empty .empty)) (.node 2201506299911 [7] (.node 2201506299908 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk20 : LaneHints := .node 2201372123140 [37,74] residueSplitUniformBenchRoot14R018P03HintChunk18 residueSplitUniformBenchRoot14R018P03HintChunk19
private def residueSplitUniformBenchRoot14R018P03HintChunk21 : LaneHints := .node 2201372082184 [1] residueSplitUniformBenchRoot14R018P03HintChunk17 residueSplitUniformBenchRoot14R018P03HintChunk20
private def residueSplitUniformBenchRoot14R018P03HintChunk22 : LaneHints := (.node 2201506324484 [3] (.node 2201506316291 [10] (.node 2201506308102 [35] (.node 2201506308099 [3] .empty .empty) (.node 2201506316288 [4] .empty .empty)) (.node 2201506324481 [44] (.node 2201506316294 [3] .empty .empty) .empty)) (.node 2201506332678 [3] (.node 2201506332672 [4] (.node 2201506324487 [7] .empty .empty) (.node 2201506332675 [10] .empty .empty)) (.node 2201506340867 [3] (.node 2201506340864 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk23 : LaneHints := (.node 2201573400578 [15] (.node 2201573392385 [1] (.node 2201506349060 [3] (.node 2201506349057 [38] .empty .empty) (.node 2201506349063 [7] .empty .empty)) (.node 2201573392391 [47] (.node 2201573392388 [2] .empty .empty) .empty)) (.node 2201573408772 [22] (.node 2201573400584 [1] (.node 2201573400581 [22] .empty .empty) (.node 2201573408769 [2] .empty .empty)) (.node 2201573416961 [2] (.node 2201573408775 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk24 : LaneHints := .node 2201506340870 [50,38] residueSplitUniformBenchRoot14R018P03HintChunk22 residueSplitUniformBenchRoot14R018P03HintChunk23
private def residueSplitUniformBenchRoot14R018P03HintChunk25 : LaneHints := (.node 2201573441537 [36] (.node 2201573433345 [1] (.node 2201573425154 [15] (.node 2201573416967 [1] .empty .empty) (.node 2201573425160 [1] .empty .empty)) (.node 2201573433351 [37,36] (.node 2201573433348 [2] .empty .empty) .empty)) (.node 2201573449736 [1] (.node 2201573441543 [2] (.node 2201573441540 [1] .empty .empty) (.node 2201573449730 [15] .empty .empty)) (.node 2201573457924 [1] (.node 2201573457921 [37,70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk26 : LaneHints := (.node 2201707626496 [4] (.node 2201707618305 [3] (.node 2201707610115 [10] (.node 2201707610112 [4] .empty .empty) (.node 2201707610118 [3] .empty .empty)) (.node 2201707618311 [22] (.node 2201707618308 [44] .empty .empty) .empty)) (.node 2201707634691 [3] (.node 2201707626502 [7] (.node 2201707626499 [10] .empty .empty) (.node 2201707634688 [4] .empty .empty)) (.node 2201707642881 [3] (.node 2201707634694 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk27 : LaneHints := .node 2201573457927 [2] residueSplitUniformBenchRoot14R018P03HintChunk25 residueSplitUniformBenchRoot14R018P03HintChunk26
private def residueSplitUniformBenchRoot14R018P03HintChunk28 : LaneHints := .node 2201573416964 [47] residueSplitUniformBenchRoot14R018P03HintChunk24 residueSplitUniformBenchRoot14R018P03HintChunk27
private def residueSplitUniformBenchRoot14R018P03HintChunk29 : LaneHints := .node 2201506308096 [4] residueSplitUniformBenchRoot14R018P03HintChunk21 residueSplitUniformBenchRoot14R018P03HintChunk28
private def residueSplitUniformBenchRoot14R018P03HintChunk30 : LaneHints := .node 2201304973312 [4] residueSplitUniformBenchRoot14R018P03HintChunk14 residueSplitUniformBenchRoot14R018P03HintChunk29
private def residueSplitUniformBenchRoot14R018P03HintChunk31 : LaneHints := (.node 2201707667460 [22] (.node 2201707659264 [4] (.node 2201707651072 [4] (.node 2201707642887 [44] .empty .empty) (.node 2201707651075 [3] .empty .empty)) (.node 2201707659270 [35] (.node 2201707659267 [10] .empty .empty) (.node 2201707667457 [3] .empty .empty))) (.node 2201707675654 [3] (.node 2201707675648 [4] (.node 2201707667463 [36] .empty .empty) (.node 2201707675651 [10] .empty .empty)) (.node 2201774718980 [2] (.node 2201774718977 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk32 : LaneHints := (.node 2201774743553 [7] (.node 2201774735362 [2] (.node 2201774727172 [1] (.node 2201774727169 [7] .empty .empty) (.node 2201774727175 [2] .empty .empty)) (.node 2201774735368 [15] (.node 2201774735365 [7] .empty .empty) .empty)) (.node 2201774751748 [2] (.node 2201774743559 [2] (.node 2201774743556 [1] .empty .empty) (.node 2201774751745 [1] .empty .empty)) (.node 2201774759938 [2] (.node 2201774751751 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk33 : LaneHints := .node 2201774718983 [7] residueSplitUniformBenchRoot14R018P03HintChunk31 residueSplitUniformBenchRoot14R018P03HintChunk32
private def residueSplitUniformBenchRoot14R018P03HintChunk34 : LaneHints := (.node 2201774776327 [1] (.node 2201774768135 [1] (.node 2201774768129 [2] (.node 2201774759944 [15] .empty .empty) (.node 2201774768132 [7] .empty .empty)) (.node 2201774776324 [7] (.node 2201774776321 [2] .empty .empty) .empty)) (.node 2201908936704 [4] (.node 2201774784517 [7] (.node 2201774784514 [2] .empty .empty) (.node 2201774784520 [15] .empty .empty)) (.node 2201908936710 [15,35] (.node 2201908936707 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk35 : LaneHints := (.node 2201908961283 [10] (.node 2201908953092 [7] (.node 2201908944902 [7] (.node 2201908944899 [3] .empty .empty) (.node 2201908953089 [38] .empty .empty)) (.node 2201908961280 [4] (.node 2201908953095 [3] .empty .empty) .empty)) (.node 2201908969478 [22] (.node 2201908969472 [4] (.node 2201908961286 [3] .empty .empty) (.node 2201908969475 [10] .empty .empty)) (.node 2201908977668 [7] (.node 2201908977665 [53,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk36 : LaneHints := .node 2201908944896 [4] residueSplitUniformBenchRoot14R018P03HintChunk34 residueSplitUniformBenchRoot14R018P03HintChunk35
private def residueSplitUniformBenchRoot14R018P03HintChunk37 : LaneHints := .node 2201774759941 [7] residueSplitUniformBenchRoot14R018P03HintChunk33 residueSplitUniformBenchRoot14R018P03HintChunk36
private def residueSplitUniformBenchRoot14R018P03HintChunk38 : LaneHints := (.node 2201909002241 [22] (.node 2201908994048 [4] (.node 2201908985859 [10] (.node 2201908985856 [4] .empty .empty) (.node 2201908985862 [15,35] .empty .empty)) (.node 2201908994054 [3] (.node 2201908994051 [10] .empty .empty) .empty)) (.node 2201976045572 [2] (.node 2201909002247 [3] (.node 2201909002244 [7] .empty .empty) (.node 2201976045569 [1] .empty .empty)) (.node 2201976053762 [2] (.node 2201976045575 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk39 : LaneHints := (.node 2201976070151 [1] (.node 2201976061959 [1] (.node 2201976061953 [2] (.node 2201976053768 [1] .empty .empty) (.node 2201976061956 [37,74] .empty .empty)) (.node 2201976070148 [47] (.node 2201976070145 [2] .empty .empty) .empty)) (.node 2201976086529 [1] (.node 2201976078341 [15] (.node 2201976078338 [2] .empty .empty) (.node 2201976078344 [1] .empty .empty)) (.node 2201976086535 [37,36] (.node 2201976086532 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk40 : LaneHints := .node 2201976053765 [15] residueSplitUniformBenchRoot14R018P03HintChunk38 residueSplitUniformBenchRoot14R018P03HintChunk39
private def residueSplitUniformBenchRoot14R018P03HintChunk41 : LaneHints := (.node 2201976111108 [1] (.node 2201976102917 [15] (.node 2201976094727 [2] (.node 2201976094724 [1] .empty .empty) (.node 2201976102914 [2] .empty .empty)) (.node 2201976111105 [22] (.node 2201976102920 [1] .empty .empty) .empty)) (.node 2202110263302 [35] (.node 2202110263296 [4] (.node 2201976111111 [2] .empty .empty) (.node 2202110263299 [10] .empty .empty)) (.node 2202110271492 [3] (.node 2202110271489 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk42 : LaneHints := (.node 2202110296065 [44] (.node 2202110287872 [4] (.node 2202110279683 [3] (.node 2202110279680 [4] .empty .empty) (.node 2202110279686 [50,38] .empty .empty)) (.node 2202110287878 [3] (.node 2202110287875 [10] .empty .empty) .empty)) (.node 2202110304259 [10] (.node 2202110296071 [7] (.node 2202110296068 [3] .empty .empty) (.node 2202110304256 [4] .empty .empty)) (.node 2202110312448 [4] (.node 2202110304262 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk43 : LaneHints := .node 2202110271495 [7] residueSplitUniformBenchRoot14R018P03HintChunk41 residueSplitUniformBenchRoot14R018P03HintChunk42
private def residueSplitUniformBenchRoot14R018P03HintChunk44 : LaneHints := .node 2201976094721 [36] residueSplitUniformBenchRoot14R018P03HintChunk40 residueSplitUniformBenchRoot14R018P03HintChunk43
private def residueSplitUniformBenchRoot14R018P03HintChunk45 : LaneHints := .node 2201908977671 [3] residueSplitUniformBenchRoot14R018P03HintChunk37 residueSplitUniformBenchRoot14R018P03HintChunk44
private def residueSplitUniformBenchRoot14R018P03HintChunk46 : LaneHints := (.node 2202177372161 [1] (.node 2202110320647 [7] (.node 2202110320641 [22] (.node 2202110312454 [35] .empty .empty) (.node 2202110320644 [3] .empty .empty)) (.node 2202110328835 [10] (.node 2202110328832 [4] .empty .empty) (.node 2202110328838 [50] .empty .empty))) (.node 2202177380356 [1] (.node 2202177372167 [47] (.node 2202177372164 [2] .empty .empty) (.node 2202177380353 [37,70] .empty .empty)) (.node 2202177388546 [15] (.node 2202177380359 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk47 : LaneHints := (.node 2202177413122 [15] (.node 2202177404929 [1] (.node 2202177396740 [1] (.node 2202177396737 [36] .empty .empty) (.node 2202177396743 [2] .empty .empty)) (.node 2202177404935 [37,36] (.node 2202177404932 [2] .empty .empty) .empty)) (.node 2202177421319 [1] (.node 2202177421313 [2] (.node 2202177413128 [1] .empty .empty) (.node 2202177421316 [47] .empty .empty)) (.node 2202177429508 [22] (.node 2202177429505 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk48 : LaneHints := .node 2202177388552 [1] residueSplitUniformBenchRoot14R018P03HintChunk46 residueSplitUniformBenchRoot14R018P03HintChunk47
private def residueSplitUniformBenchRoot14R018P03HintChunk49 : LaneHints := (.node 3300615299085 [21] (.node 3300615290886 [11] (.node 2202177437701 [22] (.node 2202177437698 [15] .empty .empty) (.node 2202177437704 [1] .empty .empty)) (.node 3300615290904 [6] (.node 3300615290895 [12] .empty .empty) .empty)) (.node 3300615364632 [6] (.node 3300615364614 [11] (.node 3300615299094 [20] .empty .empty) (.node 3300615364623 [12] .empty .empty)) (.node 3300615372813 [21] (.node 3300615372804 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk50 : LaneHints := (.node 3301017919494 [12] (.node 3300615446532 [41] (.node 3300615438351 [12] (.node 3300615438342 [11] .empty .empty) (.node 3300615438360 [6] .empty .empty)) (.node 3300615446550 [20] (.node 3300615446541 [21] .empty .empty) .empty)) (.node 3301017993231 [32] (.node 3301017919512 [6] (.node 3301017919503 [28] .empty .empty) (.node 3301017993222 [28] .empty .empty)) (.node 3301018066950 [12] (.node 3301017993240 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk51 : LaneHints := .node 3300615372822 [20] residueSplitUniformBenchRoot14R018P03HintChunk49 residueSplitUniformBenchRoot14R018P03HintChunk50
private def residueSplitUniformBenchRoot14R018P03HintChunk52 : LaneHints := .node 2202177429511 [1] residueSplitUniformBenchRoot14R018P03HintChunk48 residueSplitUniformBenchRoot14R018P03HintChunk51
private def residueSplitUniformBenchRoot14R018P03HintChunk53 : LaneHints := (.node 3301085077527 [16] (.node 3301085052951 [0] (.node 3301085052933 [16] (.node 3301018066968 [6] .empty .empty) (.node 3301085052942 [17] .empty .empty)) (.node 3301085077518 [17] (.node 3301085077509 [0] .empty .empty) .empty)) (.node 3301085126661 [11] (.node 3301085085706 [33] (.node 3301085085697 [0] .empty .empty) (.node 3301085085715 [34] .empty .empty)) (.node 3301085126679 [0] (.node 3301085126670 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk54 : LaneHints := (.node 3301085200398 [11] (.node 3301085159434 [0] (.node 3301085151255 [16] (.node 3301085151246 [17] .empty .empty) (.node 3301085159425 [24] .empty .empty)) (.node 3301085200389 [16] (.node 3301085159443 [34] .empty .empty) .empty)) (.node 3301085224983 [16] (.node 3301085224965 [0] (.node 3301085200407 [0] .empty .empty) (.node 3301085224974 [17] .empty .empty)) (.node 3301085233162 [33] (.node 3301085233153 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk55 : LaneHints := .node 3301085151237 [0] residueSplitUniformBenchRoot14R018P03HintChunk53 residueSplitUniformBenchRoot14R018P03HintChunk54
private def residueSplitUniformBenchRoot14R018P03HintChunk56 : LaneHints := (.node 3301219344388 [21] (.node 3301219278854 [30] (.node 3301219270669 [20] (.node 3301219270660 [21] .empty .empty) (.node 3301219270678 [60] .empty .empty)) (.node 3301219278872 [6] (.node 3301219278863 [11] .empty .empty) .empty)) (.node 3301219352591 [11] (.node 3301219344406 [41] (.node 3301219344397 [20] .empty .empty) (.node 3301219352582 [30] .empty .empty)) (.node 3301219418116 [21] (.node 3301219352600 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk57 : LaneHints := (.node 3301621956632 [6] (.node 3301219426328 [6] (.node 3301219426310 [30] (.node 3301219418134 [42] .empty .empty) (.node 3301219426319 [11] .empty .empty)) (.node 3301621956623 [28] (.node 3301621956614 [12] .empty .empty) .empty)) (.node 3301622104070 [28] (.node 3301622030351 [32] (.node 3301622030342 [12] .empty .empty) (.node 3301622030360 [6] .empty .empty)) (.node 3301622104088 [6] (.node 3301622104079 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk58 : LaneHints := .node 3301219418125 [20] residueSplitUniformBenchRoot14R018P03HintChunk56 residueSplitUniformBenchRoot14R018P03HintChunk57
private def residueSplitUniformBenchRoot14R018P03HintChunk59 : LaneHints := .node 3301085233171 [0] residueSplitUniformBenchRoot14R018P03HintChunk55 residueSplitUniformBenchRoot14R018P03HintChunk58
private def residueSplitUniformBenchRoot14R018P03HintChunk60 : LaneHints := .node 3301018066959 [32] residueSplitUniformBenchRoot14R018P03HintChunk52 residueSplitUniformBenchRoot14R018P03HintChunk59
private def residueSplitUniformBenchRoot14R018P03HintChunk61 : LaneHints := .node 2202110312451 [3] residueSplitUniformBenchRoot14R018P03HintChunk45 residueSplitUniformBenchRoot14R018P03HintChunk60
private def residueSplitUniformBenchRoot14R018P03HintChunk62 : LaneHints := .node 2201707642884 [53] residueSplitUniformBenchRoot14R018P03HintChunk30 residueSplitUniformBenchRoot14R018P03HintChunk61
private def residueSplitUniformBenchRoot14R018P03HintChunk63 : LaneHints := (.node 3301689040919 [11] (.node 3301689016334 [27] (.node 3301689008147 [34] (.node 3301689008138 [0] .empty .empty) (.node 3301689016325 [17] .empty .empty)) (.node 3301689040901 [16] (.node 3301689016343 [0] .empty .empty) (.node 3301689040910 [0] .empty .empty))) (.node 3301689090053 [17] (.node 3301689081866 [33] (.node 3301689081857 [0] .empty .empty) (.node 3301689081875 [34] .empty .empty)) (.node 3301689090071 [0] (.node 3301689090062 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk64 : LaneHints := (.node 3301689163790 [27] (.node 3301689155594 [33] (.node 3301689114647 [48] (.node 3301689114638 [0] .empty .empty) (.node 3301689155585 [24] .empty .empty)) (.node 3301689163781 [17] (.node 3301689155603 [0] .empty .empty) .empty)) (.node 3301689188375 [48] (.node 3301689188357 [11] (.node 3301689163799 [0] .empty .empty) (.node 3301689188366 [0] .empty .empty)) (.node 3301823250447 [12] (.node 3301823250438 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk65 : LaneHints := .node 3301689114629 [16] residueSplitUniformBenchRoot14R018P03HintChunk63 residueSplitUniformBenchRoot14R018P03HintChunk64
private def residueSplitUniformBenchRoot14R018P03HintChunk66 : LaneHints := (.node 3301823332356 [20] (.node 3301823324166 [30] (.node 3301823258637 [41] (.node 3301823258628 [20] .empty .empty) (.node 3301823258646 [21] .empty .empty)) (.node 3301823324184 [6] (.node 3301823324175 [12] .empty .empty) .empty)) (.node 3301823397912 [6] (.node 3301823397894 [30] (.node 3301823332374 [21] .empty .empty) (.node 3301823397903 [12] .empty .empty)) (.node 3301823406093 [42] (.node 3301823406084 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk67 : LaneHints := (.node 3302226026502 [28] (.node 3302225952774 [12] (.node 3302225879055 [32] (.node 3302225879046 [12] .empty .empty) (.node 3302225879064 [6] .empty .empty)) (.node 3302225952792 [6] (.node 3302225952783 [28] .empty .empty) .empty)) (.node 3302293012494 [11] (.node 3302226026520 [6] (.node 3302226026511 [32] .empty .empty) (.node 3302293012485 [0] .empty .empty)) (.node 3302293037061 [27] (.node 3302293012503 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk68 : LaneHints := .node 3301823406102 [21] residueSplitUniformBenchRoot14R018P03HintChunk66 residueSplitUniformBenchRoot14R018P03HintChunk67
private def residueSplitUniformBenchRoot14R018P03HintChunk69 : LaneHints := .node 3301823250456 [6] residueSplitUniformBenchRoot14R018P03HintChunk65 residueSplitUniformBenchRoot14R018P03HintChunk68
private def residueSplitUniformBenchRoot14R018P03HintChunk70 : LaneHints := (.node 3302293086231 [11] (.node 3302293045267 [34] (.node 3302293045249 [24] (.node 3302293037079 [16] .empty .empty) (.node 3302293045258 [0] .empty .empty)) (.node 3302293086222 [59] (.node 3302293086213 [0] .empty .empty) .empty)) (.node 3302293118977 [24] (.node 3302293110798 [0] (.node 3302293110789 [27] .empty .empty) (.node 3302293110807 [16] .empty .empty)) (.node 3302293118995 [0] (.node 3302293118986 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk71 : LaneHints := (.node 3302293192714 [33] (.node 3302293184526 [0] (.node 3302293159959 [17] (.node 3302293159950 [66] .empty .empty) (.node 3302293184517 [27] .empty .empty)) (.node 3302293192705 [0] (.node 3302293184535 [16] .empty .empty) .empty)) (.node 3302427230230 [20] (.node 3302427230212 [41] (.node 3302293192723 [34] .empty .empty) (.node 3302427230221 [21] .empty .empty)) (.node 3302427238415 [12] (.node 3302427238406 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk72 : LaneHints := .node 3302293159941 [0] residueSplitUniformBenchRoot14R018P03HintChunk70 residueSplitUniformBenchRoot14R018P03HintChunk71
private def residueSplitUniformBenchRoot14R018P03HintChunk73 : LaneHints := (.node 3302427377677 [21] (.node 3302427312134 [11] (.node 3302427303949 [21] (.node 3302427303940 [42] .empty .empty) (.node 3302427303958 [20] .empty .empty)) (.node 3302427312152 [6] (.node 3302427312143 [12] .empty .empty) .empty)) (.node 3302427385880 [6] (.node 3302427385862 [11] (.node 3302427377686 [20] .empty .empty) (.node 3302427385871 [12] .empty .empty)) (.node 3302829916175 [32] (.node 3302829916166 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk74 : LaneHints := (.node 3302896967681 [24] (.node 3302830063622 [12] (.node 3302829989903 [32] (.node 3302829989894 [28] .empty .empty) (.node 3302829989912 [6] .empty .empty)) (.node 3302830063640 [6] (.node 3302830063631 [28] .empty .empty) .empty)) (.node 3302896975886 [17] (.node 3302896967699 [0] (.node 3302896967690 [33] .empty .empty) (.node 3302896975877 [0] .empty .empty)) (.node 3302897000453 [16] (.node 3302896975895 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk75 : LaneHints := .node 3302829916184 [6] residueSplitUniformBenchRoot14R018P03HintChunk73 residueSplitUniformBenchRoot14R018P03HintChunk74
private def residueSplitUniformBenchRoot14R018P03HintChunk76 : LaneHints := .node 3302427238424 [6] residueSplitUniformBenchRoot14R018P03HintChunk72 residueSplitUniformBenchRoot14R018P03HintChunk75
private def residueSplitUniformBenchRoot14R018P03HintChunk77 : LaneHints := .node 3302293037070 [0] residueSplitUniformBenchRoot14R018P03HintChunk69 residueSplitUniformBenchRoot14R018P03HintChunk76
private def residueSplitUniformBenchRoot14R018P03HintChunk78 : LaneHints := (.node 3302897074181 [11] (.node 3302897041427 [34] (.node 3302897041409 [24] (.node 3302897000471 [0] .empty .empty) (.node 3302897041418 [0] .empty .empty)) (.node 3302897049614 [17] (.node 3302897049605 [0] .empty .empty) (.node 3302897049623 [16] .empty .empty))) (.node 3302897115146 [33] (.node 3302897074199 [0] (.node 3302897074190 [17] .empty .empty) (.node 3302897115137 [0] .empty .empty)) (.node 3302897123333 [0] (.node 3302897115155 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk79 : LaneHints := (.node 3303031210008 [6] (.node 3302897147927 [0] (.node 3302897147909 [16] (.node 3302897123351 [16] .empty .empty) (.node 3302897147918 [17] .empty .empty)) (.node 3303031209999 [11] (.node 3303031209990 [30] .empty .empty) .empty)) (.node 3303031283718 [30] (.node 3303031218189 [20] (.node 3303031218180 [21] .empty .empty) (.node 3303031218198 [42] .empty .empty)) (.node 3303031283736 [6] (.node 3303031283727 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk80 : LaneHints := .node 3302897123342 [17] residueSplitUniformBenchRoot14R018P03HintChunk78 residueSplitUniformBenchRoot14R018P03HintChunk79
private def residueSplitUniformBenchRoot14R018P03HintChunk81 : LaneHints := (.node 3303031365645 [20] (.node 3303031357455 [11] (.node 3303031291926 [41] (.node 3303031291917 [20] .empty .empty) (.node 3303031357446 [30] .empty .empty)) (.node 3303031365636 [21] (.node 3303031357464 [6] .empty .empty) .empty)) (.node 3303433838616 [6] (.node 3303433838598 [28] (.node 3303031365654 [60] .empty .empty) (.node 3303433838607 [32] .empty .empty)) (.node 3303433912335 [32] (.node 3303433912326 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk82 : LaneHints := (.node 3303500996613 [17] (.node 3303500972037 [11] (.node 3303433986063 [28] (.node 3303433986054 [12] .empty .empty) (.node 3303433986072 [6] .empty .empty)) (.node 3303500972055 [48] (.node 3303500972046 [0] .empty .empty) .empty)) (.node 3303501004810 [33] (.node 3303500996631 [0] (.node 3303500996622 [27] .empty .empty) (.node 3303501004801 [24] .empty .empty)) (.node 3303501045765 [16] (.node 3303501004819 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk83 : LaneHints := .node 3303433912344 [6] residueSplitUniformBenchRoot14R018P03HintChunk81 residueSplitUniformBenchRoot14R018P03HintChunk82
private def residueSplitUniformBenchRoot14R018P03HintChunk84 : LaneHints := .node 3303031291908 [21] residueSplitUniformBenchRoot14R018P03HintChunk80 residueSplitUniformBenchRoot14R018P03HintChunk83
private def residueSplitUniformBenchRoot14R018P03HintChunk85 : LaneHints := (.node 3303501078547 [34] (.node 3303501070359 [0] (.node 3303501070341 [17] (.node 3303501045783 [48] .empty .empty) (.node 3303501070350 [27] .empty .empty)) (.node 3303501078538 [33] (.node 3303501078529 [0] .empty .empty) .empty)) (.node 3303501144069 [17] (.node 3303501119502 [0] (.node 3303501119493 [16] .empty .empty) (.node 3303501119511 [11] .empty .empty)) (.node 3303501144087 [0] (.node 3303501144078 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk86 : LaneHints := (.node 3303635197967 [12] (.node 3303635189773 [42] (.node 3303501152275 [34] (.node 3303501152266 [0] .empty .empty) (.node 3303635189764 [20] .empty .empty)) (.node 3303635197958 [30] (.node 3303635189782 [21] .empty .empty) .empty)) (.node 3303635271686 [30] (.node 3303635263492 [20] (.node 3303635197976 [6] .empty .empty) (.node 3303635263510 [21] .empty .empty)) (.node 3303635271704 [6] (.node 3303635271695 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk87 : LaneHints := .node 3303501152257 [24] residueSplitUniformBenchRoot14R018P03HintChunk85 residueSplitUniformBenchRoot14R018P03HintChunk86
private def residueSplitUniformBenchRoot14R018P03HintChunk88 : LaneHints := (.node 3304037875727 [32] (.node 3303635345423 [12] (.node 3303635337238 [21] (.node 3303635337229 [41] .empty .empty) (.node 3303635345414 [30] .empty .empty)) (.node 3304037875718 [28] (.node 3303635345432 [6] .empty .empty) .empty)) (.node 3304037949464 [6] (.node 3304037949446 [12] (.node 3304037875736 [6] .empty .empty) (.node 3304037949455 [28] .empty .empty)) (.node 3304038023183 [32] (.node 3304038023174 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk89 : LaneHints := (.node 3304104960005 [0] (.node 3304104935429 [27] (.node 3304104927242 [33] (.node 3304104927233 [0] .empty .empty) (.node 3304104927251 [34] .empty .empty)) (.node 3304104935447 [16] (.node 3304104935438 [0] .empty .empty) .empty)) (.node 3304105000970 [33] (.node 3304104960023 [17] (.node 3304104960014 [66] .empty .empty) (.node 3304105000961 [24] .empty .empty)) (.node 3304105009157 [27] (.node 3304105000979 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk90 : LaneHints := .node 3304038023192 [6] residueSplitUniformBenchRoot14R018P03HintChunk88 residueSplitUniformBenchRoot14R018P03HintChunk89
private def residueSplitUniformBenchRoot14R018P03HintChunk91 : LaneHints := .node 3303635337220 [20] residueSplitUniformBenchRoot14R018P03HintChunk87 residueSplitUniformBenchRoot14R018P03HintChunk90
private def residueSplitUniformBenchRoot14R018P03HintChunk92 : LaneHints := .node 3303501045774 [0] residueSplitUniformBenchRoot14R018P03HintChunk84 residueSplitUniformBenchRoot14R018P03HintChunk91
private def residueSplitUniformBenchRoot14R018P03HintChunk93 : LaneHints := .node 3302897000462 [11] residueSplitUniformBenchRoot14R018P03HintChunk77 residueSplitUniformBenchRoot14R018P03HintChunk92
private def residueSplitUniformBenchRoot14R018P03HintChunk94 : LaneHints := (.node 3304105082885 [27] (.node 3304105033751 [11] (.node 3304105033733 [0] (.node 3304105009175 [16] .empty .empty) (.node 3304105033742 [59] .empty .empty)) (.node 3304105074698 [0] (.node 3304105074689 [24] .empty .empty) (.node 3304105074707 [34] .empty .empty))) (.node 3304105107470 [11] (.node 3304105082903 [16] (.node 3304105082894 [0] .empty .empty) (.node 3304105107461 [0] .empty .empty)) (.node 4400126926852 [46] (.node 3304105107479 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk95 : LaneHints := (.node 4400127369274 [9] (.node 4400127148090 [9] (.node 4400127148036 [46] (.node 4400126926906 [9] .empty .empty) (.node 4400127148063 [19] .empty .empty)) (.node 4400127369247 [19] (.node 4400127369220 [46] .empty .empty) .empty)) (.node 4401335181352 [9] (.node 4401334960168 [9] (.node 4401334960141 [8] .empty .empty) (.node 4401335181325 [8] .empty .empty)) (.node 4401335402509 [8] (.node 4401335181379 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk96 : LaneHints := .node 4400126926879 [19] residueSplitUniformBenchRoot14R018P03HintChunk94 residueSplitUniformBenchRoot14R018P03HintChunk95
private def residueSplitUniformBenchRoot14R018P03HintChunk97 : LaneHints := (.node 4401939447812 [8] (.node 4401939005498 [51] (.node 4401939005444 [8] (.node 4401335402563 [54] .empty .empty) (.node 4401939005471 [19] .empty .empty)) (.node 4401939226655 [19] (.node 4401939226628 [8] .empty .empty) .empty)) (.node 4403146891304 [45] (.node 4401939447866 [54] (.node 4401939447839 [19] .empty .empty) (.node 4403146891277 [9] .empty .empty)) (.node 4403147112461 [9] (.node 4403146891331 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk98 : LaneHints := (.node 4403750805562 [8] (.node 4403147333699 [8] (.node 4403147333645 [9] (.node 4403147112515 [8] .empty .empty) (.node 4403147333672 [45] .empty .empty)) (.node 4403750805535 [19] (.node 4403750805508 [9] .empty .empty) .empty)) (.node 4403751247876 [9] (.node 4403751026719 [19] (.node 4403751026692 [9] .empty .empty) (.node 4403751026746 [8] .empty .empty)) (.node 4403751247930 [8] (.node 4403751247903 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk99 : LaneHints := .node 4403147112488 [45] residueSplitUniformBenchRoot14R018P03HintChunk97 residueSplitUniformBenchRoot14R018P03HintChunk98
private def residueSplitUniformBenchRoot14R018P03HintChunk100 : LaneHints := .node 4401335402536 [9] residueSplitUniformBenchRoot14R018P03HintChunk96 residueSplitUniformBenchRoot14R018P03HintChunk99
private def residueSplitUniformBenchRoot14R018P03HintChunk101 : LaneHints := (.node 4404959281192 [8] (.node 4404959060008 [8] (.node 4404958838851 [9] (.node 4404958838824 [8] .empty .empty) (.node 4404959059981 [43] .empty .empty)) (.node 4404959281165 [43] (.node 4404959060035 [9] .empty .empty) .empty)) (.node 4405562884154 [9] (.node 4405562884100 [46] (.node 4404959281219 [9] .empty .empty) (.node 4405562884127 [19] .empty .empty)) (.node 4405563105311 [19] (.node 4405563105284 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk102 : LaneHints := (.node 4406770991117 [8] (.node 4406770769933 [8] (.node 4405563326495 [19] (.node 4405563326468 [46] .empty .empty) (.node 4405563326522 [9] .empty .empty)) (.node 4406770769987 [54] (.node 4406770769960 [9] .empty .empty) .empty)) (.node 4406771212328 [9] (.node 4406770991171 [51] (.node 4406770991144 [9] .empty .empty) (.node 4406771212301 [8] .empty .empty)) (.node 4407374684191 [19] (.node 4407374684164 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk103 : LaneHints := .node 4405563105338 [9] residueSplitUniformBenchRoot14R018P03HintChunk101 residueSplitUniformBenchRoot14R018P03HintChunk102
private def residueSplitUniformBenchRoot14R018P03HintChunk104 : LaneHints := (.node 4408582717480 [45] (.node 4407375126559 [19] (.node 4407374905375 [19] (.node 4407374905348 [8] .empty .empty) (.node 4407375126532 [8] .empty .empty)) (.node 4408582717453 [9] (.node 4407375126586 [51] .empty .empty) .empty)) (.node 4408582938691 [8] (.node 4408582938637 [9] (.node 4408582717507 [8] .empty .empty) (.node 4408582938664 [45] .empty .empty)) (.node 4408583159848 [45] (.node 4408583159821 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk105 : LaneHints := (.node 4409187205124 [9] (.node 4409186983940 [9] (.node 4409186762783 [19] (.node 4409186762756 [9] .empty .empty) (.node 4409186762810 [8] .empty .empty)) (.node 4409186983994 [8] (.node 4409186983967 [19] .empty .empty) .empty)) (.node 4410394648616 [8] (.node 4409187205178 [8] (.node 4409187205151 [19] .empty .empty) (.node 4410394648589 [43] .empty .empty)) (.node 4410394869773 [43] (.node 4410394648643 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk106 : LaneHints := .node 4408583159875 [8] residueSplitUniformBenchRoot14R018P03HintChunk104 residueSplitUniformBenchRoot14R018P03HintChunk105
private def residueSplitUniformBenchRoot14R018P03HintChunk107 : LaneHints := .node 4407374684218 [54] residueSplitUniformBenchRoot14R018P03HintChunk103 residueSplitUniformBenchRoot14R018P03HintChunk106
private def residueSplitUniformBenchRoot14R018P03HintChunk108 : LaneHints := .node 4404958838797 [43] residueSplitUniformBenchRoot14R018P03HintChunk100 residueSplitUniformBenchRoot14R018P03HintChunk107
private def residueSplitUniformBenchRoot14R018P03HintChunk109 : LaneHints := (.node 5500847251523 [13] (.node 4410395091011 [9] (.node 4410395090957 [43] (.node 4410394869827 [9] .empty .empty) (.node 4410395090984 [8] .empty .empty)) (.node 5500846588052 [13] (.node 5500846587971 [14] .empty .empty) (.node 5500846588133 [5] .empty .empty))) (.node 5500847915156 [14] (.node 5500847251685 [14] (.node 5500847251604 [5] .empty .empty) (.node 5500847915075 [5] .empty .empty)) (.node 5501450854458 [13] (.node 5500847915237 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk110 : LaneHints := (.node 5501452181724 [31] (.node 5501451518172 [5] (.node 5501451518010 [14] (.node 5501450854620 [31] .empty .empty) (.node 5501451518091 [29] .empty .empty)) (.node 5501452181643 [29] (.node 5501452181562 [5] .empty .empty) .empty)) (.node 5506283503683 [14] (.node 5506282840212 [5] (.node 5506282840131 [13] .empty .empty) (.node 5506282840293 [14] .empty .empty)) (.node 5506283503845 [5] (.node 5506283503764 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk111 : LaneHints := .node 5501450854539 [5] residueSplitUniformBenchRoot14R018P03HintChunk109 residueSplitUniformBenchRoot14R018P03HintChunk110
private def residueSplitUniformBenchRoot14R018P03HintChunk112 : LaneHints := (.node 5506887196811 [29] (.node 5506886533259 [5] (.node 5506284167397 [13] (.node 5506284167316 [14] .empty .empty) (.node 5506886533178 [13] .empty .empty)) (.node 5506887196730 [5] (.node 5506886533340 [31] .empty .empty) .empty)) (.node 5506887860444 [5] (.node 5506887860282 [14] (.node 5506887196892 [31] .empty .empty) (.node 5506887860363 [29] .empty .empty)) (.node 5511718224020 [5] (.node 5511718223939 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk113 : LaneHints := (.node 5512322490426 [5] (.node 5511719551043 [14] (.node 5511718887572 [14] (.node 5511718887491 [5] .empty .empty) (.node 5511718887653 [13] .empty .empty)) (.node 5511719551205 [5] (.node 5511719551124 [13] .empty .empty) .empty)) (.node 5512323154059 [5] (.node 5512322490588 [31] (.node 5512322490507 [29] .empty .empty) (.node 5512323153978 [13] .empty .empty)) (.node 5512323817530 [14] (.node 5512323154140 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk114 : LaneHints := .node 5511718224101 [14] residueSplitUniformBenchRoot14R018P03HintChunk112 residueSplitUniformBenchRoot14R018P03HintChunk113
private def residueSplitUniformBenchRoot14R018P03HintChunk115 : LaneHints := .node 5506284167235 [5] residueSplitUniformBenchRoot14R018P03HintChunk111 residueSplitUniformBenchRoot14R018P03HintChunk114
private def residueSplitUniformBenchRoot14R018P03HintChunk116 : LaneHints := (.node 5517155139813 [14] (.node 5517154476261 [13] (.node 5517154476099 [5] (.node 5512323817692 [5] .empty .empty) (.node 5517154476180 [14] .empty .empty)) (.node 5517155139732 [5] (.node 5517155139651 [13] .empty .empty) .empty)) (.node 5517758169146 [5] (.node 5517155803284 [13] (.node 5517155803203 [14] .empty .empty) (.node 5517155803365 [5] .empty .empty)) (.node 5517758169308 [31] (.node 5517758169227 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk117 : LaneHints := (.node 5522589859988 [14] (.node 5517759496331 [5] (.node 5517758832860 [5] (.node 5517758832779 [29] .empty .empty) (.node 5517759496250 [13] .empty .empty)) (.node 5522589859907 [5] (.node 5517759496412 [31] .empty .empty) .empty)) (.node 5522590523621 [5] (.node 5522590523459 [14] (.node 5522589860069 [13] .empty .empty) (.node 5522590523540 [13] .empty .empty)) (.node 5522591187092 [5] (.node 5522591187011 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk118 : LaneHints := .node 5517758832698 [14] residueSplitUniformBenchRoot14R018P03HintChunk116 residueSplitUniformBenchRoot14R018P03HintChunk117
private def residueSplitUniformBenchRoot14R018P03HintChunk119 : LaneHints := (.node 5523195453498 [13] (.node 5523194789946 [5] (.node 5523194126475 [29] (.node 5523194126394 [14] .empty .empty) (.node 5523194126556 [5] .empty .empty)) (.node 5523194790108 [31] (.node 5523194790027 [29] .empty .empty) .empty)) (.node 5528026112148 [13] (.node 5523195453660 [31] (.node 5523195453579 [5] .empty .empty) (.node 5528026112067 [14] .empty .empty)) (.node 5528026775619 [5] (.node 5528026112229 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk120 : LaneHints := (.node 5528629805276 [5] (.node 5528027439333 [14] (.node 5528027439171 [13] (.node 5528026775781 [13] .empty .empty) (.node 5528027439252 [5] .empty .empty)) (.node 5528629805195 [29] (.node 5528629805114 [14] .empty .empty) .empty)) (.node 5528631132218 [5] (.node 5528630468747 [5] (.node 5528630468666 [13] .empty .empty) (.node 5528630468828 [31] .empty .empty)) (.node 5528631132380 [31] (.node 5528631132299 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P03HintChunk121 : LaneHints := .node 5528026775700 [14] residueSplitUniformBenchRoot14R018P03HintChunk119 residueSplitUniformBenchRoot14R018P03HintChunk120
private def residueSplitUniformBenchRoot14R018P03HintChunk122 : LaneHints := .node 5522591187173 [14] residueSplitUniformBenchRoot14R018P03HintChunk118 residueSplitUniformBenchRoot14R018P03HintChunk121
private def residueSplitUniformBenchRoot14R018P03HintChunk123 : LaneHints := .node 5512323817611 [29] residueSplitUniformBenchRoot14R018P03HintChunk115 residueSplitUniformBenchRoot14R018P03HintChunk122
private def residueSplitUniformBenchRoot14R018P03HintChunk124 : LaneHints := .node 4410394869800 [8] residueSplitUniformBenchRoot14R018P03HintChunk108 residueSplitUniformBenchRoot14R018P03HintChunk123
private def residueSplitUniformBenchRoot14R018P03HintChunk125 : LaneHints := .node 3304105009166 [0] residueSplitUniformBenchRoot14R018P03HintChunk93 residueSplitUniformBenchRoot14R018P03HintChunk124
private def residueSplitUniformBenchRoot14R018P03HintChunk126 : LaneHints := .node 3301689008129 [24] residueSplitUniformBenchRoot14R018P03HintChunk62 residueSplitUniformBenchRoot14R018P03HintChunk125
def residueSplitUniformBenchRoot14R018P03Hints : LaneHints := residueSplitUniformBenchRoot14R018P03HintChunk126
theorem residueSplitUniformBenchRoot14R018P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R018P03Atoms residueSplitUniformBenchRoot14R018P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R018P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R018P03Atoms residueSplitUniformBenchRoot14R018P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R018
namespace Tetrahedral.Stage3.Astra14R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R018P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot14R018P03Shot31,residueSplitUniformBenchRoot14R018P03Shot32,residueSplitUniformBenchRoot14R018P01Shot1,residueSplitUniformBenchRoot14R018P01Shot2,residueSplitUniformBenchRoot14R018P04Shot6,residueSplitUniformBenchRoot14R018P01Shot11,residueSplitUniformBenchRoot14R018P01Shot26,residueSplitUniformBenchRoot14R018P01Shot9,residueSplitUniformBenchRoot14R018P01Shot10,residueSplitUniformBenchRoot14R018P01Shot15,residueSplitUniformBenchRoot14R018P03Shot29,residueSplitUniformBenchRoot14R018P01Shot18,residueSplitUniformBenchRoot14R018P01Shot25,residueSplitUniformBenchRoot14R018P01Shot42,residueSplitUniformBenchRoot14R018P01Shot65,residueSplitUniformBenchRoot14R018P03Shot33,residueSplitUniformBenchRoot14R018P01Shot24,residueSplitUniformBenchRoot14R018P01Shot39,residueSplitUniformBenchRoot14R018P01Shot47,residueSplitUniformBenchRoot14R018P01Shot50,residueSplitUniformBenchRoot14R018P01Shot57,residueSplitUniformBenchRoot14R018P01Shot60,residueSplitUniformBenchRoot14R018P01Shot63,residueSplitUniformBenchRoot14R018P01Shot5,residueSplitUniformBenchRoot14R018P01Shot6,residueSplitUniformBenchRoot14R018P01Shot7,residueSplitUniformBenchRoot14R018P01Shot8,residueSplitUniformBenchRoot14R018P01Shot30,residueSplitUniformBenchRoot14R018P01Shot35,residueSplitUniformBenchRoot14R018P04Shot21,residueSplitUniformBenchRoot14R018P01Shot36,residueSplitUniformBenchRoot14R018P01Shot37,residueSplitUniformBenchRoot14R018P01Shot38,residueSplitUniformBenchRoot14R018P01Shot40,residueSplitUniformBenchRoot14R018P04Shot27,residueSplitUniformBenchRoot14R018P01Shot41,residueSplitUniformBenchRoot14R018P01Shot48,residueSplitUniformBenchRoot14R018P01Shot49,residueSplitUniformBenchRoot14R018P01Shot54,residueSplitUniformBenchRoot14R018P01Shot56,residueSplitUniformBenchRoot14R018P01Shot59,residueSplitUniformBenchRoot14R018P04Shot40,residueSplitUniformBenchRoot14R018P01Shot67,residueSplitUniformBenchRoot14R018P04Shot43]
def residueSplitUniformBenchRoot14R018P04Atoms : List PlainAtom := [⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨4,0,16,1,(-6),26027,53,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨6,2,64,9,(-14),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,181483928987527371349084913652349341969⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,5316993152392763818340026058573086728⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,42255019997769383211723670596⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,85071889804458921126899668778494197888⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,21127509998884691605861835298⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,42702100938241734435078803213328072768⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,52818774997211729014654588245⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨4,0,16,1,(-6),26027,53,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩,⟨4,0,16,1,(1),23995,49,9,6,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(17),47321,65,3,2,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(37),18649,49,3,1,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot14R018P04Same : residueSplitUniformBenchRoot14R018P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R018P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R018P04HintChunk0 : LaneHints := (.node 1101524910080 [2] (.node 1101524893698 [8,10] (.node 1101524893696 [7,16] (.node 2080374784 [23,24,25,26,28,30,32,33,35] (.node 2013265920 [23,24,25,26,28,30,32,33,35] .empty .empty) .empty) (.node 1101524893697 [2] .empty .empty)) (.node 1101524901889 [2] (.node 1101524901888 [7,10] .empty .empty) (.node 1101524901890 [8,12] .empty .empty))) (.node 1101592002562 [2] (.node 1101592002560 [14] (.node 1101524910082 [8,10] (.node 1101524910081 [12] .empty .empty) .empty) (.node 1101592002561 [8,16] .empty .empty)) (.node 1101592010753 [2] (.node 1101592010752 [19,14] .empty .empty) (.node 1101592010754 [7,10] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P04HintChunk1 : LaneHints := (.node 1101659127808 [8,12] (.node 1101659111426 [10] (.node 1101659111424 [2] (.node 1101592018946 [2] (.node 1101592018945 [8,19,14] .empty .empty) .empty) (.node 1101659111425 [7,38,40] .empty .empty)) (.node 1101659119617 [7,12] (.node 1101659119616 [2] .empty .empty) (.node 1101659119618 [29,31,34] .empty .empty))) (.node 1101726220289 [2] (.node 1101659127810 [2] (.node 1101659127809 [7] .empty .empty) (.node 1101726220288 [7,16] .empty .empty)) (.node 1101726228480 [2] (.node 1101726220290 [8,10] .empty .empty) (.node 1101726228481 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P04HintChunk2 : LaneHints := .node 1101592018944 [10] residueSplitUniformBenchRoot14R018P04HintChunk0 residueSplitUniformBenchRoot14R018P04HintChunk1
private def residueSplitUniformBenchRoot14R018P04HintChunk3 : LaneHints := (.node 1101793337346 [2] (.node 1101793329153 [8,16] (.node 1101726236674 [8,12] (.node 1101726236673 [2] (.node 1101726236672 [7,10] .empty .empty) .empty) (.node 1101793329152 [14] .empty .empty)) (.node 1101793337344 [10] (.node 1101793329154 [2] .empty .empty) (.node 1101793337345 [8,19,14] .empty .empty))) (.node 1101860438016 [2] (.node 1101793345537 [2] (.node 1101793345536 [19,14] .empty .empty) (.node 1101793345538 [7,10] .empty .empty)) (.node 1101860438018 [10] (.node 1101860438017 [7,38,40] .empty .empty) (.node 1101860446208 [8,12] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P04HintChunk4 : LaneHints := (.node 2201170747397 [6] (.node 2201170739201 [0] (.node 1101860454401 [7,12] (.node 1101860454400 [2] (.node 1101860446210 [2] .empty .empty) .empty) (.node 1101860454402 [29,31,34] .empty .empty)) (.node 2201170739207 [6] (.node 2201170739204 [4] .empty .empty) (.node 2201170747394 [1] .empty .empty))) (.node 2201170755591 [0] (.node 2201170755585 [1] (.node 2201170747400 [5] .empty .empty) (.node 2201170755588 [6] .empty .empty)) (.node 2201170763780 [6] (.node 2201170763777 [4] .empty .empty) (.node 2201170763783 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P04HintChunk5 : LaneHints := .node 1101860446209 [7] residueSplitUniformBenchRoot14R018P04HintChunk3 residueSplitUniformBenchRoot14R018P04HintChunk4
private def residueSplitUniformBenchRoot14R018P04HintChunk6 : LaneHints := .node 1101726228482 [8,10] residueSplitUniformBenchRoot14R018P04HintChunk2 residueSplitUniformBenchRoot14R018P04HintChunk5
private def residueSplitUniformBenchRoot14R018P04HintChunk7 : LaneHints := (.node 2201170796546 [1] (.node 2201170780167 [6] (.node 2201170780161 [0] (.node 2201170771976 [5] (.node 2201170771973 [6] .empty .empty) .empty) (.node 2201170780164 [1] .empty .empty)) (.node 2201170788356 [0] (.node 2201170788353 [6] .empty .empty) (.node 2201170788359 [4] .empty .empty))) (.node 2201170804740 [0] (.node 2201170796552 [5] (.node 2201170796549 [6] .empty .empty) (.node 2201170804737 [6] .empty .empty)) (.node 2201372065793 [0] (.node 2201170804743 [1] .empty .empty) (.node 2201372065796 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P04HintChunk8 : LaneHints := (.node 2201372090375 [1] (.node 2201372082181 [5] (.node 2201372073991 [1] (.node 2201372073988 [0] (.node 2201372073985 [18] .empty .empty) .empty) (.node 2201372082178 [1] .empty .empty)) (.node 2201372090369 [4] (.node 2201372082184 [0] .empty .empty) (.node 2201372090372 [0] .empty .empty))) (.node 2201372106754 [1] (.node 2201372098564 [1] (.node 2201372098561 [0] .empty .empty) (.node 2201372098567 [17,13] .empty .empty)) (.node 2201372106760 [0] (.node 2201372106757 [5] .empty .empty) (.node 2201372114945 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P04HintChunk9 : LaneHints := .node 2201372065799 [4] residueSplitUniformBenchRoot14R018P04HintChunk7 residueSplitUniformBenchRoot14R018P04HintChunk8
private def residueSplitUniformBenchRoot14R018P04HintChunk10 : LaneHints := (.node 2201573392388 [1] (.node 2201372131330 [1] (.node 2201372123140 [21] (.node 2201372123137 [1] (.node 2201372114951 [0] .empty .empty) .empty) (.node 2201372123143 [0] .empty .empty)) (.node 2201372131336 [0] (.node 2201372131333 [5] .empty .empty) (.node 2201573392385 [4] .empty .empty))) (.node 2201573400584 [0] (.node 2201573400578 [5] (.node 2201573392391 [22] .empty .empty) (.node 2201573400581 [21] .empty .empty)) (.node 2201573408772 [18] (.node 2201573408769 [1] .empty .empty) (.node 2201573408775 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P04HintChunk11 : LaneHints := (.node 2201573441537 [13] (.node 2201573425160 [0] (.node 2201573425154 [5] (.node 2201573416967 [4] (.node 2201573416964 [22] .empty .empty) .empty) (.node 2201573425157 [43] .empty .empty)) (.node 2201573433348 [1] (.node 2201573433345 [0] .empty .empty) (.node 2201573433351 [17,13] .empty .empty))) (.node 2201573449733 [41] (.node 2201573441543 [1] (.node 2201573441540 [4] .empty .empty) (.node 2201573449730 [5] .empty .empty)) (.node 2201573457921 [36,37,42] (.node 2201573449736 [0] .empty .empty) (.node 2201573457924 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P04HintChunk12 : LaneHints := .node 2201573416961 [1] residueSplitUniformBenchRoot14R018P04HintChunk10 residueSplitUniformBenchRoot14R018P04HintChunk11
private def residueSplitUniformBenchRoot14R018P04HintChunk13 : LaneHints := .node 2201372114948 [4] residueSplitUniformBenchRoot14R018P04HintChunk9 residueSplitUniformBenchRoot14R018P04HintChunk12
private def residueSplitUniformBenchRoot14R018P04HintChunk14 : LaneHints := .node 2201170771970 [1] residueSplitUniformBenchRoot14R018P04HintChunk6 residueSplitUniformBenchRoot14R018P04HintChunk13
private def residueSplitUniformBenchRoot14R018P04HintChunk15 : LaneHints := (.node 2201774735368 [5] (.node 2201774727172 [0] (.node 2201774718983 [6] (.node 2201774718980 [4] (.node 2201774718977 [0] .empty .empty) .empty) (.node 2201774727169 [6] .empty .empty)) (.node 2201774735362 [1] (.node 2201774727175 [1] .empty .empty) (.node 2201774735365 [6] .empty .empty))) (.node 2201774751745 [0] (.node 2201774743556 [0] (.node 2201774743553 [6] .empty .empty) (.node 2201774743559 [4] .empty .empty)) (.node 2201774751751 [6] (.node 2201774751748 [1] .empty .empty) (.node 2201774759938 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P04HintChunk16 : LaneHints := (.node 2201774784517 [6] (.node 2201774776321 [1] (.node 2201774768132 [6] (.node 2201774768129 [4] (.node 2201774759944 [5] .empty .empty) .empty) (.node 2201774768135 [0] .empty .empty)) (.node 2201774776327 [0] (.node 2201774776324 [6] .empty .empty) (.node 2201774784514 [1] .empty .empty))) (.node 2201976045575 [4] (.node 2201976045569 [0] (.node 2201774784520 [5] .empty .empty) (.node 2201976045572 [1] .empty .empty)) (.node 2201976053765 [5] (.node 2201976053762 [1] .empty .empty) (.node 2201976053768 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P04HintChunk17 : LaneHints := .node 2201774759941 [6] residueSplitUniformBenchRoot14R018P04HintChunk15 residueSplitUniformBenchRoot14R018P04HintChunk16
private def residueSplitUniformBenchRoot14R018P04HintChunk18 : LaneHints := (.node 2201976086529 [0] (.node 2201976070151 [0] (.node 2201976070145 [1] (.node 2201976061959 [0] (.node 2201976061956 [21] .empty .empty) .empty) (.node 2201976070148 [4] .empty .empty)) (.node 2201976078341 [5] (.node 2201976078338 [1] .empty .empty) (.node 2201976078344 [0] .empty .empty))) (.node 2201976094724 [0] (.node 2201976086535 [17,13] (.node 2201976086532 [1] .empty .empty) (.node 2201976094721 [4] .empty .empty)) (.node 2201976102914 [1] (.node 2201976094727 [1] .empty .empty) (.node 2201976102917 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P04HintChunk19 : LaneHints := (.node 2202177380359 [1] (.node 2202177372164 [1] (.node 2201976111111 [1] (.node 2201976111108 [0] (.node 2201976111105 [18] .empty .empty) .empty) (.node 2202177372161 [4] .empty .empty)) (.node 2202177380353 [36,37,42] (.node 2202177372167 [22] .empty .empty) (.node 2202177380356 [0] .empty .empty))) (.node 2202177396737 [13] (.node 2202177388549 [41] (.node 2202177388546 [5] .empty .empty) (.node 2202177388552 [0] .empty .empty)) (.node 2202177396743 [1] (.node 2202177396740 [4] .empty .empty) (.node 2202177404929 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P04HintChunk20 : LaneHints := .node 2201976102920 [0] residueSplitUniformBenchRoot14R018P04HintChunk18 residueSplitUniformBenchRoot14R018P04HintChunk19
private def residueSplitUniformBenchRoot14R018P04HintChunk21 : LaneHints := .node 2201976061953 [1] residueSplitUniformBenchRoot14R018P04HintChunk17 residueSplitUniformBenchRoot14R018P04HintChunk20
private def residueSplitUniformBenchRoot14R018P04HintChunk22 : LaneHints := (.node 2202177429508 [18] (.node 2202177421313 [1] (.node 2202177413125 [43] (.node 2202177413122 [5] (.node 2202177404935 [17,13] .empty .empty) .empty) (.node 2202177413128 [0] .empty .empty)) (.node 2202177421319 [4] (.node 2202177421316 [22] .empty .empty) (.node 2202177429505 [1] .empty .empty))) (.node 2202177437704 [0] (.node 2202177437698 [5] (.node 2202177429511 [0] .empty .empty) (.node 2202177437701 [21] .empty .empty)) (.node 3301085085706 [9] (.node 3301085085697 [3] .empty .empty) (.node 3301085085715 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P04HintChunk23 : LaneHints := (.node 3301689081857 [3] (.node 3301085233171 [3] (.node 3301085233153 [20] (.node 3301085159443 [11] (.node 3301085159434 [3] .empty .empty) .empty) (.node 3301085233162 [9] .empty .empty)) (.node 3301689008138 [3] (.node 3301689008129 [27] .empty .empty) (.node 3301689008147 [11] .empty .empty))) (.node 3301689155594 [9] (.node 3301689081875 [11] (.node 3301689081866 [9] .empty .empty) (.node 3301689155585 [15] .empty .empty)) (.node 3302293045249 [15] (.node 3301689155603 [3] .empty .empty) (.node 3302293045258 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P04HintChunk24 : LaneHints := .node 3301085159425 [20] residueSplitUniformBenchRoot14R018P04HintChunk22 residueSplitUniformBenchRoot14R018P04HintChunk23
private def residueSplitUniformBenchRoot14R018P04HintChunk25 : LaneHints := (.node 3302896967699 [3] (.node 3302293192714 [9] (.node 3302293118995 [3] (.node 3302293118986 [9] (.node 3302293118977 [39] .empty .empty) .empty) (.node 3302293192705 [3] .empty .empty)) (.node 3302896967681 [20] (.node 3302293192723 [11] .empty .empty) (.node 3302896967690 [9] .empty .empty))) (.node 3302897115137 [3] (.node 3302897041418 [3] (.node 3302897041409 [20] .empty .empty) (.node 3302897041427 [11] .empty .empty)) (.node 3302897115155 [11] (.node 3302897115146 [9] .empty .empty) (.node 3303501004801 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P04HintChunk26 : LaneHints := (.node 3304104927242 [9] (.node 3303501152257 [27] (.node 3303501078538 [9] (.node 3303501078529 [3] (.node 3303501004819 [3] .empty .empty) .empty) (.node 3303501078547 [11] .empty .empty)) (.node 3303501152275 [11] (.node 3303501152266 [3] .empty .empty) (.node 3304104927233 [3] .empty .empty))) (.node 3304105000979 [3] (.node 3304105000961 [39] (.node 3304104927251 [11] .empty .empty) (.node 3304105000970 [9] .empty .empty)) (.node 3304105074698 [3] (.node 3304105074689 [15] .empty .empty) (.node 3304105074707 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P04HintChunk27 : LaneHints := .node 3303501004810 [9] residueSplitUniformBenchRoot14R018P04HintChunk25 residueSplitUniformBenchRoot14R018P04HintChunk26
private def residueSplitUniformBenchRoot14R018P04HintChunk28 : LaneHints := .node 3302293045267 [11] residueSplitUniformBenchRoot14R018P04HintChunk24 residueSplitUniformBenchRoot14R018P04HintChunk27
private def residueSplitUniformBenchRoot14R018P04HintChunk29 : LaneHints := .node 2202177404932 [1] residueSplitUniformBenchRoot14R018P04HintChunk21 residueSplitUniformBenchRoot14R018P04HintChunk28
private def residueSplitUniformBenchRoot14R018P04HintChunk30 : LaneHints := .node 2201573457927 [1] residueSplitUniformBenchRoot14R018P04HintChunk14 residueSplitUniformBenchRoot14R018P04HintChunk29
def residueSplitUniformBenchRoot14R018P04Hints : LaneHints := residueSplitUniformBenchRoot14R018P04HintChunk30
theorem residueSplitUniformBenchRoot14R018P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R018P04Atoms residueSplitUniformBenchRoot14R018P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R018P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R018P04Atoms residueSplitUniformBenchRoot14R018P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R018
namespace Tetrahedral.Stage3.Astra14R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R018P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot14R018P01Shot2,residueSplitUniformBenchRoot14R018P03Shot2,residueSplitUniformBenchRoot14R018P03Shot0,residueSplitUniformBenchRoot14R018P03Shot6,residueSplitUniformBenchRoot14R018P03Shot31,residueSplitUniformBenchRoot14R018P03Shot32,residueSplitUniformBenchRoot14R018P01Shot26,residueSplitUniformBenchRoot14R018P03Shot4,residueSplitUniformBenchRoot14R018P01Shot3,residueSplitUniformBenchRoot14R018P03Shot23,residueSplitUniformBenchRoot14R018P01Shot11,residueSplitUniformBenchRoot14R018P01Shot4,residueSplitUniformBenchRoot14R018P01Shot13,residueSplitUniformBenchRoot14R018P01Shot1,residueSplitUniformBenchRoot14R018P05Shot14,residueSplitUniformBenchRoot14R018P05Shot16,residueSplitUniformBenchRoot14R018P05Shot39,residueSplitUniformBenchRoot14R018P03Shot46,residueSplitUniformBenchRoot14R018P03Shot47,residueSplitUniformBenchRoot14R018P03Shot45,residueSplitUniformBenchRoot14R018P03Shot9,residueSplitUniformBenchRoot14R018P03Shot10,residueSplitUniformBenchRoot14R018P05Shot11,residueSplitUniformBenchRoot14R018P05Shot13,residueSplitUniformBenchRoot14R018P01Shot9,residueSplitUniformBenchRoot14R018P01Shot10,residueSplitUniformBenchRoot14R018P01Shot12,residueSplitUniformBenchRoot14R018P03Shot21,residueSplitUniformBenchRoot14R018P03Shot25,residueSplitUniformBenchRoot14R018P03Shot27,residueSplitUniformBenchRoot14R018P01Shot15,residueSplitUniformBenchRoot14R018P01Shot18,residueSplitUniformBenchRoot14R018P03Shot34,residueSplitUniformBenchRoot14R018P03Shot52,residueSplitUniformBenchRoot14R018P03Shot73,residueSplitUniformBenchRoot14R018P03Shot29,residueSplitUniformBenchRoot14R018P03Shot51,residueSplitUniformBenchRoot14R018P01Shot42,residueSplitUniformBenchRoot14R018P03Shot33,residueSplitUniformBenchRoot14R018P01Shot24,residueSplitUniformBenchRoot14R018P03Shot64,residueSplitUniformBenchRoot14R018P01Shot50,residueSplitUniformBenchRoot14R018P03Shot72,residueSplitUniformBenchRoot14R018P01Shot5,residueSplitUniformBenchRoot14R018P01Shot6,residueSplitUniformBenchRoot14R018P01Shot7,residueSplitUniformBenchRoot14R018P01Shot8,residueSplitUniformBenchRoot14R018P03Shot35,residueSplitUniformBenchRoot14R018P01Shot25,residueSplitUniformBenchRoot14R018P01Shot35,residueSplitUniformBenchRoot14R018P01Shot36,residueSplitUniformBenchRoot14R018P01Shot38,residueSplitUniformBenchRoot14R018P01Shot40,residueSplitUniformBenchRoot14R018P01Shot41,residueSplitUniformBenchRoot14R018P03Shot60,residueSplitUniformBenchRoot14R018P01Shot43,residueSplitUniformBenchRoot14R018P03Shot62,residueSplitUniformBenchRoot14R018P01Shot48,residueSplitUniformBenchRoot14R018P03Shot71,residueSplitUniformBenchRoot14R018P01Shot60]
def residueSplitUniformBenchRoot14R018P05Atoms : List PlainAtom := [⟨5,3,32,27,(-11),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,42255019997769383211151008290⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,2668881308562433735249083725089079296⟩,⟨6,2,64,9,(13),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,113427455640312821154458202477256070485⟩,⟨6,3,64,27,(15),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,113427455613903433655852337969212948480⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,2668881328447149026146823580791604228⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,85404201873997879454183702925192200192⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,85404201873997879454183702925192200192⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,181483928987527371349084913652349341969⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,5316993152392763818340026058573086728⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,85071889804458921126899668778494197888⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,42702100938241734435078803213328072768⟩,⟨4,1,16,3,(6),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,42255019997769383211151008290⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,22685491122780686734859816407725506560⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot14R018P05Same : residueSplitUniformBenchRoot14R018P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R018P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R018P05HintChunk0 : LaneHints := (.node 1101524910082 [20,25] (.node 1101524901888 [24,35] (.node 1101524893696 [24,39] (.node 2080374784 [43,44,45,46,49,50,51,52,53] (.node 2013265920 [43,44,45,46,49,50,51,52,53] .empty .empty) .empty) (.node 1101524893698 [20,14,15,25] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910080 [13] (.node 1101524901890 [20,14,15,25] (.node 1101524901889 [13] .empty .empty) .empty) (.node 1101524910081 [22,23,14,15,48] .empty .empty))) (.node 1101592010753 [13] (.node 1101592002562 [13] (.node 1101592002561 [25,39] (.node 1101592002560 [22,23,14,15] .empty .empty) .empty) (.node 1101592010752 [41,58] .empty .empty)) (.node 1101592018945 [25,41] (.node 1101592018944 [22,23,14,15,35] (.node 1101592010754 [20,14,15,24] .empty .empty) .empty) (.node 1101592018946 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P05HintChunk1 : LaneHints := (.node 1101726220289 [13] (.node 1101659119618 [20,55,56] (.node 1101659119616 [13] (.node 1101659111426 [20,35] (.node 1101659111425 [22,23,14,15,24] .empty .empty) .empty) (.node 1101659119617 [22,23,14,15,24] .empty .empty)) (.node 1101659127810 [13] (.node 1101659127809 [24] (.node 1101659127808 [22,23,14,15,25] .empty .empty) .empty) (.node 1101726220288 [24,39] .empty .empty))) (.node 1101726236672 [24,35] (.node 1101726228481 [22,23,14,15,48] (.node 1101726228480 [13] (.node 1101726220290 [20,14,15,25] .empty .empty) .empty) (.node 1101726228482 [20,25] .empty .empty)) (.node 1101793329152 [22,23,14,15] (.node 1101726236674 [20,14,15,25] (.node 1101726236673 [13] .empty .empty) .empty) (.node 1101793329153 [25,39] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P05HintChunk2 : LaneHints := .node 1101659111424 [13] residueSplitUniformBenchRoot14R018P05HintChunk0 residueSplitUniformBenchRoot14R018P05HintChunk1
private def residueSplitUniformBenchRoot14R018P05HintChunk3 : LaneHints := (.node 1101860446208 [22,23,14,15,25] (.node 1101793345537 [13] (.node 1101793337346 [13] (.node 1101793337345 [25,41] (.node 1101793337344 [22,23,14,15,35] .empty .empty) .empty) (.node 1101793345536 [41,58] .empty .empty)) (.node 1101860438017 [22,23,14,15,24] (.node 1101860438016 [13] (.node 1101793345538 [20,14,15,24] .empty .empty) .empty) (.node 1101860438018 [20,35] .empty .empty))) (.node 1101860454402 [20,55,56] (.node 1101860454400 [13] (.node 1101860446210 [13] (.node 1101860446209 [24] .empty .empty) .empty) (.node 1101860454401 [22,23,14,15,24] .empty .empty)) (.node 2201103630342 [1] (.node 2201103630339 [7] (.node 2201103630336 [2] .empty .empty) .empty) (.node 2201103638528 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P05HintChunk4 : LaneHints := (.node 2201103671297 [1] (.node 2201103654912 [2] (.node 2201103646724 [19] (.node 2201103646721 [1] (.node 2201103638534 [1] .empty .empty) .empty) (.node 2201103646727 [37] .empty .empty)) (.node 2201103663104 [2] (.node 2201103654918 [32] (.node 2201103654915 [7] .empty .empty) .empty) (.node 2201103663107 [1] .empty .empty))) (.node 2201103679494 [32] (.node 2201103679488 [2] (.node 2201103671303 [36] (.node 2201103671300 [42] .empty .empty) .empty) (.node 2201103679491 [1] .empty .empty)) (.node 2201103687686 [6] (.node 2201103687683 [7] (.node 2201103687680 [2] .empty .empty) .empty) (.node 2201103695873 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P05HintChunk5 : LaneHints := .node 2201103638531 [7] residueSplitUniformBenchRoot14R018P05HintChunk3 residueSplitUniformBenchRoot14R018P05HintChunk4
private def residueSplitUniformBenchRoot14R018P05HintChunk6 : LaneHints := .node 1101793329154 [13] residueSplitUniformBenchRoot14R018P05HintChunk2 residueSplitUniformBenchRoot14R018P05HintChunk5
private def residueSplitUniformBenchRoot14R018P05HintChunk7 : LaneHints := (.node 2201170780161 [4] (.node 2201170755588 [6] (.node 2201170747397 [6] (.node 2201170747394 [5] (.node 2201103695879 [19] .empty .empty) .empty) (.node 2201170755585 [5] (.node 2201170747400 [10] .empty .empty) .empty)) (.node 2201170771973 [6] (.node 2201170771970 [5] (.node 2201170755591 [4] .empty .empty) .empty) (.node 2201170771976 [10] .empty .empty))) (.node 2201170796552 [10] (.node 2201170796546 [5] (.node 2201170780167 [6] (.node 2201170780164 [5] .empty .empty) .empty) (.node 2201170796549 [6] .empty .empty)) (.node 2201170804743 [5] (.node 2201170804740 [4] (.node 2201170804737 [6] .empty .empty) .empty) (.node 2201304956928 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P05HintChunk8 : LaneHints := (.node 2201304981510 [10] (.node 2201304973312 [2] (.node 2201304965124 [6] (.node 2201304965121 [19] (.node 2201304956934 [10] .empty .empty) .empty) (.node 2201304965127 [1] .empty .empty)) (.node 2201304981504 [2] (.node 2201304973318 [1] (.node 2201304973315 [7] .empty .empty) .empty) (.node 2201304981507 [7] .empty .empty))) (.node 2201304997891 [7] (.node 2201304989703 [1] (.node 2201304989700 [6] (.node 2201304989697 [42,34] .empty .empty) .empty) (.node 2201304997888 [2] .empty .empty)) (.node 2201305006083 [7] (.node 2201305006080 [2] (.node 2201304997894 [19] .empty .empty) .empty) (.node 2201305006086 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P05HintChunk9 : LaneHints := .node 2201304956931 [1] residueSplitUniformBenchRoot14R018P05HintChunk7 residueSplitUniformBenchRoot14R018P05HintChunk8
private def residueSplitUniformBenchRoot14R018P05HintChunk10 : LaneHints := (.node 2201372082181 [10] (.node 2201305022470 [6] (.node 2201305022464 [2] (.node 2201305014279 [1] (.node 2201305014276 [6] .empty .empty) .empty) (.node 2201305022467 [1] .empty .empty)) (.node 2201372073991 [5] (.node 2201372073988 [4] (.node 2201372073985 [19] .empty .empty) .empty) (.node 2201372082178 [5] .empty .empty))) (.node 2201372106754 [5] (.node 2201372098564 [5] (.node 2201372098561 [4] (.node 2201372082184 [4] .empty .empty) .empty) (.node 2201372098567 [33,37] .empty .empty)) (.node 2201372123137 [5] (.node 2201372106760 [4] (.node 2201372106757 [10] .empty .empty) .empty) (.node 2201372123140 [33,59] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P05HintChunk11 : LaneHints := (.node 2201506299905 [19] (.node 2201506283523 [7] (.node 2201372131336 [4] (.node 2201372131333 [10] (.node 2201372131330 [5] .empty .empty) .empty) (.node 2201506283520 [2] .empty .empty)) (.node 2201506291715 [7] (.node 2201506291712 [2] (.node 2201506283526 [32] .empty .empty) .empty) (.node 2201506291718 [40] .empty .empty))) (.node 2201506308102 [32] (.node 2201506308096 [2] (.node 2201506299911 [6] (.node 2201506299908 [1] .empty .empty) .empty) (.node 2201506308099 [1] .empty .empty)) (.node 2201506316294 [1] (.node 2201506316291 [7] (.node 2201506316288 [2] .empty .empty) .empty) (.node 2201506324481 [36] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P05HintChunk12 : LaneHints := .node 2201372123143 [4] residueSplitUniformBenchRoot14R018P05HintChunk10 residueSplitUniformBenchRoot14R018P05HintChunk11
private def residueSplitUniformBenchRoot14R018P05HintChunk13 : LaneHints := .node 2201305014273 [34] residueSplitUniformBenchRoot14R018P05HintChunk9 residueSplitUniformBenchRoot14R018P05HintChunk12
private def residueSplitUniformBenchRoot14R018P05HintChunk14 : LaneHints := .node 2201103695876 [36] residueSplitUniformBenchRoot14R018P05HintChunk6 residueSplitUniformBenchRoot14R018P05HintChunk13
private def residueSplitUniformBenchRoot14R018P05HintChunk15 : LaneHints := (.node 2201573400578 [10] (.node 2201506340867 [1] (.node 2201506332675 [7] (.node 2201506332672 [2] (.node 2201506324487 [6] .empty .empty) .empty) (.node 2201506340864 [2] (.node 2201506332678 [1] .empty .empty) .empty)) (.node 2201506349060 [1] (.node 2201506349057 [34] (.node 2201506340870 [40,34] .empty .empty) .empty) (.node 2201506349063 [6] .empty .empty))) (.node 2201573408775 [4] (.node 2201573408769 [5] (.node 2201573400584 [4] (.node 2201573400581 [19] .empty .empty) .empty) (.node 2201573408772 [19] .empty .empty)) (.node 2201573433345 [4] (.node 2201573425160 [4] (.node 2201573425154 [10] .empty .empty) .empty) (.node 2201573433348 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P05HintChunk16 : LaneHints := (.node 2201707618308 [36] (.node 2201573457927 [5] (.node 2201573457921 [33,57] (.node 2201573449736 [4] (.node 2201573449730 [10] .empty .empty) .empty) (.node 2201573457924 [4] .empty .empty)) (.node 2201707610118 [1] (.node 2201707610115 [7] (.node 2201707610112 [2] .empty .empty) .empty) (.node 2201707618305 [1] .empty .empty))) (.node 2201707634688 [2] (.node 2201707626499 [7] (.node 2201707626496 [2] (.node 2201707618311 [19] .empty .empty) .empty) (.node 2201707626502 [6] .empty .empty)) (.node 2201707642881 [1] (.node 2201707634694 [32] (.node 2201707634691 [1] .empty .empty) .empty) (.node 2201707642884 [42] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P05HintChunk17 : LaneHints := .node 2201573433351 [33,37] residueSplitUniformBenchRoot14R018P05HintChunk15 residueSplitUniformBenchRoot14R018P05HintChunk16
private def residueSplitUniformBenchRoot14R018P05HintChunk18 : LaneHints := (.node 2201707675651 [7] (.node 2201707659270 [32] (.node 2201707659264 [2] (.node 2201707651075 [1] (.node 2201707651072 [2] .empty .empty) .empty) (.node 2201707659267 [7] .empty .empty)) (.node 2201707667463 [37] (.node 2201707667460 [19] (.node 2201707667457 [1] .empty .empty) .empty) (.node 2201707675648 [2] .empty .empty))) (.node 2201774735362 [5] (.node 2201774727172 [4] (.node 2201774727169 [6] (.node 2201707675654 [1] .empty .empty) .empty) (.node 2201774727175 [5] .empty .empty)) (.node 2201774751745 [4] (.node 2201774735368 [10] (.node 2201774735365 [6] .empty .empty) .empty) (.node 2201774751748 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P05HintChunk19 : LaneHints := (.node 2201908936704 [2] (.node 2201774776324 [6] (.node 2201774759944 [10] (.node 2201774759941 [6] (.node 2201774759938 [5] .empty .empty) .empty) (.node 2201774776321 [5] .empty .empty)) (.node 2201774784517 [6] (.node 2201774784514 [5] (.node 2201774776327 [4] .empty .empty) .empty) (.node 2201774784520 [10] .empty .empty))) (.node 2201908944902 [6] (.node 2201908944896 [2] (.node 2201908936710 [10] (.node 2201908936707 [1] .empty .empty) .empty) (.node 2201908944899 [1] .empty .empty)) (.node 2201908953095 [1] (.node 2201908953092 [6] (.node 2201908953089 [34] .empty .empty) .empty) (.node 2201908961280 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P05HintChunk20 : LaneHints := .node 2201774751751 [6] residueSplitUniformBenchRoot14R018P05HintChunk18 residueSplitUniformBenchRoot14R018P05HintChunk19
private def residueSplitUniformBenchRoot14R018P05HintChunk21 : LaneHints := .node 2201707642887 [36] residueSplitUniformBenchRoot14R018P05HintChunk17 residueSplitUniformBenchRoot14R018P05HintChunk20
private def residueSplitUniformBenchRoot14R018P05HintChunk22 : LaneHints := (.node 2201908985862 [10] (.node 2201908977665 [42,34] (.node 2201908969475 [7] (.node 2201908969472 [2] (.node 2201908961286 [1] .empty .empty) .empty) (.node 2201908969478 [19] .empty .empty)) (.node 2201908985856 [2] (.node 2201908977671 [1] (.node 2201908977668 [6] .empty .empty) .empty) (.node 2201908985859 [7] .empty .empty))) (.node 2201909002244 [6] (.node 2201908994054 [1] (.node 2201908994051 [7] (.node 2201908994048 [2] .empty .empty) .empty) (.node 2201909002241 [19] .empty .empty)) (.node 2201976053765 [10] (.node 2201976053762 [5] (.node 2201909002247 [1] .empty .empty) .empty) (.node 2201976053768 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P05HintChunk23 : LaneHints := (.node 2201976102917 [10] (.node 2201976078344 [4] (.node 2201976078338 [5] (.node 2201976061959 [4] (.node 2201976061956 [33,59] .empty .empty) .empty) (.node 2201976078341 [10] .empty .empty)) (.node 2201976086535 [33,37] (.node 2201976086532 [5] (.node 2201976086529 [4] .empty .empty) .empty) (.node 2201976102914 [5] .empty .empty))) (.node 2202110263296 [2] (.node 2201976111108 [4] (.node 2201976111105 [19] (.node 2201976102920 [4] .empty .empty) .empty) (.node 2201976111111 [5] .empty .empty)) (.node 2202110271489 [34] (.node 2202110263302 [32] (.node 2202110263299 [7] .empty .empty) .empty) (.node 2202110271492 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P05HintChunk24 : LaneHints := .node 2201976061953 [5] residueSplitUniformBenchRoot14R018P05HintChunk22 residueSplitUniformBenchRoot14R018P05HintChunk23
private def residueSplitUniformBenchRoot14R018P05HintChunk25 : LaneHints := (.node 2202110304256 [2] (.node 2202110287875 [7] (.node 2202110279686 [40,34] (.node 2202110279683 [1] (.node 2202110279680 [2] .empty .empty) .empty) (.node 2202110287872 [2] .empty .empty)) (.node 2202110296068 [1] (.node 2202110296065 [36] (.node 2202110287878 [1] .empty .empty) .empty) (.node 2202110296071 [6] .empty .empty))) (.node 2202110312454 [32] (.node 2202110312448 [2] (.node 2202110304262 [1] (.node 2202110304259 [7] .empty .empty) .empty) (.node 2202110312451 [1] .empty .empty)) (.node 2202110320647 [6] (.node 2202110320644 [1] (.node 2202110320641 [19] .empty .empty) .empty) (.node 2202110328832 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P05HintChunk26 : LaneHints := (.node 2202177413122 [10] (.node 2202177388546 [10] (.node 2202177380356 [4] (.node 2202177380353 [33,57] (.node 2202110328838 [40] .empty .empty) .empty) (.node 2202177380359 [5] .empty .empty)) (.node 2202177404932 [5] (.node 2202177404929 [4] (.node 2202177388552 [4] .empty .empty) .empty) (.node 2202177404935 [33,37] .empty .empty))) (.node 2202177437698 [10] (.node 2202177429508 [19] (.node 2202177429505 [5] (.node 2202177413128 [4] .empty .empty) .empty) (.node 2202177429511 [4] .empty .empty)) (.node 3300615290886 [8] (.node 2202177437704 [4] (.node 2202177437701 [19] .empty .empty) .empty) (.node 3300615290895 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P05HintChunk27 : LaneHints := .node 2202110328835 [7] residueSplitUniformBenchRoot14R018P05HintChunk25 residueSplitUniformBenchRoot14R018P05HintChunk26
private def residueSplitUniformBenchRoot14R018P05HintChunk28 : LaneHints := .node 2202110271495 [6] residueSplitUniformBenchRoot14R018P05HintChunk24 residueSplitUniformBenchRoot14R018P05HintChunk27
private def residueSplitUniformBenchRoot14R018P05HintChunk29 : LaneHints := .node 2201908961283 [7] residueSplitUniformBenchRoot14R018P05HintChunk21 residueSplitUniformBenchRoot14R018P05HintChunk28
private def residueSplitUniformBenchRoot14R018P05HintChunk30 : LaneHints := .node 2201506324484 [1] residueSplitUniformBenchRoot14R018P05HintChunk14 residueSplitUniformBenchRoot14R018P05HintChunk29
private def residueSplitUniformBenchRoot14R018P05HintChunk31 : LaneHints := (.node 3300615438351 [9] (.node 3300615364632 [3] (.node 3300615299094 [17] (.node 3300615299085 [18] (.node 3300615299076 [16] .empty .empty) .empty) (.node 3300615364623 [9] (.node 3300615364614 [8] .empty .empty) .empty)) (.node 3300615372822 [16] (.node 3300615372813 [17] (.node 3300615372804 [18] .empty .empty) .empty) (.node 3300615438342 [8] .empty .empty))) (.node 3301017919494 [9] (.node 3300615446541 [16] (.node 3300615446532 [17] (.node 3300615438360 [3] .empty .empty) .empty) (.node 3300615446550 [18] .empty .empty)) (.node 3301017993222 [27] (.node 3301017919512 [3] (.node 3301017919503 [27] .empty .empty) .empty) (.node 3301017993231 [29] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P05HintChunk32 : LaneHints := (.node 3301085085697 [0] (.node 3301085052942 [12] (.node 3301018066968 [3] (.node 3301018066959 [29] (.node 3301018066950 [9] .empty .empty) .empty) (.node 3301085052933 [11] .empty .empty)) (.node 3301085077518 [12] (.node 3301085077509 [0] (.node 3301085052951 [0] .empty .empty) .empty) (.node 3301085077527 [11] .empty .empty))) (.node 3301085126679 [0] (.node 3301085126661 [8] (.node 3301085085715 [31] (.node 3301085085706 [30] .empty .empty) .empty) (.node 3301085126670 [12] .empty .empty)) (.node 3301085151255 [11] (.node 3301085151246 [12] (.node 3301085151237 [0] .empty .empty) .empty) (.node 3301085159425 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P05HintChunk33 : LaneHints := .node 3301017993240 [3] residueSplitUniformBenchRoot14R018P05HintChunk31 residueSplitUniformBenchRoot14R018P05HintChunk32
private def residueSplitUniformBenchRoot14R018P05HintChunk34 : LaneHints := (.node 3301085233171 [0] (.node 3301085224965 [0] (.node 3301085200398 [8] (.node 3301085200389 [11] (.node 3301085159443 [31] .empty .empty) .empty) (.node 3301085200407 [0] .empty .empty)) (.node 3301085233153 [21] (.node 3301085224983 [11] (.node 3301085224974 [12] .empty .empty) .empty) (.node 3301085233162 [30] .empty .empty))) (.node 3301219278863 [8] (.node 3301219270678 [16] (.node 3301219270669 [17] (.node 3301219270660 [18] .empty .empty) .empty) (.node 3301219278854 [28] .empty .empty)) (.node 3301219344397 [18] (.node 3301219344388 [16] (.node 3301219278872 [3] .empty .empty) .empty) (.node 3301219344406 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P05HintChunk35 : LaneHints := (.node 3301621956623 [27] (.node 3301219418134 [18] (.node 3301219418116 [17] (.node 3301219352600 [3] (.node 3301219352591 [8] .empty .empty) .empty) (.node 3301219418125 [16] .empty .empty)) (.node 3301219426328 [3] (.node 3301219426319 [8] (.node 3301219426310 [28] .empty .empty) .empty) (.node 3301621956614 [9] .empty .empty))) (.node 3301622104070 [27] (.node 3301622030351 [29] (.node 3301622030342 [9] (.node 3301621956632 [3] .empty .empty) .empty) (.node 3301622030360 [3] .empty .empty)) (.node 3301689008129 [21] (.node 3301622104088 [3] (.node 3301622104079 [29] .empty .empty) .empty) (.node 3301689008138 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P05HintChunk36 : LaneHints := .node 3301219352582 [28] residueSplitUniformBenchRoot14R018P05HintChunk34 residueSplitUniformBenchRoot14R018P05HintChunk35
private def residueSplitUniformBenchRoot14R018P05HintChunk37 : LaneHints := .node 3301085159434 [0] residueSplitUniformBenchRoot14R018P05HintChunk33 residueSplitUniformBenchRoot14R018P05HintChunk36
private def residueSplitUniformBenchRoot14R018P05HintChunk38 : LaneHints := (.node 3301689090053 [12] (.node 3301689040910 [0] (.node 3301689016343 [0] (.node 3301689016334 [26] (.node 3301689016325 [12] .empty .empty) .empty) (.node 3301689040901 [11] .empty .empty)) (.node 3301689081866 [30] (.node 3301689081857 [0] (.node 3301689040919 [8] .empty .empty) .empty) (.node 3301689081875 [31] .empty .empty))) (.node 3301689114647 [38] (.node 3301689114629 [11] (.node 3301689090071 [0] (.node 3301689090062 [26] .empty .empty) .empty) (.node 3301689114638 [0] .empty .empty)) (.node 3301689155603 [0] (.node 3301689155594 [30] (.node 3301689155585 [21] .empty .empty) .empty) (.node 3301689163781 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P05HintChunk39 : LaneHints := (.node 3301823258646 [16] (.node 3301823250438 [28] (.node 3301689188366 [0] (.node 3301689188357 [8] (.node 3301689163799 [0] .empty .empty) .empty) (.node 3301689188375 [38] .empty .empty)) (.node 3301823258628 [18] (.node 3301823250456 [3] (.node 3301823250447 [9] .empty .empty) .empty) (.node 3301823258637 [17] .empty .empty))) (.node 3301823332365 [16] (.node 3301823324184 [3] (.node 3301823324175 [9] (.node 3301823324166 [28] .empty .empty) .empty) (.node 3301823332356 [17] .empty .empty)) (.node 3301823397903 [9] (.node 3301823397894 [28] (.node 3301823332374 [18] .empty .empty) .empty) (.node 3301823397912 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P05HintChunk40 : LaneHints := .node 3301689163790 [26] residueSplitUniformBenchRoot14R018P05HintChunk38 residueSplitUniformBenchRoot14R018P05HintChunk39
private def residueSplitUniformBenchRoot14R018P05HintChunk41 : LaneHints := (.node 3302226026511 [29] (.node 3302225879064 [3] (.node 3302225879046 [9] (.node 3301823406102 [17] (.node 3301823406093 [18] .empty .empty) .empty) (.node 3302225879055 [29] .empty .empty)) (.node 3302225952792 [3] (.node 3302225952783 [27] (.node 3302225952774 [9] .empty .empty) .empty) (.node 3302226026502 [27] .empty .empty))) (.node 3302293037061 [26] (.node 3302293012494 [8] (.node 3302293012485 [0] (.node 3302226026520 [3] .empty .empty) .empty) (.node 3302293012503 [12] .empty .empty)) (.node 3302293045249 [21] (.node 3302293037079 [11] (.node 3302293037070 [0] .empty .empty) .empty) (.node 3302293045258 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P05HintChunk42 : LaneHints := (.node 3302293159941 [0] (.node 3302293110798 [0] (.node 3302293086231 [8] (.node 3302293086222 [47] (.node 3302293086213 [0] .empty .empty) .empty) (.node 3302293110789 [26] .empty .empty)) (.node 3302293118986 [30] (.node 3302293118977 [21] (.node 3302293110807 [11] .empty .empty) .empty) (.node 3302293118995 [0] .empty .empty))) (.node 3302293184535 [11] (.node 3302293184517 [26] (.node 3302293159959 [12] (.node 3302293159950 [54] .empty .empty) .empty) (.node 3302293184526 [0] .empty .empty)) (.node 3302293192723 [31] (.node 3302293192714 [30] (.node 3302293192705 [0] .empty .empty) .empty) (.node 3302427230212 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P05HintChunk43 : LaneHints := .node 3302293045267 [31] residueSplitUniformBenchRoot14R018P05HintChunk41 residueSplitUniformBenchRoot14R018P05HintChunk42
private def residueSplitUniformBenchRoot14R018P05HintChunk44 : LaneHints := .node 3301823406084 [16] residueSplitUniformBenchRoot14R018P05HintChunk40 residueSplitUniformBenchRoot14R018P05HintChunk43
private def residueSplitUniformBenchRoot14R018P05HintChunk45 : LaneHints := .node 3301689008147 [31] residueSplitUniformBenchRoot14R018P05HintChunk37 residueSplitUniformBenchRoot14R018P05HintChunk44
private def residueSplitUniformBenchRoot14R018P05HintChunk46 : LaneHints := (.node 3302427377668 [16] (.node 3302427303949 [17] (.node 3302427238415 [9] (.node 3302427238406 [8] (.node 3302427230230 [18] .empty .empty) .empty) (.node 3302427303940 [18] (.node 3302427238424 [3] .empty .empty) .empty)) (.node 3302427312143 [9] (.node 3302427312134 [8] (.node 3302427303958 [16] .empty .empty) .empty) (.node 3302427312152 [3] .empty .empty))) (.node 3302427385880 [3] (.node 3302427385862 [8] (.node 3302427377686 [17] (.node 3302427377677 [18] .empty .empty) .empty) (.node 3302427385871 [9] .empty .empty)) (.node 3302829916184 [3] (.node 3302829916175 [29] (.node 3302829916166 [9] .empty .empty) .empty) (.node 3302829989894 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P05HintChunk47 : LaneHints := (.node 3302896975895 [11] (.node 3302896967681 [21] (.node 3302830063631 [27] (.node 3302830063622 [9] (.node 3302829989912 [3] .empty .empty) .empty) (.node 3302830063640 [3] .empty .empty)) (.node 3302896975877 [0] (.node 3302896967699 [0] (.node 3302896967690 [30] .empty .empty) .empty) (.node 3302896975886 [12] .empty .empty))) (.node 3302897041418 [0] (.node 3302897000471 [0] (.node 3302897000462 [8] (.node 3302897000453 [11] .empty .empty) .empty) (.node 3302897041409 [21] .empty .empty)) (.node 3302897049614 [12] (.node 3302897049605 [0] (.node 3302897041427 [31] .empty .empty) .empty) (.node 3302897049623 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P05HintChunk48 : LaneHints := .node 3302829989903 [29] residueSplitUniformBenchRoot14R018P05HintChunk46 residueSplitUniformBenchRoot14R018P05HintChunk47
private def residueSplitUniformBenchRoot14R018P05HintChunk49 : LaneHints := (.node 3302897147918 [12] (.node 3302897115155 [31] (.node 3302897115137 [0] (.node 3302897074199 [0] (.node 3302897074190 [12] .empty .empty) .empty) (.node 3302897115146 [30] .empty .empty)) (.node 3302897123351 [11] (.node 3302897123342 [12] (.node 3302897123333 [0] .empty .empty) .empty) (.node 3302897147909 [11] .empty .empty))) (.node 3303031218180 [17] (.node 3303031209999 [8] (.node 3303031209990 [28] (.node 3302897147927 [0] .empty .empty) .empty) (.node 3303031210008 [3] .empty .empty)) (.node 3303031283718 [28] (.node 3303031218198 [18] (.node 3303031218189 [16] .empty .empty) .empty) (.node 3303031283727 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P05HintChunk50 : LaneHints := (.node 3303433838598 [27] (.node 3303031357455 [8] (.node 3303031291926 [17] (.node 3303031291917 [18] (.node 3303031291908 [16] .empty .empty) .empty) (.node 3303031357446 [28] .empty .empty)) (.node 3303031365645 [17] (.node 3303031365636 [18] (.node 3303031357464 [3] .empty .empty) .empty) (.node 3303031365654 [16] .empty .empty))) (.node 3303433912344 [3] (.node 3303433912326 [9] (.node 3303433838616 [3] (.node 3303433838607 [29] .empty .empty) .empty) (.node 3303433912335 [29] .empty .empty)) (.node 3303433986072 [3] (.node 3303433986063 [27] (.node 3303433986054 [9] .empty .empty) .empty) (.node 3303500972037 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P05HintChunk51 : LaneHints := .node 3303031283736 [3] residueSplitUniformBenchRoot14R018P05HintChunk49 residueSplitUniformBenchRoot14R018P05HintChunk50
private def residueSplitUniformBenchRoot14R018P05HintChunk52 : LaneHints := .node 3302897074181 [8] residueSplitUniformBenchRoot14R018P05HintChunk48 residueSplitUniformBenchRoot14R018P05HintChunk51
private def residueSplitUniformBenchRoot14R018P05HintChunk53 : LaneHints := (.node 3303501045783 [38] (.node 3303501004801 [21] (.node 3303500996622 [26] (.node 3303500996613 [12] (.node 3303500972055 [38] .empty .empty) .empty) (.node 3303500996631 [0] .empty .empty)) (.node 3303501045765 [11] (.node 3303501004819 [0] (.node 3303501004810 [30] .empty .empty) .empty) (.node 3303501045774 [0] .empty .empty))) (.node 3303501078538 [30] (.node 3303501070359 [0] (.node 3303501070350 [26] (.node 3303501070341 [12] .empty .empty) .empty) (.node 3303501078529 [0] .empty .empty)) (.node 3303501119502 [0] (.node 3303501119493 [11] (.node 3303501078547 [31] .empty .empty) .empty) (.node 3303501119511 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P05HintChunk54 : LaneHints := (.node 3303635197967 [9] (.node 3303501152275 [31] (.node 3303501152257 [21] (.node 3303501144087 [0] (.node 3303501144078 [26] .empty .empty) .empty) (.node 3303501152266 [0] .empty .empty)) (.node 3303635189782 [17] (.node 3303635189773 [18] (.node 3303635189764 [16] .empty .empty) .empty) (.node 3303635197958 [28] .empty .empty))) (.node 3303635271686 [28] (.node 3303635263501 [16] (.node 3303635263492 [17] (.node 3303635197976 [3] .empty .empty) .empty) (.node 3303635263510 [18] .empty .empty)) (.node 3303635337220 [18] (.node 3303635271704 [3] (.node 3303635271695 [9] .empty .empty) .empty) (.node 3303635337229 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P05HintChunk55 : LaneHints := .node 3303501144069 [12] residueSplitUniformBenchRoot14R018P05HintChunk53 residueSplitUniformBenchRoot14R018P05HintChunk54
private def residueSplitUniformBenchRoot14R018P05HintChunk56 : LaneHints := (.node 3304038023174 [9] (.node 3304037875727 [29] (.node 3303635345432 [3] (.node 3303635345423 [9] (.node 3303635345414 [28] .empty .empty) .empty) (.node 3304037875718 [27] .empty .empty)) (.node 3304037949455 [27] (.node 3304037949446 [9] (.node 3304037875736 [3] .empty .empty) .empty) (.node 3304037949464 [3] .empty .empty))) (.node 3304104927251 [31] (.node 3304104927233 [0] (.node 3304038023192 [3] (.node 3304038023183 [29] .empty .empty) .empty) (.node 3304104927242 [30] .empty .empty)) (.node 3304104935447 [11] (.node 3304104935438 [0] (.node 3304104935429 [26] .empty .empty) .empty) (.node 3304104960005 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P05HintChunk57 : LaneHints := (.node 3304105033751 [8] (.node 3304105009157 [26] (.node 3304105000970 [30] (.node 3304105000961 [21] (.node 3304104960023 [12] .empty .empty) .empty) (.node 3304105000979 [0] .empty .empty)) (.node 3304105033733 [0] (.node 3304105009175 [11] (.node 3304105009166 [0] .empty .empty) .empty) (.node 3304105033742 [47] .empty .empty))) (.node 3304105082894 [0] (.node 3304105074707 [31] (.node 3304105074698 [0] (.node 3304105074689 [21] .empty .empty) .empty) (.node 3304105082885 [26] .empty .empty)) (.node 3304105107470 [8] (.node 3304105107461 [0] (.node 3304105082903 [11] .empty .empty) .empty) (.node 3304105107479 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P05HintChunk58 : LaneHints := .node 3304104960014 [54] residueSplitUniformBenchRoot14R018P05HintChunk56 residueSplitUniformBenchRoot14R018P05HintChunk57
private def residueSplitUniformBenchRoot14R018P05HintChunk59 : LaneHints := .node 3303635337238 [16] residueSplitUniformBenchRoot14R018P05HintChunk55 residueSplitUniformBenchRoot14R018P05HintChunk58
private def residueSplitUniformBenchRoot14R018P05HintChunk60 : LaneHints := .node 3303500972046 [0] residueSplitUniformBenchRoot14R018P05HintChunk52 residueSplitUniformBenchRoot14R018P05HintChunk59
private def residueSplitUniformBenchRoot14R018P05HintChunk61 : LaneHints := .node 3302427230221 [16] residueSplitUniformBenchRoot14R018P05HintChunk45 residueSplitUniformBenchRoot14R018P05HintChunk60
private def residueSplitUniformBenchRoot14R018P05HintChunk62 : LaneHints := .node 3300615290904 [3] residueSplitUniformBenchRoot14R018P05HintChunk30 residueSplitUniformBenchRoot14R018P05HintChunk61
def residueSplitUniformBenchRoot14R018P05Hints : LaneHints := residueSplitUniformBenchRoot14R018P05HintChunk62
theorem residueSplitUniformBenchRoot14R018P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R018P05Atoms residueSplitUniformBenchRoot14R018P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R018P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R018P05Atoms residueSplitUniformBenchRoot14R018P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R018
namespace Tetrahedral.Stage3.Astra14R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R018P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot14R018P01Shot2,residueSplitUniformBenchRoot14R018P03Shot2,residueSplitUniformBenchRoot14R018P03Shot0,residueSplitUniformBenchRoot14R018P03Shot6,residueSplitUniformBenchRoot14R018P03Shot37,residueSplitUniformBenchRoot14R018P03Shot39,residueSplitUniformBenchRoot14R018P06Shot41,residueSplitUniformBenchRoot14R018P03Shot31,residueSplitUniformBenchRoot14R018P03Shot32,residueSplitUniformBenchRoot14R018P01Shot26,residueSplitUniformBenchRoot14R018P03Shot4,residueSplitUniformBenchRoot14R018P01Shot3,residueSplitUniformBenchRoot14R018P03Shot23,residueSplitUniformBenchRoot14R018P01Shot11,residueSplitUniformBenchRoot14R018P01Shot4,residueSplitUniformBenchRoot14R018P01Shot13,residueSplitUniformBenchRoot14R018P01Shot1,residueSplitUniformBenchRoot14R018P05Shot14,residueSplitUniformBenchRoot14R018P05Shot16,residueSplitUniformBenchRoot14R018P03Shot9,residueSplitUniformBenchRoot14R018P03Shot10,residueSplitUniformBenchRoot14R018P05Shot11,residueSplitUniformBenchRoot14R018P05Shot13,residueSplitUniformBenchRoot14R018P01Shot9,residueSplitUniformBenchRoot14R018P01Shot10,residueSplitUniformBenchRoot14R018P01Shot12,residueSplitUniformBenchRoot14R018P03Shot21,residueSplitUniformBenchRoot14R018P03Shot25,residueSplitUniformBenchRoot14R018P03Shot27,residueSplitUniformBenchRoot14R018P01Shot15,residueSplitUniformBenchRoot14R018P01Shot18,residueSplitUniformBenchRoot14R018P03Shot52,residueSplitUniformBenchRoot14R018P03Shot51,residueSplitUniformBenchRoot14R018P03Shot73,residueSplitUniformBenchRoot14R018P03Shot34,residueSplitUniformBenchRoot14R018P01Shot42,residueSplitUniformBenchRoot14R018P03Shot29,residueSplitUniformBenchRoot14R018P03Shot72,residueSplitUniformBenchRoot14R018P03Shot33,residueSplitUniformBenchRoot14R018P01Shot24,residueSplitUniformBenchRoot14R018P03Shot64,residueSplitUniformBenchRoot14R018P01Shot47,residueSplitUniformBenchRoot14R018P01Shot50,residueSplitUniformBenchRoot14R018P01Shot60,residueSplitUniformBenchRoot14R018P01Shot5,residueSplitUniformBenchRoot14R018P01Shot6,residueSplitUniformBenchRoot14R018P01Shot7,residueSplitUniformBenchRoot14R018P01Shot8,residueSplitUniformBenchRoot14R018P03Shot35,residueSplitUniformBenchRoot14R018P01Shot25,residueSplitUniformBenchRoot14R018P01Shot35,residueSplitUniformBenchRoot14R018P01Shot36,residueSplitUniformBenchRoot14R018P01Shot38,residueSplitUniformBenchRoot14R018P01Shot40,residueSplitUniformBenchRoot14R018P01Shot41,residueSplitUniformBenchRoot14R018P03Shot60,residueSplitUniformBenchRoot14R018P01Shot43,residueSplitUniformBenchRoot14R018P03Shot62,residueSplitUniformBenchRoot14R018P01Shot48,residueSplitUniformBenchRoot14R018P03Shot71]
def residueSplitUniformBenchRoot14R018P06Atoms : List PlainAtom := [⟨5,3,32,27,(-11),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(38),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,42255019997769383211151008290⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,2668881308562433735249083725089079296⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,113427455640312821154458202477256070485⟩,⟨6,3,64,27,(15),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,113427455613903433655852337969212948480⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,2668881328447149026146823580791604228⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,85404201873997879454183702925192200192⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,85404201873997879454183702925192200192⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,181483928987527371349084913652349341969⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,5316993152392763818340026058573086728⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,85071889804458921126899668778494197888⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,42702100938241734435078803213328072768⟩,⟨4,1,16,3,(6),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,42255019997769383211151008290⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,22685491122780686734859816407725506560⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩]
theorem residueSplitUniformBenchRoot14R018P06Same : residueSplitUniformBenchRoot14R018P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R018P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R018P06HintChunk0 : LaneHints := (.node 1101524910082 [19,24] (.node 1101524901888 [23,36] (.node 1101524893696 [23,39] (.node 2080374784 [44,45,46,47,50,51,52,53,54] (.node 2013265920 [44,45,46,47,50,51,52,53,54] .empty .empty) .empty) (.node 1101524893698 [19,17,18,24] (.node 1101524893697 [16] .empty .empty) .empty)) (.node 1101524910080 [16] (.node 1101524901890 [19,17,18,24] (.node 1101524901889 [16] .empty .empty) .empty) (.node 1101524910081 [21,22,17,18,49] .empty .empty))) (.node 1101592010754 [19,17,18,23] (.node 1101592002562 [16] (.node 1101592002561 [24,39] (.node 1101592002560 [21,22,17,18] .empty .empty) .empty) (.node 1101592010753 [16] (.node 1101592010752 [42,59] .empty .empty) .empty)) (.node 1101592018946 [16] (.node 1101592018945 [24,42] (.node 1101592018944 [21,22,17,18,36] .empty .empty) .empty) (.node 1101659111424 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P06HintChunk1 : LaneHints := (.node 1101726228480 [16] (.node 1101659127809 [23] (.node 1101659119617 [21,22,17,18,23] (.node 1101659119616 [16] (.node 1101659111426 [19,36] .empty .empty) .empty) (.node 1101659127808 [21,22,17,18,24] (.node 1101659119618 [19,56,57] .empty .empty) .empty)) (.node 1101726220289 [16] (.node 1101726220288 [23,39] (.node 1101659127810 [16] .empty .empty) .empty) (.node 1101726220290 [19,17,18,24] .empty .empty))) (.node 1101793329152 [21,22,17,18] (.node 1101726236672 [23,36] (.node 1101726228482 [19,24] (.node 1101726228481 [21,22,17,18,49] .empty .empty) .empty) (.node 1101726236674 [19,17,18,24] (.node 1101726236673 [16] .empty .empty) .empty)) (.node 1101793337344 [21,22,17,18,36] (.node 1101793329154 [16] (.node 1101793329153 [24,39] .empty .empty) .empty) (.node 1101793337345 [24,42] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P06HintChunk2 : LaneHints := .node 1101659111425 [21,22,17,18,23] residueSplitUniformBenchRoot14R018P06HintChunk0 residueSplitUniformBenchRoot14R018P06HintChunk1
private def residueSplitUniformBenchRoot14R018P06HintChunk3 : LaneHints := (.node 1101860454401 [21,22,17,18,23] (.node 1101860438018 [19,36] (.node 1101793345538 [19,17,18,23] (.node 1101793345537 [16] (.node 1101793345536 [42,59] .empty .empty) .empty) (.node 1101860438017 [21,22,17,18,23] (.node 1101860438016 [16] .empty .empty) .empty)) (.node 1101860446210 [16] (.node 1101860446209 [23] (.node 1101860446208 [21,22,17,18,24] .empty .empty) .empty) (.node 1101860454400 [16] .empty .empty))) (.node 2201103638531 [10] (.node 2201103630339 [10] (.node 2201103630336 [2] (.node 1101860454402 [19,56,57] .empty .empty) .empty) (.node 2201103638528 [2] (.node 2201103630342 [1] .empty .empty) .empty)) (.node 2201103646727 [35] (.node 2201103646721 [1] (.node 2201103638534 [1] .empty .empty) .empty) (.node 2201103654912 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P06HintChunk4 : LaneHints := (.node 2201103687683 [10] (.node 2201103671303 [32] (.node 2201103663107 [1] (.node 2201103663104 [2] (.node 2201103654918 [34] .empty .empty) .empty) (.node 2201103671300 [37] (.node 2201103671297 [1] .empty .empty) .empty)) (.node 2201103679494 [34] (.node 2201103679491 [1] (.node 2201103679488 [2] .empty .empty) .empty) (.node 2201103687680 [2] .empty .empty))) (.node 2201170747397 [9] (.node 2201103695876 [32] (.node 2201103695873 [1] (.node 2201103687686 [9] .empty .empty) .empty) (.node 2201170747394 [8] (.node 2201103695879 [35] .empty .empty) .empty)) (.node 2201170755588 [9] (.node 2201170755585 [8] (.node 2201170747400 [13] .empty .empty) .empty) (.node 2201170755591 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P06HintChunk5 : LaneHints := .node 2201103654915 [10] residueSplitUniformBenchRoot14R018P06HintChunk3 residueSplitUniformBenchRoot14R018P06HintChunk4
private def residueSplitUniformBenchRoot14R018P06HintChunk6 : LaneHints := .node 1101793337346 [16] residueSplitUniformBenchRoot14R018P06HintChunk2 residueSplitUniformBenchRoot14R018P06HintChunk5
private def residueSplitUniformBenchRoot14R018P06HintChunk7 : LaneHints := (.node 2201170804743 [8] (.node 2201170796546 [8] (.node 2201170780161 [7] (.node 2201170771976 [13] (.node 2201170771973 [9] .empty .empty) .empty) (.node 2201170780167 [9] (.node 2201170780164 [8] .empty .empty) .empty)) (.node 2201170804737 [9] (.node 2201170796552 [13] (.node 2201170796549 [9] .empty .empty) .empty) (.node 2201170804740 [7] .empty .empty))) (.node 2201304965127 [1] (.node 2201304956934 [13] (.node 2201304956931 [1] (.node 2201304956928 [2] .empty .empty) .empty) (.node 2201304965124 [9] (.node 2201304965121 [32] .empty .empty) .empty)) (.node 2201304973318 [1] (.node 2201304973315 [10] (.node 2201304973312 [2] .empty .empty) .empty) (.node 2201304981504 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P06HintChunk8 : LaneHints := (.node 2201305014273 [33] (.node 2201304997891 [10] (.node 2201304989700 [9] (.node 2201304989697 [37,33] (.node 2201304981510 [13] .empty .empty) .empty) (.node 2201304997888 [2] (.node 2201304989703 [1] .empty .empty) .empty)) (.node 2201305006083 [10] (.node 2201305006080 [2] (.node 2201304997894 [32] .empty .empty) .empty) (.node 2201305006086 [1] .empty .empty))) (.node 2201372073985 [31,41] (.node 2201305022464 [2] (.node 2201305014279 [1] (.node 2201305014276 [9] .empty .empty) .empty) (.node 2201305022470 [9] (.node 2201305022467 [1] .empty .empty) .empty)) (.node 2201372082178 [8] (.node 2201372073991 [8] (.node 2201372073988 [7] .empty .empty) .empty) (.node 2201372082181 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P06HintChunk9 : LaneHints := .node 2201304981507 [10] residueSplitUniformBenchRoot14R018P06HintChunk7 residueSplitUniformBenchRoot14R018P06HintChunk8
private def residueSplitUniformBenchRoot14R018P06HintChunk10 : LaneHints := (.node 2201372131333 [13] (.node 2201372106760 [7] (.node 2201372098567 [31,35] (.node 2201372098564 [8] (.node 2201372098561 [7] .empty .empty) .empty) (.node 2201372106757 [13] (.node 2201372106754 [8] .empty .empty) .empty)) (.node 2201372123143 [7] (.node 2201372123140 [31,43] (.node 2201372123137 [8] .empty .empty) .empty) (.node 2201372131330 [8] .empty .empty))) (.node 2201506291715 [10] (.node 2201506283523 [10] (.node 2201506283520 [2] (.node 2201372131336 [7] .empty .empty) .empty) (.node 2201506291712 [2] (.node 2201506283526 [34] .empty .empty) .empty)) (.node 2201506299908 [1] (.node 2201506299905 [37,33] (.node 2201506291718 [40] .empty .empty) .empty) (.node 2201506299911 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P06HintChunk11 : LaneHints := (.node 2201506332678 [1] (.node 2201506324481 [32] (.node 2201506316288 [2] (.node 2201506308102 [34] (.node 2201506308099 [1] .empty .empty) .empty) (.node 2201506316294 [1] (.node 2201506316291 [10] .empty .empty) .empty)) (.node 2201506332672 [2] (.node 2201506324487 [9] (.node 2201506324484 [1] .empty .empty) .empty) (.node 2201506332675 [10] .empty .empty))) (.node 2201506349060 [1] (.node 2201506340870 [40,33] (.node 2201506340867 [1] (.node 2201506340864 [2] .empty .empty) .empty) (.node 2201506349057 [33] .empty .empty)) (.node 2201573400581 [43] (.node 2201573400578 [13] (.node 2201506349063 [9] .empty .empty) .empty) (.node 2201573400584 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P06HintChunk12 : LaneHints := .node 2201506308096 [2] residueSplitUniformBenchRoot14R018P06HintChunk10 residueSplitUniformBenchRoot14R018P06HintChunk11
private def residueSplitUniformBenchRoot14R018P06HintChunk13 : LaneHints := .node 2201372082184 [7] residueSplitUniformBenchRoot14R018P06HintChunk9 residueSplitUniformBenchRoot14R018P06HintChunk12
private def residueSplitUniformBenchRoot14R018P06HintChunk14 : LaneHints := .node 2201170771970 [8] residueSplitUniformBenchRoot14R018P06HintChunk6 residueSplitUniformBenchRoot14R018P06HintChunk13
private def residueSplitUniformBenchRoot14R018P06HintChunk15 : LaneHints := (.node 2201573457924 [7] (.node 2201573433348 [8] (.node 2201573425154 [13] (.node 2201573408775 [7] (.node 2201573408772 [31,41] .empty .empty) .empty) (.node 2201573433345 [7] (.node 2201573425160 [7] .empty .empty) .empty)) (.node 2201573449736 [7] (.node 2201573449730 [13] (.node 2201573433351 [31,35] .empty .empty) .empty) (.node 2201573457921 [31,58] .empty .empty))) (.node 2201707618308 [32] (.node 2201707610115 [10] (.node 2201707610112 [2] (.node 2201573457927 [8] .empty .empty) .empty) (.node 2201707618305 [1] (.node 2201707610118 [1] .empty .empty) .empty)) (.node 2201707626499 [10] (.node 2201707626496 [2] (.node 2201707618311 [35] .empty .empty) .empty) (.node 2201707626502 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P06HintChunk16 : LaneHints := (.node 2201707667457 [1] (.node 2201707651072 [2] (.node 2201707642881 [1] (.node 2201707634694 [34] (.node 2201707634691 [1] .empty .empty) .empty) (.node 2201707642887 [32] (.node 2201707642884 [37] .empty .empty) .empty)) (.node 2201707659267 [10] (.node 2201707659264 [2] (.node 2201707651075 [1] .empty .empty) .empty) (.node 2201707659270 [34] .empty .empty))) (.node 2201774727172 [7] (.node 2201707675651 [10] (.node 2201707675648 [2] (.node 2201707667463 [35] .empty .empty) .empty) (.node 2201774727169 [9] (.node 2201707675654 [1] .empty .empty) .empty)) (.node 2201774735365 [9] (.node 2201774735362 [8] (.node 2201774727175 [8] .empty .empty) .empty) (.node 2201774735368 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P06HintChunk17 : LaneHints := .node 2201707634688 [2] residueSplitUniformBenchRoot14R018P06HintChunk15 residueSplitUniformBenchRoot14R018P06HintChunk16
private def residueSplitUniformBenchRoot14R018P06HintChunk18 : LaneHints := (.node 2201774784520 [13] (.node 2201774776321 [8] (.node 2201774759938 [8] (.node 2201774751751 [9] (.node 2201774751748 [8] .empty .empty) .empty) (.node 2201774759944 [13] (.node 2201774759941 [9] .empty .empty) .empty)) (.node 2201774784514 [8] (.node 2201774776327 [7] (.node 2201774776324 [9] .empty .empty) .empty) (.node 2201774784517 [9] .empty .empty))) (.node 2201908944902 [9] (.node 2201908936710 [13] (.node 2201908936707 [1] (.node 2201908936704 [2] .empty .empty) .empty) (.node 2201908944899 [1] (.node 2201908944896 [2] .empty .empty) .empty)) (.node 2201908953095 [1] (.node 2201908953092 [9] (.node 2201908953089 [33] .empty .empty) .empty) (.node 2201908961280 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P06HintChunk19 : LaneHints := (.node 2201908994048 [2] (.node 2201908977668 [9] (.node 2201908969475 [10] (.node 2201908969472 [2] (.node 2201908961286 [1] .empty .empty) .empty) (.node 2201908977665 [37,33] (.node 2201908969478 [32] .empty .empty) .empty)) (.node 2201908985859 [10] (.node 2201908985856 [2] (.node 2201908977671 [1] .empty .empty) .empty) (.node 2201908985862 [13] .empty .empty))) (.node 2201909002247 [1] (.node 2201909002241 [32] (.node 2201908994054 [1] (.node 2201908994051 [10] .empty .empty) .empty) (.node 2201909002244 [9] .empty .empty)) (.node 2201976053768 [7] (.node 2201976053765 [13] (.node 2201976053762 [8] .empty .empty) .empty) (.node 2201976061953 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P06HintChunk20 : LaneHints := .node 2201908961283 [10] residueSplitUniformBenchRoot14R018P06HintChunk18 residueSplitUniformBenchRoot14R018P06HintChunk19
private def residueSplitUniformBenchRoot14R018P06HintChunk21 : LaneHints := .node 2201774751745 [7] residueSplitUniformBenchRoot14R018P06HintChunk17 residueSplitUniformBenchRoot14R018P06HintChunk20
private def residueSplitUniformBenchRoot14R018P06HintChunk22 : LaneHints := (.node 2201976111105 [31,41] (.node 2201976086532 [8] (.node 2201976078341 [13] (.node 2201976078338 [8] (.node 2201976061959 [7] .empty .empty) .empty) (.node 2201976086529 [7] (.node 2201976078344 [7] .empty .empty) .empty)) (.node 2201976102917 [13] (.node 2201976102914 [8] (.node 2201976086535 [31,35] .empty .empty) .empty) (.node 2201976102920 [7] .empty .empty))) (.node 2202110271489 [33] (.node 2202110263296 [2] (.node 2201976111111 [8] (.node 2201976111108 [7] .empty .empty) .empty) (.node 2202110263302 [34] (.node 2202110263299 [10] .empty .empty) .empty)) (.node 2202110279680 [2] (.node 2202110271495 [9] (.node 2202110271492 [1] .empty .empty) .empty) (.node 2202110279683 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P06HintChunk23 : LaneHints := (.node 2202110312451 [1] (.node 2202110296071 [9] (.node 2202110287878 [1] (.node 2202110287875 [10] (.node 2202110287872 [2] .empty .empty) .empty) (.node 2202110296068 [1] (.node 2202110296065 [32] .empty .empty) .empty)) (.node 2202110304262 [1] (.node 2202110304259 [10] (.node 2202110304256 [2] .empty .empty) .empty) (.node 2202110312448 [2] .empty .empty))) (.node 2202110328835 [10] (.node 2202110320644 [1] (.node 2202110320641 [37,33] (.node 2202110312454 [34] .empty .empty) .empty) (.node 2202110328832 [2] (.node 2202110320647 [9] .empty .empty) .empty)) (.node 2202177380356 [7] (.node 2202177380353 [31,58] (.node 2202110328838 [40] .empty .empty) .empty) (.node 2202177380359 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P06HintChunk24 : LaneHints := .node 2202110279686 [40,33] residueSplitUniformBenchRoot14R018P06HintChunk22 residueSplitUniformBenchRoot14R018P06HintChunk23
private def residueSplitUniformBenchRoot14R018P06HintChunk25 : LaneHints := (.node 2202177437701 [43] (.node 2202177413128 [7] (.node 2202177404932 [8] (.node 2202177404929 [7] (.node 2202177388552 [7] .empty .empty) .empty) (.node 2202177413122 [13] (.node 2202177404935 [31,35] .empty .empty) .empty)) (.node 2202177429511 [7] (.node 2202177429508 [31,41] (.node 2202177429505 [8] .empty .empty) .empty) (.node 2202177437698 [13] .empty .empty))) (.node 3300615290895 [12] (.node 3300615274509 [4] (.node 3300615274500 [5] (.node 2202177437704 [7] .empty .empty) .empty) (.node 3300615290886 [11] (.node 3300615274518 [6] .empty .empty) .empty)) (.node 3300615299085 [5] (.node 3300615299076 [6] (.node 3300615290904 [3] .empty .empty) .empty) (.node 3300615299094 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P06HintChunk26 : LaneHints := (.node 3300615421974 [6] (.node 3300615372804 [6] (.node 3300615364614 [11] (.node 3300615348246 [6] (.node 3300615348237 [4] .empty .empty) .empty) (.node 3300615364632 [3] (.node 3300615364623 [12] .empty .empty) .empty)) (.node 3300615421956 [5] (.node 3300615372822 [4] (.node 3300615372813 [5] .empty .empty) .empty) (.node 3300615421965 [4] .empty .empty))) (.node 3300615446541 [5] (.node 3300615438360 [3] (.node 3300615438351 [12] (.node 3300615438342 [11] .empty .empty) .empty) (.node 3300615446532 [6] .empty .empty)) (.node 3301017919503 [26] (.node 3301017919494 [12] (.node 3300615446550 [4] .empty .empty) .empty) (.node 3301017919512 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P06HintChunk27 : LaneHints := .node 3300615348228 [5] residueSplitUniformBenchRoot14R018P06HintChunk25 residueSplitUniformBenchRoot14R018P06HintChunk26
private def residueSplitUniformBenchRoot14R018P06HintChunk28 : LaneHints := .node 2202177388546 [13] residueSplitUniformBenchRoot14R018P06HintChunk24 residueSplitUniformBenchRoot14R018P06HintChunk27
private def residueSplitUniformBenchRoot14R018P06HintChunk29 : LaneHints := .node 2201976061956 [31,43] residueSplitUniformBenchRoot14R018P06HintChunk21 residueSplitUniformBenchRoot14R018P06HintChunk28
private def residueSplitUniformBenchRoot14R018P06HintChunk30 : LaneHints := .node 2201573408769 [8] residueSplitUniformBenchRoot14R018P06HintChunk14 residueSplitUniformBenchRoot14R018P06HintChunk29
private def residueSplitUniformBenchRoot14R018P06HintChunk31 : LaneHints := (.node 3301085077527 [14] (.node 3301085052933 [14] (.node 3301018066950 [12] (.node 3301017993240 [3] (.node 3301017993231 [28] .empty .empty) .empty) (.node 3301018066968 [3] (.node 3301018066959 [28] .empty .empty) .empty)) (.node 3301085077509 [0] (.node 3301085052951 [0] (.node 3301085052942 [15] .empty .empty) .empty) (.node 3301085077518 [15] .empty .empty))) (.node 3301085126679 [0] (.node 3301085085715 [30] (.node 3301085085706 [29] (.node 3301085085697 [0] .empty .empty) .empty) (.node 3301085126670 [15] (.node 3301085126661 [11] .empty .empty) .empty)) (.node 3301085151255 [14] (.node 3301085151246 [15] (.node 3301085151237 [0] .empty .empty) .empty) (.node 3301085159425 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P06HintChunk32 : LaneHints := (.node 3301219270660 [5] (.node 3301085224974 [15] (.node 3301085200398 [11] (.node 3301085200389 [14] (.node 3301085159443 [30] .empty .empty) .empty) (.node 3301085224965 [0] (.node 3301085200407 [0] .empty .empty) .empty)) (.node 3301085233162 [29] (.node 3301085233153 [20] (.node 3301085224983 [14] .empty .empty) .empty) (.node 3301085233171 [0] .empty .empty))) (.node 3301219295236 [4] (.node 3301219278854 [27] (.node 3301219270678 [6] (.node 3301219270669 [4] .empty .empty) .empty) (.node 3301219278872 [3] (.node 3301219278863 [11] .empty .empty) .empty)) (.node 3301219344388 [5] (.node 3301219295254 [5] (.node 3301219295245 [6] .empty .empty) .empty) (.node 3301219344397 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P06HintChunk33 : LaneHints := .node 3301085159434 [0] residueSplitUniformBenchRoot14R018P06HintChunk31 residueSplitUniformBenchRoot14R018P06HintChunk32
private def residueSplitUniformBenchRoot14R018P06HintChunk34 : LaneHints := (.node 3301219426319 [11] (.node 3301219368982 [5] (.node 3301219352600 [3] (.node 3301219352591 [11] (.node 3301219352582 [27] .empty .empty) .empty) (.node 3301219368973 [6] (.node 3301219368964 [4] .empty .empty) .empty)) (.node 3301219418134 [6] (.node 3301219418125 [4] (.node 3301219418116 [5] .empty .empty) .empty) (.node 3301219426310 [27] .empty .empty))) (.node 3301621956623 [26] (.node 3301219442701 [6] (.node 3301219442692 [4] (.node 3301219426328 [3] .empty .empty) .empty) (.node 3301621956614 [12] (.node 3301219442710 [5] .empty .empty) .empty)) (.node 3301622030351 [28] (.node 3301622030342 [12] (.node 3301621956632 [3] .empty .empty) .empty) (.node 3301622030360 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P06HintChunk35 : LaneHints := (.node 3301689040919 [11] (.node 3301689016325 [15] (.node 3301689008129 [20] (.node 3301622104088 [3] (.node 3301622104079 [28] .empty .empty) .empty) (.node 3301689008147 [30] (.node 3301689008138 [0] .empty .empty) .empty)) (.node 3301689040901 [14] (.node 3301689016343 [0] (.node 3301689016334 [25] .empty .empty) .empty) (.node 3301689040910 [0] .empty .empty))) (.node 3301689090062 [25] (.node 3301689081875 [30] (.node 3301689081866 [29] (.node 3301689081857 [0] .empty .empty) .empty) (.node 3301689090053 [15] .empty .empty)) (.node 3301689114638 [0] (.node 3301689114629 [14] (.node 3301689090071 [0] .empty .empty) .empty) (.node 3301689114647 [38] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P06HintChunk36 : LaneHints := .node 3301622104070 [26] residueSplitUniformBenchRoot14R018P06HintChunk34 residueSplitUniformBenchRoot14R018P06HintChunk35
private def residueSplitUniformBenchRoot14R018P06HintChunk37 : LaneHints := .node 3301219344406 [6] residueSplitUniformBenchRoot14R018P06HintChunk33 residueSplitUniformBenchRoot14R018P06HintChunk36
private def residueSplitUniformBenchRoot14R018P06HintChunk38 : LaneHints := (.node 3301823234070 [4] (.node 3301689188357 [11] (.node 3301689163781 [15] (.node 3301689155603 [0] (.node 3301689155594 [29] .empty .empty) .empty) (.node 3301689163799 [0] (.node 3301689163790 [25] .empty .empty) .empty)) (.node 3301823234052 [6] (.node 3301689188375 [38] (.node 3301689188366 [0] .empty .empty) .empty) (.node 3301823234061 [5] .empty .empty))) (.node 3301823258646 [5] (.node 3301823250456 [3] (.node 3301823250447 [12] (.node 3301823250438 [27] .empty .empty) .empty) (.node 3301823258637 [6] (.node 3301823258628 [4] .empty .empty) .empty)) (.node 3301823307798 [4] (.node 3301823307789 [5] (.node 3301823307780 [6] .empty .empty) .empty) (.node 3301823324166 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P06HintChunk39 : LaneHints := (.node 3301823406084 [4] (.node 3301823381517 [5] (.node 3301823332365 [6] (.node 3301823332356 [4] (.node 3301823324184 [3] .empty .empty) .empty) (.node 3301823381508 [6] (.node 3301823332374 [5] .empty .empty) .empty)) (.node 3301823397903 [12] (.node 3301823397894 [27] (.node 3301823381526 [4] .empty .empty) .empty) (.node 3301823397912 [3] .empty .empty))) (.node 3302225952774 [12] (.node 3302225879046 [12] (.node 3301823406102 [5] (.node 3301823406093 [6] .empty .empty) .empty) (.node 3302225879064 [3] (.node 3302225879055 [28] .empty .empty) .empty)) (.node 3302226026502 [26] (.node 3302225952792 [3] (.node 3302225952783 [26] .empty .empty) .empty) (.node 3302226026511 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P06HintChunk40 : LaneHints := .node 3301823324175 [12] residueSplitUniformBenchRoot14R018P06HintChunk38 residueSplitUniformBenchRoot14R018P06HintChunk39
private def residueSplitUniformBenchRoot14R018P06HintChunk41 : LaneHints := (.node 3302293086222 [48] (.node 3302293037079 [14] (.node 3302293012503 [15] (.node 3302293012494 [11] (.node 3302293012485 [0] .empty .empty) .empty) (.node 3302293037070 [0] (.node 3302293037061 [25] .empty .empty) .empty)) (.node 3302293045267 [30] (.node 3302293045258 [0] (.node 3302293045249 [20] .empty .empty) .empty) (.node 3302293086213 [0] .empty .empty))) (.node 3302293118986 [29] (.node 3302293110798 [0] (.node 3302293110789 [25] (.node 3302293086231 [11] .empty .empty) .empty) (.node 3302293118977 [20] (.node 3302293110807 [14] .empty .empty) .empty)) (.node 3302293159950 [55] (.node 3302293159941 [0] (.node 3302293118995 [0] .empty .empty) .empty) (.node 3302293159959 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P06HintChunk42 : LaneHints := (.node 3302427238424 [3] (.node 3302427230212 [6] (.node 3302293192705 [0] (.node 3302293184535 [14] (.node 3302293184526 [0] .empty .empty) .empty) (.node 3302293192723 [30] (.node 3302293192714 [29] .empty .empty) .empty)) (.node 3302427238406 [11] (.node 3302427230230 [4] (.node 3302427230221 [5] .empty .empty) .empty) (.node 3302427238415 [12] .empty .empty))) (.node 3302427303949 [5] (.node 3302427254806 [6] (.node 3302427254797 [4] (.node 3302427254788 [5] .empty .empty) .empty) (.node 3302427303940 [6] .empty .empty)) (.node 3302427312143 [12] (.node 3302427312134 [11] (.node 3302427303958 [4] .empty .empty) .empty) (.node 3302427312152 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P06HintChunk43 : LaneHints := .node 3302293184517 [25] residueSplitUniformBenchRoot14R018P06HintChunk41 residueSplitUniformBenchRoot14R018P06HintChunk42
private def residueSplitUniformBenchRoot14R018P06HintChunk44 : LaneHints := .node 3302226026520 [3] residueSplitUniformBenchRoot14R018P06HintChunk40 residueSplitUniformBenchRoot14R018P06HintChunk43
private def residueSplitUniformBenchRoot14R018P06HintChunk45 : LaneHints := .node 3301689155585 [20] residueSplitUniformBenchRoot14R018P06HintChunk37 residueSplitUniformBenchRoot14R018P06HintChunk44
private def residueSplitUniformBenchRoot14R018P06HintChunk46 : LaneHints := (.node 3302427402262 [6] (.node 3302427385862 [11] (.node 3302427377668 [6] (.node 3302427328534 [6] (.node 3302427328525 [4] .empty .empty) .empty) (.node 3302427377686 [4] (.node 3302427377677 [5] .empty .empty) .empty)) (.node 3302427402244 [5] (.node 3302427385880 [3] (.node 3302427385871 [12] .empty .empty) .empty) (.node 3302427402253 [4] .empty .empty))) (.node 3302829989912 [3] (.node 3302829916184 [3] (.node 3302829916175 [28] (.node 3302829916166 [12] .empty .empty) .empty) (.node 3302829989903 [28] (.node 3302829989894 [26] .empty .empty) .empty)) (.node 3302830063640 [3] (.node 3302830063631 [26] (.node 3302830063622 [12] .empty .empty) .empty) (.node 3302896967681 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P06HintChunk47 : LaneHints := (.node 3302897049605 [0] (.node 3302897000462 [11] (.node 3302896975886 [15] (.node 3302896975877 [0] (.node 3302896967699 [0] .empty .empty) .empty) (.node 3302897000453 [14] (.node 3302896975895 [14] .empty .empty) .empty)) (.node 3302897041418 [0] (.node 3302897041409 [20] (.node 3302897000471 [0] .empty .empty) .empty) (.node 3302897041427 [30] .empty .empty))) (.node 3302897115137 [0] (.node 3302897074181 [11] (.node 3302897049623 [14] (.node 3302897049614 [15] .empty .empty) .empty) (.node 3302897074199 [0] (.node 3302897074190 [15] .empty .empty) .empty)) (.node 3302897123333 [0] (.node 3302897115155 [30] (.node 3302897115146 [29] .empty .empty) .empty) (.node 3302897123342 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P06HintChunk48 : LaneHints := .node 3302896967690 [29] residueSplitUniformBenchRoot14R018P06HintChunk46 residueSplitUniformBenchRoot14R018P06HintChunk47
private def residueSplitUniformBenchRoot14R018P06HintChunk49 : LaneHints := (.node 3303031218189 [4] (.node 3303031193622 [5] (.node 3302897147927 [0] (.node 3302897147918 [15] (.node 3302897147909 [14] .empty .empty) .empty) (.node 3303031193613 [6] (.node 3303031193604 [4] .empty .empty) .empty)) (.node 3303031210008 [3] (.node 3303031209999 [11] (.node 3303031209990 [27] .empty .empty) .empty) (.node 3303031218180 [5] .empty .empty))) (.node 3303031283727 [11] (.node 3303031267341 [6] (.node 3303031267332 [4] (.node 3303031218198 [6] .empty .empty) .empty) (.node 3303031283718 [27] (.node 3303031267350 [5] .empty .empty) .empty)) (.node 3303031291917 [4] (.node 3303031291908 [5] (.node 3303031283736 [3] .empty .empty) .empty) (.node 3303031291926 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P06HintChunk50 : LaneHints := (.node 3303433838616 [3] (.node 3303031365636 [5] (.node 3303031357446 [27] (.node 3303031341078 [5] (.node 3303031341069 [6] .empty .empty) .empty) (.node 3303031357464 [3] (.node 3303031357455 [11] .empty .empty) .empty)) (.node 3303433838598 [26] (.node 3303031365654 [6] (.node 3303031365645 [4] .empty .empty) .empty) (.node 3303433838607 [28] .empty .empty))) (.node 3303433986063 [26] (.node 3303433912344 [3] (.node 3303433912335 [28] (.node 3303433912326 [12] .empty .empty) .empty) (.node 3303433986054 [12] .empty .empty)) (.node 3303500972046 [0] (.node 3303500972037 [11] (.node 3303433986072 [3] .empty .empty) .empty) (.node 3303500972055 [38] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P06HintChunk51 : LaneHints := .node 3303031341060 [4] residueSplitUniformBenchRoot14R018P06HintChunk49 residueSplitUniformBenchRoot14R018P06HintChunk50
private def residueSplitUniformBenchRoot14R018P06HintChunk52 : LaneHints := .node 3302897123351 [14] residueSplitUniformBenchRoot14R018P06HintChunk48 residueSplitUniformBenchRoot14R018P06HintChunk51
private def residueSplitUniformBenchRoot14R018P06HintChunk53 : LaneHints := (.node 3303501070359 [0] (.node 3303501045765 [14] (.node 3303501004801 [20] (.node 3303500996631 [0] (.node 3303500996622 [25] .empty .empty) .empty) (.node 3303501004819 [0] (.node 3303501004810 [29] .empty .empty) .empty)) (.node 3303501070341 [15] (.node 3303501045783 [38] (.node 3303501045774 [0] .empty .empty) .empty) (.node 3303501070350 [25] .empty .empty))) (.node 3303501119511 [11] (.node 3303501078547 [30] (.node 3303501078538 [29] (.node 3303501078529 [0] .empty .empty) .empty) (.node 3303501119502 [0] (.node 3303501119493 [14] .empty .empty) .empty)) (.node 3303501144087 [0] (.node 3303501144078 [25] (.node 3303501144069 [15] .empty .empty) .empty) (.node 3303501152257 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P06HintChunk54 : LaneHints := (.node 3303635263492 [4] (.node 3303635197967 [12] (.node 3303635189773 [6] (.node 3303635189764 [4] (.node 3303501152275 [30] .empty .empty) .empty) (.node 3303635197958 [27] (.node 3303635189782 [5] .empty .empty) .empty)) (.node 3303635214349 [5] (.node 3303635214340 [6] (.node 3303635197976 [3] .empty .empty) .empty) (.node 3303635214358 [4] .empty .empty))) (.node 3303635288068 [6] (.node 3303635271686 [27] (.node 3303635263510 [5] (.node 3303635263501 [6] .empty .empty) .empty) (.node 3303635271704 [3] (.node 3303635271695 [12] .empty .empty) .empty)) (.node 3303635337220 [4] (.node 3303635288086 [4] (.node 3303635288077 [5] .empty .empty) .empty) (.node 3303635337229 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P06HintChunk55 : LaneHints := .node 3303501152266 [0] residueSplitUniformBenchRoot14R018P06HintChunk53 residueSplitUniformBenchRoot14R018P06HintChunk54
private def residueSplitUniformBenchRoot14R018P06HintChunk56 : LaneHints := (.node 3304037949455 [26] (.node 3303635361814 [4] (.node 3303635345432 [3] (.node 3303635345423 [12] (.node 3303635345414 [27] .empty .empty) .empty) (.node 3303635361805 [5] (.node 3303635361796 [6] .empty .empty) .empty)) (.node 3304037875736 [3] (.node 3304037875727 [28] (.node 3304037875718 [26] .empty .empty) .empty) (.node 3304037949446 [12] .empty .empty))) (.node 3304104927242 [29] (.node 3304038023183 [28] (.node 3304038023174 [12] (.node 3304037949464 [3] .empty .empty) .empty) (.node 3304104927233 [0] (.node 3304038023192 [3] .empty .empty) .empty)) (.node 3304104935438 [0] (.node 3304104935429 [25] (.node 3304104927251 [30] .empty .empty) .empty) (.node 3304104935447 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P06HintChunk57 : LaneHints := (.node 3304105033751 [11] (.node 3304105009157 [25] (.node 3304105000961 [20] (.node 3304104960023 [15] (.node 3304104960014 [55] .empty .empty) .empty) (.node 3304105000979 [0] (.node 3304105000970 [29] .empty .empty) .empty)) (.node 3304105033733 [0] (.node 3304105009175 [14] (.node 3304105009166 [0] .empty .empty) .empty) (.node 3304105033742 [48] .empty .empty))) (.node 3304105082894 [0] (.node 3304105074707 [30] (.node 3304105074698 [0] (.node 3304105074689 [20] .empty .empty) .empty) (.node 3304105082885 [25] .empty .empty)) (.node 3304105107470 [11] (.node 3304105107461 [0] (.node 3304105082903 [14] .empty .empty) .empty) (.node 3304105107479 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R018P06HintChunk58 : LaneHints := .node 3304104960005 [0] residueSplitUniformBenchRoot14R018P06HintChunk56 residueSplitUniformBenchRoot14R018P06HintChunk57
private def residueSplitUniformBenchRoot14R018P06HintChunk59 : LaneHints := .node 3303635337238 [5] residueSplitUniformBenchRoot14R018P06HintChunk55 residueSplitUniformBenchRoot14R018P06HintChunk58
private def residueSplitUniformBenchRoot14R018P06HintChunk60 : LaneHints := .node 3303500996613 [15] residueSplitUniformBenchRoot14R018P06HintChunk52 residueSplitUniformBenchRoot14R018P06HintChunk59
private def residueSplitUniformBenchRoot14R018P06HintChunk61 : LaneHints := .node 3302427328516 [5] residueSplitUniformBenchRoot14R018P06HintChunk45 residueSplitUniformBenchRoot14R018P06HintChunk60
private def residueSplitUniformBenchRoot14R018P06HintChunk62 : LaneHints := .node 3301017993222 [26] residueSplitUniformBenchRoot14R018P06HintChunk30 residueSplitUniformBenchRoot14R018P06HintChunk61
def residueSplitUniformBenchRoot14R018P06Hints : LaneHints := residueSplitUniformBenchRoot14R018P06HintChunk62
theorem residueSplitUniformBenchRoot14R018P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R018P06Atoms residueSplitUniformBenchRoot14R018P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R018P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R018P06Atoms residueSplitUniformBenchRoot14R018P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R018
namespace Tetrahedral.Stage3.Astra14R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R018P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot14R018P03Shot2,residueSplitUniformBenchRoot14R018P03Shot31,residueSplitUniformBenchRoot14R018P03Shot32,residueSplitUniformBenchRoot14R018P03Shot0,residueSplitUniformBenchRoot14R018P01Shot2,residueSplitUniformBenchRoot14R018P03Shot6,residueSplitUniformBenchRoot14R018P03Shot37,residueSplitUniformBenchRoot14R018P03Shot39,residueSplitUniformBenchRoot14R018P03Shot41,residueSplitUniformBenchRoot14R018P01Shot26,residueSplitUniformBenchRoot14R018P03Shot4,residueSplitUniformBenchRoot14R018P01Shot3,residueSplitUniformBenchRoot14R018P03Shot23,residueSplitUniformBenchRoot14R018P07Shot39,residueSplitUniformBenchRoot14R018P03Shot49,residueSplitUniformBenchRoot14R018P04Shot6,residueSplitUniformBenchRoot14R018P01Shot11,residueSplitUniformBenchRoot14R018P01Shot1,residueSplitUniformBenchRoot14R018P03Shot10,residueSplitUniformBenchRoot14R018P01Shot9,residueSplitUniformBenchRoot14R018P01Shot10,residueSplitUniformBenchRoot14R018P03Shot21,residueSplitUniformBenchRoot14R018P03Shot25,residueSplitUniformBenchRoot14R018P01Shot15,residueSplitUniformBenchRoot14R018P03Shot29,residueSplitUniformBenchRoot14R018P01Shot18,residueSplitUniformBenchRoot14R018P03Shot51,residueSplitUniformBenchRoot14R018P01Shot42,residueSplitUniformBenchRoot14R018P03Shot73,residueSplitUniformBenchRoot14R018P01Shot4,residueSplitUniformBenchRoot14R018P01Shot13,residueSplitUniformBenchRoot14R018P03Shot34,residueSplitUniformBenchRoot14R018P01Shot25,residueSplitUniformBenchRoot14R018P01Shot30,residueSplitUniformBenchRoot14R018P01Shot33,residueSplitUniformBenchRoot14R018P07Shot66,residueSplitUniformBenchRoot14R018P01Shot31,residueSplitUniformBenchRoot14R018P03Shot67,residueSplitUniformBenchRoot14R018P03Shot72,residueSplitUniformBenchRoot14R018P03Shot75,residueSplitUniformBenchRoot14R018P03Shot33,residueSplitUniformBenchRoot14R018P01Shot24,residueSplitUniformBenchRoot14R018P01Shot27,residueSplitUniformBenchRoot14R018P01Shot28,residueSplitUniformBenchRoot14R018P01Shot34,residueSplitUniformBenchRoot14R018P03Shot50,residueSplitUniformBenchRoot14R018P07Shot49,residueSplitUniformBenchRoot14R018P01Shot39,residueSplitUniformBenchRoot14R018P03Shot60,residueSplitUniformBenchRoot14R018P03Shot64,residueSplitUniformBenchRoot14R018P01Shot47,residueSplitUniformBenchRoot14R018P03Shot66,residueSplitUniformBenchRoot14R018P01Shot50,residueSplitUniformBenchRoot14R018P01Shot60,residueSplitUniformBenchRoot14R018P01Shot63,residueSplitUniformBenchRoot14R018P01Shot5,residueSplitUniformBenchRoot14R018P01Shot6,residueSplitUniformBenchRoot14R018P01Shot7,residueSplitUniformBenchRoot14R018P01Shot8,residueSplitUniformBenchRoot14R018P01Shot35,residueSplitUniformBenchRoot14R018P04Shot21,residueSplitUniformBenchRoot14R018P01Shot36,residueSplitUniformBenchRoot14R018P01Shot37,residueSplitUniformBenchRoot14R018P01Shot38,residueSplitUniformBenchRoot14R018P01Shot40,residueSplitUniformBenchRoot14R018P04Shot27,residueSplitUniformBenchRoot14R018P01Shot41,residueSplitUniformBenchRoot14R018P01Shot48,residueSplitUniformBenchRoot14R018P01Shot49,residueSplitUniformBenchRoot14R018P03Shot71,residueSplitUniformBenchRoot14R018P07Shot65,residueSplitUniformBenchRoot14R018P01Shot54,residueSplitUniformBenchRoot14R018P01Shot59,residueSplitUniformBenchRoot14R018P04Shot40,residueSplitUniformBenchRoot14R018P01Shot67]
def residueSplitUniformBenchRoot14R018P07Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(58),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-14),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-23),2267,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,85404201873997879454183702925192200192⟩,⟨9,3,512,27,(257),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(66),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(15),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(6),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,85404201873997879454183702925192200192⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,181483928987527371349084913652349341969⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,5316993152392763818340026058573086728⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,42255019997769383211723670596⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,85071889804458921126899668778494197888⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,21127509998884691605861835298⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,42702100938241734435078803213328072768⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,52818774997211729014654588245⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩,⟨4,0,16,1,(1),23995,49,9,6,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(17),47321,65,3,2,1,0,79228162495817593519834398720⟩]
theorem residueSplitUniformBenchRoot14R018P07Same : residueSplitUniformBenchRoot14R018P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R018P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R018P07HintChunk0 : LaneHints := (.node 1101524901889 [17] (.node 1101524893697 [17] (.node 2080374784 [55,56,57,58,59,61,63,64,66] (.node 2013265920 [55,56,57,58,59,61,63,64,66] .empty .empty) (.node 1101524893696 [19,41] .empty .empty)) (.node 1101524901888 [19,24] (.node 1101524893698 [20,24] .empty .empty) .empty)) (.node 1101524910081 [32] (.node 1101524910080 [17] (.node 1101524901890 [20,32] .empty .empty) .empty) (.node 1101592002561 [20,41] (.node 1101524910082 [20,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P07HintChunk1 : LaneHints := (.node 1101659111424 [17] (.node 1101592018944 [24] (.node 1101592010753 [17] (.node 1101592010752 [52,69] .empty .empty) (.node 1101592010754 [19,24] .empty .empty)) (.node 1101592018946 [17] (.node 1101592018945 [20,52] .empty .empty) .empty)) (.node 1101659119616 [17] (.node 1101659111426 [24] (.node 1101659111425 [19,71,72] .empty .empty) .empty) (.node 1101659119618 [60,62,65] (.node 1101659119617 [19,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R018P07HintChunk2 : LaneHints := .node 1101592002562 [17] residueSplitUniformBenchRoot14R018P07HintChunk0 residueSplitUniformBenchRoot14R018P07HintChunk1
private def residueSplitUniformBenchRoot14R018P07HintChunk3 : LaneHints := (.node 1101793329154 [17] (.node 1101726228481 [32] (.node 1101726220289 [17] (.node 1101659127810 [17] (.node 1101659127809 [19] .empty .empty) (.node 1101726220288 [19,41] .empty .empty)) (.node 1101726228480 [17] (.node 1101726220290 [20,24] .empty .empty) .empty)) (.node 1101726236673 [17] (.node 1101726236672 [19,24] (.node 1101726228482 [20,24] .empty .empty) .empty) (.node 1101793329153 [20,41] (.node 1101726236674 [20,32] .empty .empty) .empty))) (.node 1101793345538 [19,24] (.node 1101793337346 [17] (.node 1101793337345 [20,52] (.node 1101793337344 [24] .empty .empty) .empty) (.node 1101793345537 [17] (.node 1101793345536 [52,69] .empty .empty) .empty)) (.node 1101860438018 [24] (.node 1101860438017 [19,71,72] (.node 1101860438016 [17] .empty .empty) .empty) (.node 1101860446209 [19] (.node 1101860446208 [20,32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R018P07HintChunk4 : LaneHints := .node 1101659127808 [20,32] residueSplitUniformBenchRoot14R018P07HintChunk2 residueSplitUniformBenchRoot14R018P07HintChunk3
private def residueSplitUniformBenchRoot14R018P07HintChunk5 : LaneHints := (.node 2201103654915 [10] (.node 2201103638528 [3] (.node 2201103630336 [3] (.node 1101860454401 [19,32] (.node 1101860454400 [17] .empty .empty) (.node 1101860454402 [60,62,65] .empty .empty)) (.node 2201103630342 [0] (.node 2201103630339 [10] .empty .empty) .empty)) (.node 2201103646721 [0] (.node 2201103638534 [0] (.node 2201103638531 [10] .empty .empty) .empty) (.node 2201103654912 [3] (.node 2201103646727 [27] .empty .empty) .empty))) (.node 2201103671303 [26] (.node 2201103663107 [0] (.node 2201103663104 [3] (.node 2201103654918 [31] .empty .empty) .empty) (.node 2201103671300 [38] (.node 2201103671297 [0] .empty .empty) .empty)) (.node 2201103679494 [31] (.node 2201103679491 [0] (.node 2201103679488 [3] .empty .empty) .empty) (.node 2201103687683 [10] (.node 2201103687680 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R018P07HintChunk6 : LaneHints := (.node 2201170763777 [15] (.node 2201170747394 [2] (.node 2201170739201 [1] (.node 2201103695876 [26] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [27] .empty .empty)) (.node 2201170739207 [9] (.node 2201170739204 [15] .empty .empty) .empty)) (.node 2201170755585 [2] (.node 2201170747400 [16] (.node 2201170747397 [9] .empty .empty) .empty) (.node 2201170755591 [1] (.node 2201170755588 [9] .empty .empty) .empty))) (.node 2201170780161 [1] (.node 2201170771970 [2] (.node 2201170763783 [1] (.node 2201170763780 [9] .empty .empty) .empty) (.node 2201170771976 [16] (.node 2201170771973 [9] .empty .empty) .empty)) (.node 2201170788353 [9] (.node 2201170780167 [9] (.node 2201170780164 [2] .empty .empty) .empty) (.node 2201170788359 [15] (.node 2201170788356 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R018P07HintChunk7 : LaneHints := .node 2201103687686 [9] residueSplitUniformBenchRoot14R018P07HintChunk5 residueSplitUniformBenchRoot14R018P07HintChunk6
private def residueSplitUniformBenchRoot14R018P07HintChunk8 : LaneHints := .node 1101860446210 [17] residueSplitUniformBenchRoot14R018P07HintChunk4 residueSplitUniformBenchRoot14R018P07HintChunk7
private def residueSplitUniformBenchRoot14R018P07HintChunk9 : LaneHints := (.node 2201304973315 [10] (.node 2201304956931 [0] (.node 2201170804740 [1] (.node 2201170796552 [16] (.node 2201170796549 [9] .empty .empty) (.node 2201170804737 [9] .empty .empty)) (.node 2201304956928 [3] (.node 2201170804743 [2] .empty .empty) .empty)) (.node 2201304965124 [9] (.node 2201304965121 [26] (.node 2201304956934 [16,31] .empty .empty) .empty) (.node 2201304973312 [3] (.node 2201304965127 [0] .empty .empty) .empty))) (.node 2201304989700 [9] (.node 2201304981507 [10] (.node 2201304981504 [3] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304989697 [38,28] (.node 2201304981510 [15] .empty .empty) .empty)) (.node 2201304997891 [10] (.node 2201304997888 [3] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201305006080 [3] (.node 2201304997894 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R018P07HintChunk10 : LaneHints := (.node 2201372073991 [2] (.node 2201305022470 [9] (.node 2201305014279 [0] (.node 2201305014273 [28] (.node 2201305006086 [0] .empty .empty) (.node 2201305014276 [9] .empty .empty)) (.node 2201305022467 [0] (.node 2201305022464 [3] .empty .empty) .empty)) (.node 2201372065799 [15] (.node 2201372065796 [2] (.node 2201372065793 [1] .empty .empty) .empty) (.node 2201372073988 [1] (.node 2201372073985 [50] .empty .empty) .empty))) (.node 2201372090375 [2] (.node 2201372082184 [1] (.node 2201372082181 [16] (.node 2201372082178 [2] .empty .empty) .empty) (.node 2201372090372 [1] (.node 2201372090369 [15] .empty .empty) .empty)) (.node 2201372098567 [47,27] (.node 2201372098564 [2] (.node 2201372098561 [1] .empty .empty) .empty) (.node 2201372106757 [16] (.node 2201372106754 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R018P07HintChunk11 : LaneHints := .node 2201305006083 [10] residueSplitUniformBenchRoot14R018P07HintChunk9 residueSplitUniformBenchRoot14R018P07HintChunk10
private def residueSplitUniformBenchRoot14R018P07HintChunk12 : LaneHints := (.node 2201506291712 [3] (.node 2201372131330 [2] (.node 2201372123137 [2] (.node 2201372114948 [15] (.node 2201372114945 [2] .empty .empty) (.node 2201372114951 [1] .empty .empty)) (.node 2201372123143 [1] (.node 2201372123140 [53] .empty .empty) .empty)) (.node 2201506283520 [3] (.node 2201372131336 [1] (.node 2201372131333 [16] .empty .empty) .empty) (.node 2201506283526 [31] (.node 2201506283523 [10] .empty .empty) .empty))) (.node 2201506308096 [3] (.node 2201506299905 [38,28] (.node 2201506291718 [49] (.node 2201506291715 [10] .empty .empty) .empty) (.node 2201506299911 [9] (.node 2201506299908 [0] .empty .empty) .empty)) (.node 2201506316288 [3] (.node 2201506308102 [15] (.node 2201506308099 [0] .empty .empty) .empty) (.node 2201506316294 [0] (.node 2201506316291 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R018P07HintChunk13 : LaneHints := (.node 2201573392388 [2] (.node 2201506340867 [0] (.node 2201506332675 [10] (.node 2201506324487 [9] (.node 2201506324484 [0] .empty .empty) (.node 2201506332672 [3] .empty .empty)) (.node 2201506340864 [3] (.node 2201506332678 [0] .empty .empty) .empty)) (.node 2201506349060 [0] (.node 2201506349057 [28] (.node 2201506340870 [49,28] .empty .empty) .empty) (.node 2201573392385 [15] (.node 2201506349063 [9] .empty .empty) .empty))) (.node 2201573408772 [50] (.node 2201573400581 [53] (.node 2201573400578 [16] (.node 2201573392391 [54] .empty .empty) .empty) (.node 2201573408769 [2] (.node 2201573400584 [1] .empty .empty) .empty)) (.node 2201573416964 [54] (.node 2201573416961 [2] (.node 2201573408775 [1] .empty .empty) .empty) (.node 2201573425154 [16] (.node 2201573416967 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R018P07HintChunk14 : LaneHints := .node 2201506324481 [26] residueSplitUniformBenchRoot14R018P07HintChunk12 residueSplitUniformBenchRoot14R018P07HintChunk13
private def residueSplitUniformBenchRoot14R018P07HintChunk15 : LaneHints := .node 2201372106760 [1] residueSplitUniformBenchRoot14R018P07HintChunk11 residueSplitUniformBenchRoot14R018P07HintChunk14
private def residueSplitUniformBenchRoot14R018P07HintChunk16 : LaneHints := .node 2201170796546 [2] residueSplitUniformBenchRoot14R018P07HintChunk8 residueSplitUniformBenchRoot14R018P07HintChunk15
private def residueSplitUniformBenchRoot14R018P07HintChunk17 : LaneHints := (.node 2201707610112 [3] (.node 2201573449730 [16] (.node 2201573441537 [27] (.node 2201573433348 [2] (.node 2201573433345 [1] .empty .empty) (.node 2201573433351 [47,27] .empty .empty)) (.node 2201573441543 [2] (.node 2201573441540 [15] .empty .empty) .empty)) (.node 2201573457921 [67,68,74] (.node 2201573449736 [1] (.node 2201573449733 [73] .empty .empty) .empty) (.node 2201573457927 [2] (.node 2201573457924 [1] .empty .empty) .empty))) (.node 2201707626496 [3] (.node 2201707618305 [0] (.node 2201707610118 [0] (.node 2201707610115 [10] .empty .empty) .empty) (.node 2201707618311 [27] (.node 2201707618308 [26] .empty .empty) .empty)) (.node 2201707634688 [3] (.node 2201707626502 [9] (.node 2201707626499 [10] .empty .empty) .empty) (.node 2201707634694 [31] (.node 2201707634691 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R018P07HintChunk18 : LaneHints := (.node 2201774718977 [1] (.node 2201707659270 [31] (.node 2201707651075 [0] (.node 2201707642887 [26] (.node 2201707642884 [38] .empty .empty) (.node 2201707651072 [3] .empty .empty)) (.node 2201707659267 [10] (.node 2201707659264 [3] .empty .empty) .empty)) (.node 2201707675648 [3] (.node 2201707667463 [27] (.node 2201707667457 [0] .empty .empty) .empty) (.node 2201707675654 [0] (.node 2201707675651 [10] .empty .empty) .empty))) (.node 2201774735362 [2] (.node 2201774727169 [9] (.node 2201774718983 [9] (.node 2201774718980 [15] .empty .empty) .empty) (.node 2201774727175 [2] (.node 2201774727172 [1] .empty .empty) .empty)) (.node 2201774743553 [9] (.node 2201774735368 [16] (.node 2201774735365 [9] .empty .empty) .empty) (.node 2201774743559 [15] (.node 2201774743556 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R018P07HintChunk19 : LaneHints := .node 2201707642881 [0] residueSplitUniformBenchRoot14R018P07HintChunk17 residueSplitUniformBenchRoot14R018P07HintChunk18
private def residueSplitUniformBenchRoot14R018P07HintChunk20 : LaneHints := (.node 2201774784517 [9] (.node 2201774768132 [9] (.node 2201774759941 [9] (.node 2201774751751 [9] (.node 2201774751748 [2] .empty .empty) (.node 2201774759938 [2] .empty .empty)) (.node 2201774768129 [15] (.node 2201774759944 [16] .empty .empty) .empty)) (.node 2201774776324 [9] (.node 2201774776321 [2] (.node 2201774768135 [1] .empty .empty) .empty) (.node 2201774784514 [2] (.node 2201774776327 [1] .empty .empty) .empty))) (.node 2201908944899 [0] (.node 2201908936707 [0] (.node 2201908936704 [3] (.node 2201774784520 [16] .empty .empty) .empty) (.node 2201908944896 [3] (.node 2201908936710 [16,31] .empty .empty) .empty)) (.node 2201908953092 [9] (.node 2201908953089 [28] (.node 2201908944902 [9] .empty .empty) .empty) (.node 2201908961280 [3] (.node 2201908953095 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R018P07HintChunk21 : LaneHints := (.node 2201908994054 [0] (.node 2201908977671 [0] (.node 2201908969478 [26] (.node 2201908969472 [3] (.node 2201908961286 [0] .empty .empty) (.node 2201908969475 [10] .empty .empty)) (.node 2201908977668 [9] (.node 2201908977665 [38,28] .empty .empty) .empty)) (.node 2201908985862 [15] (.node 2201908985859 [10] (.node 2201908985856 [3] .empty .empty) .empty) (.node 2201908994051 [10] (.node 2201908994048 [3] .empty .empty) .empty))) (.node 2201976045575 [15] (.node 2201909002247 [0] (.node 2201909002244 [9] (.node 2201909002241 [26] .empty .empty) .empty) (.node 2201976045572 [2] (.node 2201976045569 [1] .empty .empty) .empty)) (.node 2201976053768 [1] (.node 2201976053765 [16] (.node 2201976053762 [2] .empty .empty) .empty) (.node 2201976061956 [53] (.node 2201976061953 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R018P07HintChunk22 : LaneHints := .node 2201908961283 [10] residueSplitUniformBenchRoot14R018P07HintChunk20 residueSplitUniformBenchRoot14R018P07HintChunk21
private def residueSplitUniformBenchRoot14R018P07HintChunk23 : LaneHints := .node 2201774751745 [1] residueSplitUniformBenchRoot14R018P07HintChunk19 residueSplitUniformBenchRoot14R018P07HintChunk22
private def residueSplitUniformBenchRoot14R018P07HintChunk24 : LaneHints := (.node 2201976102914 [2] (.node 2201976086529 [1] (.node 2201976078338 [2] (.node 2201976070148 [15] (.node 2201976070145 [2] .empty .empty) (.node 2201976070151 [1] .empty .empty)) (.node 2201976078344 [1] (.node 2201976078341 [16] .empty .empty) .empty)) (.node 2201976094721 [15] (.node 2201976086535 [47,27] (.node 2201976086532 [2] .empty .empty) .empty) (.node 2201976094727 [2] (.node 2201976094724 [1] .empty .empty) .empty))) (.node 2202110263296 [3] (.node 2201976111105 [50] (.node 2201976102920 [1] (.node 2201976102917 [16] .empty .empty) .empty) (.node 2201976111111 [2] (.node 2201976111108 [1] .empty .empty) .empty)) (.node 2202110271489 [28] (.node 2202110263302 [31] (.node 2202110263299 [10] .empty .empty) .empty) (.node 2202110271495 [9] (.node 2202110271492 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R018P07HintChunk25 : LaneHints := (.node 2202110312451 [0] (.node 2202110296068 [0] (.node 2202110287875 [10] (.node 2202110279686 [49,28] (.node 2202110279683 [0] .empty .empty) (.node 2202110287872 [3] .empty .empty)) (.node 2202110296065 [26] (.node 2202110287878 [0] .empty .empty) .empty)) (.node 2202110304259 [10] (.node 2202110304256 [3] (.node 2202110296071 [9] .empty .empty) .empty) (.node 2202110312448 [3] (.node 2202110304262 [0] .empty .empty) .empty))) (.node 2202110328835 [10] (.node 2202110320644 [0] (.node 2202110320641 [38,28] (.node 2202110312454 [15] .empty .empty) .empty) (.node 2202110328832 [3] (.node 2202110320647 [9] .empty .empty) .empty)) (.node 2202177372164 [2] (.node 2202177372161 [15] (.node 2202110328838 [49] .empty .empty) .empty) (.node 2202177380353 [67,68,74] (.node 2202177372167 [54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R018P07HintChunk26 : LaneHints := .node 2202110279680 [3] residueSplitUniformBenchRoot14R018P07HintChunk24 residueSplitUniformBenchRoot14R018P07HintChunk25
private def residueSplitUniformBenchRoot14R018P07HintChunk27 : LaneHints := (.node 2202177421313 [2] (.node 2202177396743 [2] (.node 2202177388552 [1] (.node 2202177388546 [16] (.node 2202177380359 [2] .empty .empty) (.node 2202177388549 [73] .empty .empty)) (.node 2202177396740 [15] (.node 2202177396737 [27] .empty .empty) .empty)) (.node 2202177404935 [47,27] (.node 2202177404932 [2] (.node 2202177404929 [1] .empty .empty) .empty) (.node 2202177413128 [1] (.node 2202177413122 [16] .empty .empty) .empty))) (.node 2202177437698 [16] (.node 2202177429505 [2] (.node 2202177421319 [15] (.node 2202177421316 [54] .empty .empty) .empty) (.node 2202177429511 [1] (.node 2202177429508 [50] .empty .empty) .empty)) (.node 3300615274500 [7] (.node 2202177437704 [1] (.node 2202177437701 [53] .empty .empty) .empty) (.node 3300615274518 [35] (.node 3300615274509 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R018P07HintChunk28 : LaneHints := (.node 3300615372822 [6] (.node 3300615348246 [33] (.node 3300615299094 [6] (.node 3300615290904 [5] (.node 3300615290895 [12] .empty .empty) (.node 3300615299085 [7] .empty .empty)) (.node 3300615348237 [6] (.node 3300615348228 [7] .empty .empty) .empty)) (.node 3300615364632 [5] (.node 3300615364623 [12] (.node 3300615364614 [11] .empty .empty) .empty) (.node 3300615372813 [7] (.node 3300615372804 [36] .empty .empty) .empty))) (.node 3300615438360 [5] (.node 3300615421974 [35] (.node 3300615421965 [6] (.node 3300615421956 [7] .empty .empty) .empty) (.node 3300615438351 [12] (.node 3300615438342 [11] .empty .empty) .empty)) (.node 3300615446550 [6] (.node 3300615446541 [7] (.node 3300615446532 [44] .empty .empty) .empty) (.node 3301017919503 [21] (.node 3301017919494 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R018P07HintChunk29 : LaneHints := .node 3300615290886 [11] residueSplitUniformBenchRoot14R018P07HintChunk27 residueSplitUniformBenchRoot14R018P07HintChunk28
private def residueSplitUniformBenchRoot14R018P07HintChunk30 : LaneHints := .node 2202177380356 [1] residueSplitUniformBenchRoot14R018P07HintChunk26 residueSplitUniformBenchRoot14R018P07HintChunk29
private def residueSplitUniformBenchRoot14R018P07HintChunk31 : LaneHints := .node 2201976061959 [1] residueSplitUniformBenchRoot14R018P07HintChunk23 residueSplitUniformBenchRoot14R018P07HintChunk30
private def residueSplitUniformBenchRoot14R018P07HintChunk32 : LaneHints := .node 2201573425160 [1] residueSplitUniformBenchRoot14R018P07HintChunk16 residueSplitUniformBenchRoot14R018P07HintChunk31
private def residueSplitUniformBenchRoot14R018P07HintChunk33 : LaneHints := (.node 3301085126661 [11] (.node 3301085052933 [29] (.node 3301018066950 [12] (.node 3301017993231 [42] (.node 3301017993222 [21] .empty .empty) (.node 3301017993240 [5] .empty .empty)) (.node 3301018066968 [5] (.node 3301018066959 [43] .empty .empty) .empty)) (.node 3301085085697 [4] (.node 3301085052951 [4] (.node 3301085052942 [30] .empty .empty) .empty) (.node 3301085085715 [25] (.node 3301085085706 [23] .empty .empty) .empty))) (.node 3301085200389 [29] (.node 3301085159425 [18] (.node 3301085126679 [4] (.node 3301085126670 [30] .empty .empty) .empty) (.node 3301085159443 [25] (.node 3301085159434 [4] .empty .empty) .empty)) (.node 3301085233153 [18] (.node 3301085200407 [4] (.node 3301085200398 [11] .empty .empty) .empty) (.node 3301085233171 [4] (.node 3301085233162 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R018P07HintChunk34 : LaneHints := (.node 3301219352591 [11] (.node 3301219295245 [35] (.node 3301219278863 [11] (.node 3301219270678 [34] (.node 3301219270669 [6] .empty .empty) (.node 3301219278854 [22] .empty .empty)) (.node 3301219295236 [6] (.node 3301219278872 [5] .empty .empty) .empty)) (.node 3301219344397 [6] (.node 3301219344388 [7] (.node 3301219295254 [7] .empty .empty) .empty) (.node 3301219352582 [22] (.node 3301219344406 [34] .empty .empty) .empty))) (.node 3301219418125 [6] (.node 3301219368973 [35] (.node 3301219368964 [6] (.node 3301219352600 [5] .empty .empty) .empty) (.node 3301219418116 [7] (.node 3301219368982 [7] .empty .empty) .empty)) (.node 3301219426319 [11] (.node 3301219426310 [22] (.node 3301219418134 [36] .empty .empty) .empty) (.node 3301219442692 [6] (.node 3301219426328 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R018P07HintChunk35 : LaneHints := .node 3301219270660 [7] residueSplitUniformBenchRoot14R018P07HintChunk33 residueSplitUniformBenchRoot14R018P07HintChunk34
private def residueSplitUniformBenchRoot14R018P07HintChunk36 : LaneHints := (.node 3301689008147 [25] (.node 3301622030360 [5] (.node 3301621956632 [5] (.node 3301621956614 [12] (.node 3301219442710 [7] .empty .empty) (.node 3301621956623 [21] .empty .empty)) (.node 3301622030351 [70] (.node 3301622030342 [12] .empty .empty) .empty)) (.node 3301622104088 [5] (.node 3301622104079 [43] (.node 3301622104070 [21] .empty .empty) .empty) (.node 3301689008138 [4] (.node 3301689008129 [18] .empty .empty) .empty))) (.node 3301689081875 [25] (.node 3301689040919 [11] (.node 3301689040910 [4] (.node 3301689040901 [29] .empty .empty) .empty) (.node 3301689081866 [23] (.node 3301689081857 [4] .empty .empty) .empty)) (.node 3301689114647 [40] (.node 3301689114638 [4] (.node 3301689114629 [29] .empty .empty) .empty) (.node 3301689155594 [23] (.node 3301689155585 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R018P07HintChunk37 : LaneHints := (.node 3301823307780 [34] (.node 3301823250438 [22] (.node 3301823234052 [34] (.node 3301689188366 [4] (.node 3301689188357 [11] .empty .empty) (.node 3301689188375 [40] .empty .empty)) (.node 3301823234070 [6] (.node 3301823234061 [7] .empty .empty) .empty)) (.node 3301823258628 [6] (.node 3301823250456 [5] (.node 3301823250447 [12] .empty .empty) .empty) (.node 3301823258646 [7] (.node 3301823258637 [44] .empty .empty) .empty))) (.node 3301823332356 [6] (.node 3301823324166 [22] (.node 3301823307798 [6] (.node 3301823307789 [7] .empty .empty) .empty) (.node 3301823324184 [5] (.node 3301823324175 [12] .empty .empty) .empty)) (.node 3301823381517 [7] (.node 3301823381508 [33] (.node 3301823332374 [7] .empty .empty) .empty) (.node 3301823397894 [22] (.node 3301823381526 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R018P07HintChunk38 : LaneHints := .node 3301689155603 [4] residueSplitUniformBenchRoot14R018P07HintChunk36 residueSplitUniformBenchRoot14R018P07HintChunk37
private def residueSplitUniformBenchRoot14R018P07HintChunk39 : LaneHints := .node 3301219442701 [33] residueSplitUniformBenchRoot14R018P07HintChunk35 residueSplitUniformBenchRoot14R018P07HintChunk38
private def residueSplitUniformBenchRoot14R018P07HintChunk40 : LaneHints := (.node 3302226026520 [5] (.node 3302225879064 [5] (.node 3301823406102 [7] (.node 3301823406084 [6] (.node 3301823397912 [5] .empty .empty) (.node 3301823406093 [36] .empty .empty)) (.node 3302225879055 [42] (.node 3302225879046 [12] .empty .empty) .empty)) (.node 3302225952792 [5] (.node 3302225952783 [21] (.node 3302225952774 [12] .empty .empty) .empty) (.node 3302226026511 [33] (.node 3302226026502 [21] .empty .empty) .empty))) (.node 3302293045267 [25] (.node 3302293012503 [30] (.node 3302293012494 [11] (.node 3302293012485 [4] .empty .empty) .empty) (.node 3302293045258 [4] (.node 3302293045249 [18] .empty .empty) .empty)) (.node 3302293086231 [11] (.node 3302293086222 [48] (.node 3302293086213 [4] .empty .empty) .empty) (.node 3302293118986 [23] (.node 3302293118977 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R018P07HintChunk41 : LaneHints := (.node 3302427254788 [7] (.node 3302427230212 [44] (.node 3302293192705 [4] (.node 3302293159950 [48] (.node 3302293159941 [4] .empty .empty) (.node 3302293159959 [30] .empty .empty)) (.node 3302293192723 [25] (.node 3302293192714 [23] .empty .empty) .empty)) (.node 3302427238406 [11] (.node 3302427230230 [6] (.node 3302427230221 [7] .empty .empty) .empty) (.node 3302427238424 [5] (.node 3302427238415 [12] .empty .empty) .empty))) (.node 3302427312134 [11] (.node 3302427303940 [36] (.node 3302427254806 [35] (.node 3302427254797 [6] .empty .empty) .empty) (.node 3302427303958 [6] (.node 3302427303949 [7] .empty .empty) .empty)) (.node 3302427328516 [7] (.node 3302427312152 [5] (.node 3302427312143 [12] .empty .empty) .empty) (.node 3302427328534 [33] (.node 3302427328525 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R018P07HintChunk42 : LaneHints := .node 3302293118995 [4] residueSplitUniformBenchRoot14R018P07HintChunk40 residueSplitUniformBenchRoot14R018P07HintChunk41
private def residueSplitUniformBenchRoot14R018P07HintChunk43 : LaneHints := (.node 3302829989912 [5] (.node 3302427402262 [35] (.node 3302427385880 [5] (.node 3302427385862 [11] (.node 3302427377686 [6] .empty .empty) (.node 3302427385871 [12] .empty .empty)) (.node 3302427402253 [6] (.node 3302427402244 [7] .empty .empty) .empty)) (.node 3302829916184 [5] (.node 3302829916175 [43] (.node 3302829916166 [12] .empty .empty) .empty) (.node 3302829989903 [42] (.node 3302829989894 [21] .empty .empty) .empty))) (.node 3302896967699 [4] (.node 3302830063640 [5] (.node 3302830063631 [21] (.node 3302830063622 [12] .empty .empty) .empty) (.node 3302896967690 [23] (.node 3302896967681 [18] .empty .empty) .empty)) (.node 3302897000471 [4] (.node 3302897000462 [11] (.node 3302897000453 [29] .empty .empty) .empty) (.node 3302897041418 [4] (.node 3302897041409 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R018P07HintChunk44 : LaneHints := (.node 3303031209990 [22] (.node 3302897147909 [29] (.node 3302897115137 [4] (.node 3302897074190 [30] (.node 3302897074181 [11] .empty .empty) (.node 3302897074199 [4] .empty .empty)) (.node 3302897115155 [25] (.node 3302897115146 [23] .empty .empty) .empty)) (.node 3303031193604 [6] (.node 3302897147927 [4] (.node 3302897147918 [30] .empty .empty) .empty) (.node 3303031193622 [7] (.node 3303031193613 [33] .empty .empty) .empty))) (.node 3303031267332 [6] (.node 3303031218180 [7] (.node 3303031210008 [5] (.node 3303031209999 [11] .empty .empty) .empty) (.node 3303031218198 [36] (.node 3303031218189 [6] .empty .empty) .empty)) (.node 3303031283718 [22] (.node 3303031267350 [7] (.node 3303031267341 [35] .empty .empty) .empty) (.node 3303031283736 [5] (.node 3303031283727 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R018P07HintChunk45 : LaneHints := .node 3302897041427 [25] residueSplitUniformBenchRoot14R018P07HintChunk43 residueSplitUniformBenchRoot14R018P07HintChunk44
private def residueSplitUniformBenchRoot14R018P07HintChunk46 : LaneHints := .node 3302427377677 [7] residueSplitUniformBenchRoot14R018P07HintChunk42 residueSplitUniformBenchRoot14R018P07HintChunk45
private def residueSplitUniformBenchRoot14R018P07HintChunk47 : LaneHints := .node 3301823397903 [12] residueSplitUniformBenchRoot14R018P07HintChunk39 residueSplitUniformBenchRoot14R018P07HintChunk46
private def residueSplitUniformBenchRoot14R018P07HintChunk48 : LaneHints := (.node 3303433838607 [43] (.node 3303031357455 [11] (.node 3303031341069 [35] (.node 3303031291926 [34] (.node 3303031291917 [6] .empty .empty) (.node 3303031341060 [6] .empty .empty)) (.node 3303031357446 [22] (.node 3303031341078 [7] .empty .empty) .empty)) (.node 3303031365645 [6] (.node 3303031365636 [7] (.node 3303031357464 [5] .empty .empty) .empty) (.node 3303433838598 [21] (.node 3303031365654 [34] .empty .empty) .empty))) (.node 3303433986063 [21] (.node 3303433912335 [70] (.node 3303433912326 [12] (.node 3303433838616 [5] .empty .empty) .empty) (.node 3303433986054 [12] (.node 3303433912344 [5] .empty .empty) .empty)) (.node 3303500972046 [4] (.node 3303500972037 [11] (.node 3303433986072 [5] .empty .empty) .empty) (.node 3303501004801 [18] (.node 3303500972055 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R018P07HintChunk49 : LaneHints := (.node 3303501152275 [25] (.node 3303501078547 [25] (.node 3303501045783 [40] (.node 3303501045765 [29] (.node 3303501004819 [4] .empty .empty) (.node 3303501045774 [4] .empty .empty)) (.node 3303501078538 [23] (.node 3303501078529 [4] .empty .empty) .empty)) (.node 3303501119511 [11] (.node 3303501119502 [4] (.node 3303501119493 [29] .empty .empty) .empty) (.node 3303501152266 [4] (.node 3303501152257 [18] .empty .empty) .empty))) (.node 3303635197976 [5] (.node 3303635189782 [7] (.node 3303635189773 [36] (.node 3303635189764 [6] .empty .empty) .empty) (.node 3303635197967 [12] (.node 3303635197958 [22] .empty .empty) .empty)) (.node 3303635214358 [6] (.node 3303635214349 [7] (.node 3303635214340 [33] .empty .empty) .empty) (.node 3303635263510 [7] (.node 3303635263492 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R018P07HintChunk50 : LaneHints := .node 3303501004810 [23] residueSplitUniformBenchRoot14R018P07HintChunk48 residueSplitUniformBenchRoot14R018P07HintChunk49
private def residueSplitUniformBenchRoot14R018P07HintChunk51 : LaneHints := (.node 3303635361805 [7] (.node 3303635337229 [44] (.node 3303635288077 [7] (.node 3303635271704 [5] (.node 3303635271695 [12] .empty .empty) (.node 3303635288068 [34] .empty .empty)) (.node 3303635337220 [6] (.node 3303635288086 [6] .empty .empty) .empty)) (.node 3303635345423 [12] (.node 3303635345414 [22] (.node 3303635337238 [7] .empty .empty) .empty) (.node 3303635361796 [34] (.node 3303635345432 [5] .empty .empty) .empty))) (.node 3304037949455 [21] (.node 3304037875727 [33] (.node 3304037875718 [21] (.node 3303635361814 [6] .empty .empty) .empty) (.node 3304037949446 [12] (.node 3304037875736 [5] .empty .empty) .empty)) (.node 3304038023183 [42] (.node 3304038023174 [12] (.node 3304037949464 [5] .empty .empty) .empty) (.node 3304104927233 [4] (.node 3304038023192 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R018P07HintChunk52 : LaneHints := (.node 3304105074707 [25] (.node 3304105000979 [4] (.node 3304104960023 [30] (.node 3304104960005 [4] (.node 3304104927251 [25] .empty .empty) (.node 3304104960014 [48] .empty .empty)) (.node 3304105000970 [23] (.node 3304105000961 [18] .empty .empty) .empty)) (.node 3304105033751 [11] (.node 3304105033742 [48] (.node 3304105033733 [4] .empty .empty) .empty) (.node 3304105074698 [4] (.node 3304105074689 [18] .empty .empty) .empty))) (.node 4400126926906 [13] (.node 3304105107479 [30] (.node 3304105107470 [11] (.node 3304105107461 [4] .empty .empty) .empty) (.node 4400126926879 [8] (.node 4400126926852 [51] .empty .empty) .empty)) (.node 4400127148090 [14] (.node 4400127148063 [8] (.node 4400127148036 [51] .empty .empty) .empty) (.node 4400127369247 [8] (.node 4400127369220 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R018P07HintChunk53 : LaneHints := .node 3304104927242 [23] residueSplitUniformBenchRoot14R018P07HintChunk51 residueSplitUniformBenchRoot14R018P07HintChunk52
private def residueSplitUniformBenchRoot14R018P07HintChunk54 : LaneHints := .node 3303635271686 [22] residueSplitUniformBenchRoot14R018P07HintChunk50 residueSplitUniformBenchRoot14R018P07HintChunk53
private def residueSplitUniformBenchRoot14R018P07HintChunk55 : LaneHints := (.node 4401939226628 [8] (.node 4401335402509 [8] (.node 4401335181325 [8] (.node 4401334960168 [14] (.node 4401334960141 [8] .empty .empty) (.node 4401334960195 [13] .empty .empty)) (.node 4401335181379 [37] (.node 4401335181352 [13] .empty .empty) .empty)) (.node 4401939005444 [8] (.node 4401335402563 [39] (.node 4401335402536 [14] .empty .empty) .empty) (.node 4401939005498 [37] (.node 4401939005471 [13] .empty .empty) .empty))) (.node 4403146891277 [14] (.node 4401939447812 [8] (.node 4401939226682 [13] (.node 4401939226655 [14] .empty .empty) .empty) (.node 4401939447866 [39] (.node 4401939447839 [14] .empty .empty) .empty)) (.node 4403147112461 [14] (.node 4403146891331 [8] (.node 4403146891304 [13] .empty .empty) .empty) (.node 4403147112515 [8] (.node 4403147112488 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R018P07HintChunk56 : LaneHints := (.node 4404958838824 [8] (.node 4403751026719 [46] (.node 4403750805535 [13] (.node 4403147333699 [8] (.node 4403147333672 [37] .empty .empty) (.node 4403750805508 [14] .empty .empty)) (.node 4403751026692 [13] (.node 4403750805562 [8] .empty .empty) .empty)) (.node 4403751247903 [46] (.node 4403751247876 [14] (.node 4403751026746 [8] .empty .empty) .empty) (.node 4404958838797 [45] (.node 4403751247930 [8] .empty .empty) .empty))) (.node 4404959281192 [8] (.node 4404959060008 [8] (.node 4404959059981 [13] (.node 4404958838851 [14] .empty .empty) .empty) (.node 4404959281165 [45] (.node 4404959060035 [14] .empty .empty) .empty)) (.node 4405562884127 [8] (.node 4405562884100 [13] (.node 4404959281219 [13] .empty .empty) .empty) (.node 4405563105284 [51] (.node 4405562884154 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R018P07HintChunk57 : LaneHints := .node 4403147333645 [13] residueSplitUniformBenchRoot14R018P07HintChunk55 residueSplitUniformBenchRoot14R018P07HintChunk56
private def residueSplitUniformBenchRoot14R018P07HintChunk58 : LaneHints := (.node 4406771212355 [13] (.node 4406770769987 [39] (.node 4405563326522 [13] (.node 4405563326468 [51] (.node 4405563105338 [14] .empty .empty) (.node 4405563326495 [8] .empty .empty)) (.node 4406770769960 [14] (.node 4406770769933 [8] .empty .empty) .empty)) (.node 4406770991171 [37] (.node 4406770991144 [13] (.node 4406770991117 [8] .empty .empty) .empty) (.node 4406771212328 [14] (.node 4406771212301 [8] .empty .empty) .empty))) (.node 4407374905402 [13] (.node 4407374684218 [39] (.node 4407374684191 [14] (.node 4407374684164 [8] .empty .empty) .empty) (.node 4407374905375 [14] (.node 4407374905348 [8] .empty .empty) .empty)) (.node 4407375126586 [37] (.node 4407375126559 [13] (.node 4407375126532 [8] .empty .empty) .empty) (.node 4408582717480 [37] (.node 4408582717453 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R018P07HintChunk59 : LaneHints := (.node 4409187205124 [14] (.node 4409186762756 [14] (.node 4408583159821 [14] (.node 4408582938664 [39] (.node 4408582938637 [14] .empty .empty) (.node 4408582938691 [8] .empty .empty)) (.node 4408583159875 [8] (.node 4408583159848 [13] .empty .empty) .empty)) (.node 4409186983940 [13] (.node 4409186762810 [8] (.node 4409186762783 [46] .empty .empty) .empty) (.node 4409186983994 [8] (.node 4409186983967 [46] .empty .empty) .empty))) (.node 4410394869773 [13] (.node 4410394648589 [45] (.node 4409187205178 [8] (.node 4409187205151 [13] .empty .empty) .empty) (.node 4410394648643 [13] (.node 4410394648616 [8] .empty .empty) .empty)) (.node 4410395090957 [45] (.node 4410394869827 [14] (.node 4410394869800 [8] .empty .empty) .empty) (.node 4410395091011 [14] (.node 4410395090984 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R018P07HintChunk60 : LaneHints := .node 4408582717507 [8] residueSplitUniformBenchRoot14R018P07HintChunk58 residueSplitUniformBenchRoot14R018P07HintChunk59
private def residueSplitUniformBenchRoot14R018P07HintChunk61 : LaneHints := .node 4405563105311 [8] residueSplitUniformBenchRoot14R018P07HintChunk57 residueSplitUniformBenchRoot14R018P07HintChunk60
private def residueSplitUniformBenchRoot14R018P07HintChunk62 : LaneHints := .node 4400127369274 [14] residueSplitUniformBenchRoot14R018P07HintChunk54 residueSplitUniformBenchRoot14R018P07HintChunk61
private def residueSplitUniformBenchRoot14R018P07HintChunk63 : LaneHints := .node 3303031291908 [7] residueSplitUniformBenchRoot14R018P07HintChunk47 residueSplitUniformBenchRoot14R018P07HintChunk62
private def residueSplitUniformBenchRoot14R018P07HintChunk64 : LaneHints := .node 3301017919512 [5] residueSplitUniformBenchRoot14R018P07HintChunk32 residueSplitUniformBenchRoot14R018P07HintChunk63
def residueSplitUniformBenchRoot14R018P07Hints : LaneHints := residueSplitUniformBenchRoot14R018P07HintChunk64
theorem residueSplitUniformBenchRoot14R018P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R018P07Atoms residueSplitUniformBenchRoot14R018P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R018P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R018P07Atoms residueSplitUniformBenchRoot14R018P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R018
namespace Tetrahedral.Stage3.Astra14R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R018P01Boxes : List Rect := [⟨28672,29696,69632,70656⟩,⟨29696,30208,70144,70656⟩]
theorem residueSplitUniformBenchRoot14R018P01Packet : PacketClaim residueSplitUniformBenchRoot14R018P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot14R018P01Shots residueSplitUniformBenchRoot14R018P01Atoms residueSplitUniformBenchRoot14R018P01Same residueSplitUniformBenchRoot14R018P01Hints 3
    residueSplitUniformBenchRoot14R018P01Even residueSplitUniformBenchRoot14R018P01Odd residueSplitUniformBenchRoot14R018P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R018P01Packet
end Tetrahedral.Stage3.Astra14R018
namespace Tetrahedral.Stage3.Astra14R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R018P02Boxes : List Rect := [⟨28672,29696,70656,71680⟩,⟨29696,30208,71168,71680⟩]
theorem residueSplitUniformBenchRoot14R018P02Packet : PacketClaim residueSplitUniformBenchRoot14R018P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot14R018P02Shots residueSplitUniformBenchRoot14R018P02Atoms residueSplitUniformBenchRoot14R018P02Same residueSplitUniformBenchRoot14R018P02Hints 3
    residueSplitUniformBenchRoot14R018P02Even residueSplitUniformBenchRoot14R018P02Odd residueSplitUniformBenchRoot14R018P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R018P02Packet
end Tetrahedral.Stage3.Astra14R018
namespace Tetrahedral.Stage3.Astra14R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R018P03Boxes : List Rect := [⟨29696,30208,69632,70144⟩]
theorem residueSplitUniformBenchRoot14R018P03Packet : PacketClaim residueSplitUniformBenchRoot14R018P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot14R018P03Shots residueSplitUniformBenchRoot14R018P03Atoms residueSplitUniformBenchRoot14R018P03Same residueSplitUniformBenchRoot14R018P03Hints 5
    residueSplitUniformBenchRoot14R018P03Even residueSplitUniformBenchRoot14R018P03Odd residueSplitUniformBenchRoot14R018P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R018P03Packet
end Tetrahedral.Stage3.Astra14R018
namespace Tetrahedral.Stage3.Astra14R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R018P04Boxes : List Rect := [⟨29696,30208,70656,71168⟩,⟨30208,30720,71168,71680⟩]
theorem residueSplitUniformBenchRoot14R018P04Packet : PacketClaim residueSplitUniformBenchRoot14R018P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot14R018P04Shots residueSplitUniformBenchRoot14R018P04Atoms residueSplitUniformBenchRoot14R018P04Same residueSplitUniformBenchRoot14R018P04Hints 3
    residueSplitUniformBenchRoot14R018P04Even residueSplitUniformBenchRoot14R018P04Odd residueSplitUniformBenchRoot14R018P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R018P04Packet
end Tetrahedral.Stage3.Astra14R018
namespace Tetrahedral.Stage3.Astra14R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R018P05Boxes : List Rect := [⟨30208,30720,69632,70144⟩]
theorem residueSplitUniformBenchRoot14R018P05Packet : PacketClaim residueSplitUniformBenchRoot14R018P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot14R018P05Shots residueSplitUniformBenchRoot14R018P05Atoms residueSplitUniformBenchRoot14R018P05Same residueSplitUniformBenchRoot14R018P05Hints 3
    residueSplitUniformBenchRoot14R018P05Even residueSplitUniformBenchRoot14R018P05Odd residueSplitUniformBenchRoot14R018P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R018P05Packet
end Tetrahedral.Stage3.Astra14R018
namespace Tetrahedral.Stage3.Astra14R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R018P06Boxes : List Rect := [⟨30208,30720,70144,70656⟩]
theorem residueSplitUniformBenchRoot14R018P06Packet : PacketClaim residueSplitUniformBenchRoot14R018P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot14R018P06Shots residueSplitUniformBenchRoot14R018P06Atoms residueSplitUniformBenchRoot14R018P06Same residueSplitUniformBenchRoot14R018P06Hints 3
    residueSplitUniformBenchRoot14R018P06Even residueSplitUniformBenchRoot14R018P06Odd residueSplitUniformBenchRoot14R018P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R018P06Packet
end Tetrahedral.Stage3.Astra14R018
namespace Tetrahedral.Stage3.Astra14R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R018P07Boxes : List Rect := [⟨30208,30720,70656,71168⟩]
theorem residueSplitUniformBenchRoot14R018P07Packet : PacketClaim residueSplitUniformBenchRoot14R018P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot14R018P07Shots residueSplitUniformBenchRoot14R018P07Atoms residueSplitUniformBenchRoot14R018P07Same residueSplitUniformBenchRoot14R018P07Hints 4
    residueSplitUniformBenchRoot14R018P07Even residueSplitUniformBenchRoot14R018P07Odd residueSplitUniformBenchRoot14R018P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R018P07Packet
end Tetrahedral.Stage3.Astra14R018

namespace Tetrahedral.Stage3.Astra14R018
open Simplex Step2Finish
private theorem rootShard14R018restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R018leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,29696,69632,70656⟩)
  | 1 => decide (r = ⟨28672,29696,70656,71680⟩)
  | 2 => decide (r = ⟨29696,30208,69632,70144⟩)
  | 3 => decide (r = ⟨29696,30208,70144,70656⟩)
  | 4 => decide (r = ⟨29696,30208,70656,71168⟩)
  | 5 => decide (r = ⟨29696,30208,71168,71680⟩)
  | 6 => decide (r = ⟨30208,30720,69632,70144⟩)
  | 7 => decide (r = ⟨30208,30720,70144,70656⟩)
  | 8 => decide (r = ⟨30208,30720,70656,71168⟩)
  | 9 => decide (r = ⟨30208,30720,71168,71680⟩)
  | _ => false
private theorem rootShard14R018leaf (p : Nat) (box : Rect) (h : rootShard14R018leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨28672,29696,69632,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R018restrict _ _ residueSplitUniformBenchRoot14R018P01Packet (by decide +kernel)
  · have eq : box = ⟨28672,29696,70656,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R018restrict _ _ residueSplitUniformBenchRoot14R018P02Packet (by decide +kernel)
  · have eq : box = ⟨29696,30208,69632,70144⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R018restrict _ _ residueSplitUniformBenchRoot14R018P03Packet (by decide +kernel)
  · have eq : box = ⟨29696,30208,70144,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R018restrict _ _ residueSplitUniformBenchRoot14R018P01Packet (by decide +kernel)
  · have eq : box = ⟨29696,30208,70656,71168⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R018restrict _ _ residueSplitUniformBenchRoot14R018P04Packet (by decide +kernel)
  · have eq : box = ⟨29696,30208,71168,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R018restrict _ _ residueSplitUniformBenchRoot14R018P02Packet (by decide +kernel)
  · have eq : box = ⟨30208,30720,69632,70144⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R018restrict _ _ residueSplitUniformBenchRoot14R018P05Packet (by decide +kernel)
  · have eq : box = ⟨30208,30720,70144,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R018restrict _ _ residueSplitUniformBenchRoot14R018P06Packet (by decide +kernel)
  · have eq : box = ⟨30208,30720,70656,71168⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R018restrict _ _ residueSplitUniformBenchRoot14R018P07Packet (by decide +kernel)
  · have eq : box = ⟨30208,30720,71168,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R018restrict _ _ residueSplitUniformBenchRoot14R018P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R018tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.leaf 1) (.split (.leaf 4) (.leaf 8) (.leaf 5) (.leaf 9)))
theorem rootShard14R018Sound (i j : Nat) (h : (gridSquare 28672 69632 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R018leaf p box h) a b hin)
    rootShard14R018tree (by decide +kernel) h
#print axioms rootShard14R018Sound
end Tetrahedral.Stage3.Astra14R018

namespace Tetrahedral.Stage3.Astra14R018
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
def rootProdBlock8101814Boxes : List Rect := [⟨28672,29696,69632,70656⟩,⟨29696,30208,70144,70656⟩,⟨28672,29696,70656,71680⟩,⟨29696,30208,71168,71680⟩,⟨29696,30208,69632,70144⟩,⟨29696,30208,70656,71168⟩,⟨30208,30720,71168,71680⟩,⟨30208,30720,69632,70144⟩,⟨30208,30720,70144,70656⟩,⟨30208,30720,70656,71168⟩]
theorem rootProdBlock8101814Packet : PacketClaim rootProdBlock8101814Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101814Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R018P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R018P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R018P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R018P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R018P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R018P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R018P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R018P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R018P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R018P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101814Count : (coverageCells rootProdBlock8101814Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101814Packet
#print axioms rootProdBlock8101814Count
end Tetrahedral.Stage3.Astra14R018
