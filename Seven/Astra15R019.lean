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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra15R019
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

def residueSplitUniformBenchRoot15R019P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R019P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R019P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R019P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot69 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot72 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot73 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot75 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P01Shot76 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra15R019
namespace Tetrahedral.Stage3.Astra15R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R019P02Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R019P02Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R019P02Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R019P02Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R019P02Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R019P02Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R019P02Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R019P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R019P02Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R019P02Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R019P02Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R019P02Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R019P02Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R019P02Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R019P02Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R019P02Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R019P02Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R019P02Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R019P02Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R019P02Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R019P02Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R019P02Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R019P02Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R019P02Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R019P02Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R019P02Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R019P02Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R019P02Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R019P02Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R019P02Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R019P02Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R019P02Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R019P02Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R019P02Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R019P02Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R019P02Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R019P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R019P02Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R019P02Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R019P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93449,0,8,18,27,8,3,27,9,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93449,0,8,18,27,8,3,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R019P02Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R019P02Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R019P02Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R019P02Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R019P02Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R019P02Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R019P02Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R019P02Shot47 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra15R019
namespace Tetrahedral.Stage3.Astra15R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R019P03Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P03Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P03Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P03Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P03Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P03Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P03Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P03Shot40 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra15R019
namespace Tetrahedral.Stage3.Astra15R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R019P04Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R019P04Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R019P04Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R019P04Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R019P04Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R019P04Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot15R019P04Shot6 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra15R019
namespace Tetrahedral.Stage3.Astra15R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R019P05Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P05Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P05Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P05Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R019P05Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P05Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R019P05Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R019P05Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R019P05Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P05Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P05Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P05Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R019P05Shot68 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra15R019
namespace Tetrahedral.Stage3.Astra15R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R019P06Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P06Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P06Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P06Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P06Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P06Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P06Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P06Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P06Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P06Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P06Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P06Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P06Shot73 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P06Shot75 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P06Shot83 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P06Shot84 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P06Shot87 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P06Shot88 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P06Shot89 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P06Shot91 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P06Shot92 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P06Shot95 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P06Shot96 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P06Shot99 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P06Shot100 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P06Shot101 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra15R019
namespace Tetrahedral.Stage3.Astra15R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R019P07Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R019P07Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R019P07Shot68 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra15R019
namespace Tetrahedral.Stage3.Astra15R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R019P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot15R019P01Shot8,residueSplitUniformBenchRoot15R019P01Shot1,residueSplitUniformBenchRoot15R019P01Shot14,residueSplitUniformBenchRoot15R019P01Shot0,residueSplitUniformBenchRoot15R019P01Shot5,residueSplitUniformBenchRoot15R019P01Shot32,residueSplitUniformBenchRoot15R019P01Shot35,residueSplitUniformBenchRoot15R019P01Shot27,residueSplitUniformBenchRoot15R019P01Shot28,residueSplitUniformBenchRoot15R019P01Shot34,residueSplitUniformBenchRoot15R019P01Shot3,residueSplitUniformBenchRoot15R019P01Shot6,residueSplitUniformBenchRoot15R019P01Shot40,residueSplitUniformBenchRoot15R019P01Shot44,residueSplitUniformBenchRoot15R019P01Shot13,residueSplitUniformBenchRoot15R019P01Shot17,residueSplitUniformBenchRoot15R019P01Shot23,residueSplitUniformBenchRoot15R019P01Shot2,residueSplitUniformBenchRoot15R019P01Shot4,residueSplitUniformBenchRoot15R019P01Shot21,residueSplitUniformBenchRoot15R019P01Shot15,residueSplitUniformBenchRoot15R019P01Shot16,residueSplitUniformBenchRoot15R019P01Shot20,residueSplitUniformBenchRoot15R019P01Shot22,residueSplitUniformBenchRoot15R019P01Shot25,residueSplitUniformBenchRoot15R019P01Shot26,residueSplitUniformBenchRoot15R019P01Shot57,residueSplitUniformBenchRoot15R019P01Shot66,residueSplitUniformBenchRoot15R019P01Shot42,residueSplitUniformBenchRoot15R019P01Shot7,residueSplitUniformBenchRoot15R019P01Shot18,residueSplitUniformBenchRoot15R019P01Shot24,residueSplitUniformBenchRoot15R019P01Shot30,residueSplitUniformBenchRoot15R019P01Shot33,residueSplitUniformBenchRoot15R019P01Shot41,residueSplitUniformBenchRoot15R019P01Shot39,residueSplitUniformBenchRoot15R019P01Shot59,residueSplitUniformBenchRoot15R019P01Shot62,residueSplitUniformBenchRoot15R019P01Shot72,residueSplitUniformBenchRoot15R019P01Shot29,residueSplitUniformBenchRoot15R019P01Shot31,residueSplitUniformBenchRoot15R019P01Shot36,residueSplitUniformBenchRoot15R019P01Shot37,residueSplitUniformBenchRoot15R019P01Shot38,residueSplitUniformBenchRoot15R019P01Shot43,residueSplitUniformBenchRoot15R019P01Shot45,residueSplitUniformBenchRoot15R019P01Shot51,residueSplitUniformBenchRoot15R019P01Shot53,residueSplitUniformBenchRoot15R019P01Shot58,residueSplitUniformBenchRoot15R019P01Shot60,residueSplitUniformBenchRoot15R019P01Shot61,residueSplitUniformBenchRoot15R019P01Shot63,residueSplitUniformBenchRoot15R019P01Shot74,residueSplitUniformBenchRoot15R019P01Shot75,residueSplitUniformBenchRoot15R019P01Shot9,residueSplitUniformBenchRoot15R019P01Shot10,residueSplitUniformBenchRoot15R019P01Shot11,residueSplitUniformBenchRoot15R019P01Shot12,residueSplitUniformBenchRoot15R019P01Shot47,residueSplitUniformBenchRoot15R019P01Shot48,residueSplitUniformBenchRoot15R019P01Shot49,residueSplitUniformBenchRoot15R019P01Shot50,residueSplitUniformBenchRoot15R019P01Shot52,residueSplitUniformBenchRoot15R019P01Shot54,residueSplitUniformBenchRoot15R019P01Shot55,residueSplitUniformBenchRoot15R019P01Shot56,residueSplitUniformBenchRoot15R019P01Shot64,residueSplitUniformBenchRoot15R019P01Shot65,residueSplitUniformBenchRoot15R019P01Shot67,residueSplitUniformBenchRoot15R019P01Shot68,residueSplitUniformBenchRoot15R019P01Shot69,residueSplitUniformBenchRoot15R019P01Shot73,residueSplitUniformBenchRoot15R019P01Shot76]
def residueSplitUniformBenchRoot15R019P01Atoms : List PlainAtom := [⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(58),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(9),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(27),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(26),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,85404201873997879454183702925192200192⟩,⟨6,2,64,9,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(257),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(66),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(15),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(6),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,181483928987527371349084913652349341969⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,5316993152392763818340026058573086728⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,42255019997769383211723670596⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,85071889804458921126899668778494197888⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,21127509998884691605861835298⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,42702100938241734435078803213328072768⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,85404201873997879454183702925192200192⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩,⟨4,0,16,1,(1),23995,49,9,6,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot15R019P01Same : residueSplitUniformBenchRoot15R019P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R019P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R019P01HintChunk0 : LaneHints := (.node 1101592002562 [17] (.node 1101524901889 [17] (.node 1101524893697 [17] (.node 2080374784 [54,55,56,57,58,60,62,63,65] (.node 2013265920 [54,55,56,57,58,60,62,63,65] .empty .empty) (.node 1101524893696 [20,40] .empty .empty)) (.node 1101524901888 [20,25] (.node 1101524893698 [21,25] .empty .empty) .empty)) (.node 1101524910081 [33] (.node 1101524910080 [17] (.node 1101524901890 [21,33] .empty .empty) .empty) (.node 1101592002561 [21,40] (.node 1101524910082 [21,25] .empty .empty) .empty))) (.node 1101592018946 [17] (.node 1101592010754 [20,25] (.node 1101592010753 [17] (.node 1101592010752 [51,66] .empty .empty) .empty) (.node 1101592018945 [21,51] (.node 1101592018944 [25] .empty .empty) .empty)) (.node 1101659111426 [25] (.node 1101659111425 [20,70,71] (.node 1101659111424 [17] .empty .empty) .empty) (.node 1101659119617 [20,33] (.node 1101659119616 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R019P01HintChunk1 : LaneHints := (.node 1101793329153 [21,40] (.node 1101726228480 [17] (.node 1101726220288 [20,40] (.node 1101659127809 [20] (.node 1101659127808 [21,33] .empty .empty) (.node 1101659127810 [17] .empty .empty)) (.node 1101726220290 [21,25] (.node 1101726220289 [17] .empty .empty) .empty)) (.node 1101726236672 [20,25] (.node 1101726228482 [21,25] (.node 1101726228481 [33] .empty .empty) .empty) (.node 1101726236674 [21,33] (.node 1101726236673 [17] .empty .empty) .empty))) (.node 1101793345537 [17] (.node 1101793337345 [21,51] (.node 1101793337344 [25] (.node 1101793329154 [17] .empty .empty) .empty) (.node 1101793345536 [51,66] (.node 1101793337346 [17] .empty .empty) .empty)) (.node 1101860438017 [20,70,71] (.node 1101860438016 [17] (.node 1101793345538 [20,25] .empty .empty) .empty) (.node 1101860446208 [21,33] (.node 1101860438018 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R019P01HintChunk2 : LaneHints := .node 1101659119618 [59,61,64] residueSplitUniformBenchRoot15R019P01HintChunk0 residueSplitUniformBenchRoot15R019P01HintChunk1
private def residueSplitUniformBenchRoot15R019P01HintChunk3 : LaneHints := (.node 2201103654912 [3] (.node 2201103630342 [1] (.node 1101860454402 [59,61,64] (.node 1101860454400 [17] (.node 1101860446210 [17] .empty .empty) (.node 1101860454401 [20,33] .empty .empty)) (.node 2201103630339 [10] (.node 2201103630336 [3] .empty .empty) .empty)) (.node 2201103638534 [1] (.node 2201103638531 [10] (.node 2201103638528 [3] .empty .empty) .empty) (.node 2201103646727 [26] (.node 2201103646721 [1] .empty .empty) .empty))) (.node 2201103671300 [68] (.node 2201103663104 [3] (.node 2201103654918 [32] (.node 2201103654915 [10] .empty .empty) .empty) (.node 2201103671297 [1] (.node 2201103663107 [1] .empty .empty) .empty)) (.node 2201103679491 [1] (.node 2201103679488 [3] (.node 2201103671303 [26] .empty .empty) .empty) (.node 2201103687680 [3] (.node 2201103679494 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R019P01HintChunk4 : LaneHints := (.node 2201170755591 [7] (.node 2201170739207 [9] (.node 2201103695879 [26] (.node 2201103695873 [1] (.node 2201103687686 [9] .empty .empty) (.node 2201103695876 [36,53] .empty .empty)) (.node 2201170739204 [14] (.node 2201170739201 [7] .empty .empty) .empty)) (.node 2201170747400 [15] (.node 2201170747397 [9] (.node 2201170747394 [8] .empty .empty) .empty) (.node 2201170755588 [9] (.node 2201170755585 [2] .empty .empty) .empty))) (.node 2201170771976 [15] (.node 2201170763783 [7] (.node 2201170763780 [2] (.node 2201170763777 [14] .empty .empty) .empty) (.node 2201170771973 [9] (.node 2201170771970 [8] .empty .empty) .empty)) (.node 2201170780167 [9] (.node 2201170780164 [8] (.node 2201170780161 [2] .empty .empty) .empty) (.node 2201170788356 [2] (.node 2201170788353 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R019P01HintChunk5 : LaneHints := .node 2201103687683 [10] residueSplitUniformBenchRoot15R019P01HintChunk3 residueSplitUniformBenchRoot15R019P01HintChunk4
private def residueSplitUniformBenchRoot15R019P01HintChunk6 : LaneHints := .node 1101860446209 [20] residueSplitUniformBenchRoot15R019P01HintChunk2 residueSplitUniformBenchRoot15R019P01HintChunk5
private def residueSplitUniformBenchRoot15R019P01HintChunk7 : LaneHints := (.node 2201304973312 [3] (.node 2201304956928 [3] (.node 2201170804737 [2] (.node 2201170796549 [9] (.node 2201170796546 [8] .empty .empty) (.node 2201170796552 [15] .empty .empty)) (.node 2201170804743 [8] (.node 2201170804740 [7] .empty .empty) .empty)) (.node 2201304965121 [2] (.node 2201304956934 [15,32] (.node 2201304956931 [1] .empty .empty) .empty) (.node 2201304965127 [1] (.node 2201304965124 [9] .empty .empty) .empty))) (.node 2201304989697 [2] (.node 2201304981504 [3] (.node 2201304973318 [1] (.node 2201304973315 [10] .empty .empty) .empty) (.node 2201304981510 [14] (.node 2201304981507 [10] .empty .empty) .empty)) (.node 2201304997888 [3] (.node 2201304989703 [1] (.node 2201304989700 [9] .empty .empty) .empty) (.node 2201304997894 [49] (.node 2201304997891 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R019P01HintChunk8 : LaneHints := (.node 2201372073988 [7] (.node 2201305022467 [1] (.node 2201305014276 [9] (.node 2201305006086 [1] (.node 2201305006083 [10] .empty .empty) (.node 2201305014273 [2] .empty .empty)) (.node 2201305022464 [3] (.node 2201305014279 [1] .empty .empty) .empty)) (.node 2201372065796 [2] (.node 2201372065793 [7] (.node 2201305022470 [9] .empty .empty) .empty) (.node 2201372073985 [2] (.node 2201372065799 [14] .empty .empty) .empty))) (.node 2201372090372 [2] (.node 2201372082181 [15] (.node 2201372082178 [8] (.node 2201372073991 [8] .empty .empty) .empty) (.node 2201372090369 [14] (.node 2201372082184 [7] .empty .empty) .empty)) (.node 2201372098564 [8] (.node 2201372098561 [2] (.node 2201372090375 [8] .empty .empty) .empty) (.node 2201372106754 [8] (.node 2201372098567 [47,26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R019P01HintChunk9 : LaneHints := .node 2201305006080 [3] residueSplitUniformBenchRoot15R019P01HintChunk7 residueSplitUniformBenchRoot15R019P01HintChunk8
private def residueSplitUniformBenchRoot15R019P01HintChunk10 : LaneHints := (.node 2201506283526 [32] (.node 2201372123143 [7] (.node 2201372114951 [7] (.node 2201372114945 [8] (.node 2201372106760 [7] .empty .empty) (.node 2201372114948 [14] .empty .empty)) (.node 2201372123140 [52] (.node 2201372123137 [2] .empty .empty) .empty)) (.node 2201372131336 [7] (.node 2201372131333 [15] (.node 2201372131330 [8] .empty .empty) .empty) (.node 2201506283523 [10] (.node 2201506283520 [3] .empty .empty) .empty))) (.node 2201506299911 [9] (.node 2201506291718 [36] (.node 2201506291715 [10] (.node 2201506291712 [3] .empty .empty) .empty) (.node 2201506299908 [1] (.node 2201506299905 [2] .empty .empty) .empty)) (.node 2201506308102 [14] (.node 2201506308099 [1] (.node 2201506308096 [3] .empty .empty) .empty) (.node 2201506316291 [10] (.node 2201506316288 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R019P01HintChunk11 : LaneHints := (.node 2201573392385 [14] (.node 2201506340864 [3] (.node 2201506332672 [3] (.node 2201506324484 [1] (.node 2201506324481 [2] .empty .empty) (.node 2201506324487 [9] .empty .empty)) (.node 2201506332678 [1] (.node 2201506332675 [10] .empty .empty) .empty)) (.node 2201506349057 [2] (.node 2201506340870 [36,69] (.node 2201506340867 [1] .empty .empty) .empty) (.node 2201506349063 [9] (.node 2201506349060 [1] .empty .empty) .empty))) (.node 2201573408769 [2] (.node 2201573400578 [15] (.node 2201573392391 [53] (.node 2201573392388 [2] .empty .empty) .empty) (.node 2201573400584 [7] (.node 2201573400581 [52] .empty .empty) .empty)) (.node 2201573416961 [8] (.node 2201573408775 [7] (.node 2201573408772 [49] .empty .empty) .empty) (.node 2201573416967 [14] (.node 2201573416964 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R019P01HintChunk12 : LaneHints := .node 2201506316294 [1] residueSplitUniformBenchRoot15R019P01HintChunk10 residueSplitUniformBenchRoot15R019P01HintChunk11
private def residueSplitUniformBenchRoot15R019P01HintChunk13 : LaneHints := .node 2201372106757 [15] residueSplitUniformBenchRoot15R019P01HintChunk9 residueSplitUniformBenchRoot15R019P01HintChunk12
private def residueSplitUniformBenchRoot15R019P01HintChunk14 : LaneHints := .node 2201170788359 [14] residueSplitUniformBenchRoot15R019P01HintChunk6 residueSplitUniformBenchRoot15R019P01HintChunk13
private def residueSplitUniformBenchRoot15R019P01HintChunk15 : LaneHints := (.node 2201573457927 [8] (.node 2201573441543 [8] (.node 2201573433351 [47,26] (.node 2201573433345 [2] (.node 2201573425160 [7] .empty .empty) (.node 2201573433348 [8] .empty .empty)) (.node 2201573441540 [14] (.node 2201573441537 [26] .empty .empty) .empty)) (.node 2201573449736 [7] (.node 2201573449733 [72] (.node 2201573449730 [15] .empty .empty) .empty) (.node 2201573457924 [7] (.node 2201573457921 [2] .empty .empty) .empty))) (.node 2201707618311 [26] (.node 2201707610118 [1] (.node 2201707610115 [10] (.node 2201707610112 [3] .empty .empty) .empty) (.node 2201707618308 [36,53] (.node 2201707618305 [1] .empty .empty) .empty)) (.node 2201707626502 [9] (.node 2201707626499 [10] (.node 2201707626496 [3] .empty .empty) .empty) (.node 2201707634691 [1] (.node 2201707634688 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R019P01HintChunk16 : LaneHints := (.node 2201707675654 [1] (.node 2201707659267 [10] (.node 2201707651072 [3] (.node 2201707642884 [68] (.node 2201707642881 [1] .empty .empty) (.node 2201707642887 [26] .empty .empty)) (.node 2201707659264 [3] (.node 2201707651075 [1] .empty .empty) .empty)) (.node 2201707667463 [26] (.node 2201707667457 [1] (.node 2201707659270 [32] .empty .empty) .empty) (.node 2201707675651 [10] (.node 2201707675648 [3] .empty .empty) .empty))) (.node 2201774727175 [8] (.node 2201774718983 [9] (.node 2201774718980 [14] (.node 2201774718977 [7] .empty .empty) .empty) (.node 2201774727172 [7] (.node 2201774727169 [2] .empty .empty) .empty)) (.node 2201774735368 [15] (.node 2201774735365 [9] (.node 2201774735362 [8] .empty .empty) .empty) (.node 2201774743556 [2] (.node 2201774743553 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R019P01HintChunk17 : LaneHints := .node 2201707634694 [32] residueSplitUniformBenchRoot15R019P01HintChunk15 residueSplitUniformBenchRoot15R019P01HintChunk16
private def residueSplitUniformBenchRoot15R019P01HintChunk18 : LaneHints := (.node 2201774784514 [8] (.node 2201774768129 [14] (.node 2201774759938 [8] (.node 2201774751748 [8] (.node 2201774751745 [2] .empty .empty) (.node 2201774751751 [9] .empty .empty)) (.node 2201774759944 [15] (.node 2201774759941 [9] .empty .empty) .empty)) (.node 2201774776321 [2] (.node 2201774768135 [7] (.node 2201774768132 [2] .empty .empty) .empty) (.node 2201774776327 [7] (.node 2201774776324 [9] .empty .empty) .empty))) (.node 2201908944896 [3] (.node 2201908936704 [3] (.node 2201774784520 [15] (.node 2201774784517 [9] .empty .empty) .empty) (.node 2201908936710 [15,32] (.node 2201908936707 [1] .empty .empty) .empty)) (.node 2201908953089 [2] (.node 2201908944902 [9] (.node 2201908944899 [1] .empty .empty) .empty) (.node 2201908953095 [1] (.node 2201908953092 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R019P01HintChunk19 : LaneHints := (.node 2201908994051 [10] (.node 2201908977668 [9] (.node 2201908969475 [10] (.node 2201908961286 [1] (.node 2201908961283 [10] .empty .empty) (.node 2201908969472 [3] .empty .empty)) (.node 2201908977665 [2] (.node 2201908969478 [49] .empty .empty) .empty)) (.node 2201908985859 [10] (.node 2201908985856 [3] (.node 2201908977671 [1] .empty .empty) .empty) (.node 2201908994048 [3] (.node 2201908985862 [14] .empty .empty) .empty))) (.node 2201976045572 [2] (.node 2201909002244 [9] (.node 2201909002241 [2] (.node 2201908994054 [1] .empty .empty) .empty) (.node 2201976045569 [7] (.node 2201909002247 [1] .empty .empty) .empty)) (.node 2201976053765 [15] (.node 2201976053762 [8] (.node 2201976045575 [14] .empty .empty) .empty) (.node 2201976061953 [2] (.node 2201976053768 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R019P01HintChunk20 : LaneHints := .node 2201908961280 [3] residueSplitUniformBenchRoot15R019P01HintChunk18 residueSplitUniformBenchRoot15R019P01HintChunk19
private def residueSplitUniformBenchRoot15R019P01HintChunk21 : LaneHints := .node 2201774743559 [14] residueSplitUniformBenchRoot15R019P01HintChunk17 residueSplitUniformBenchRoot15R019P01HintChunk20
private def residueSplitUniformBenchRoot15R019P01HintChunk22 : LaneHints := (.node 2201976094727 [8] (.node 2201976078344 [7] (.node 2201976070151 [7] (.node 2201976070145 [8] (.node 2201976061959 [7] .empty .empty) (.node 2201976070148 [14] .empty .empty)) (.node 2201976078341 [15] (.node 2201976078338 [8] .empty .empty) .empty)) (.node 2201976086535 [47,26] (.node 2201976086532 [8] (.node 2201976086529 [2] .empty .empty) .empty) (.node 2201976094724 [2] (.node 2201976094721 [14] .empty .empty) .empty))) (.node 2201976111111 [8] (.node 2201976102920 [7] (.node 2201976102917 [15] (.node 2201976102914 [8] .empty .empty) .empty) (.node 2201976111108 [7] (.node 2201976111105 [2] .empty .empty) .empty)) (.node 2202110263302 [32] (.node 2202110263299 [10] (.node 2202110263296 [3] .empty .empty) .empty) (.node 2202110271492 [1] (.node 2202110271489 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R019P01HintChunk23 : LaneHints := (.node 2202110312448 [3] (.node 2202110296065 [2] (.node 2202110287872 [3] (.node 2202110279683 [1] (.node 2202110279680 [3] .empty .empty) (.node 2202110279686 [36,69] .empty .empty)) (.node 2202110287878 [1] (.node 2202110287875 [10] .empty .empty) .empty)) (.node 2202110304256 [3] (.node 2202110296071 [9] (.node 2202110296068 [1] .empty .empty) .empty) (.node 2202110304262 [1] (.node 2202110304259 [10] .empty .empty) .empty))) (.node 2202110328832 [3] (.node 2202110320641 [2] (.node 2202110312454 [14] (.node 2202110312451 [1] .empty .empty) .empty) (.node 2202110320647 [9] (.node 2202110320644 [1] .empty .empty) .empty)) (.node 2202177372161 [14] (.node 2202110328838 [36] (.node 2202110328835 [10] .empty .empty) .empty) (.node 2202177372167 [53] (.node 2202177372164 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R019P01HintChunk24 : LaneHints := .node 2202110271495 [9] residueSplitUniformBenchRoot15R019P01HintChunk22 residueSplitUniformBenchRoot15R019P01HintChunk23
private def residueSplitUniformBenchRoot15R019P01HintChunk25 : LaneHints := (.node 2202177413128 [7] (.node 2202177396740 [14] (.node 2202177388549 [72] (.node 2202177380359 [8] (.node 2202177380356 [7] .empty .empty) (.node 2202177388546 [15] .empty .empty)) (.node 2202177396737 [26] (.node 2202177388552 [7] .empty .empty) .empty)) (.node 2202177404932 [8] (.node 2202177404929 [2] (.node 2202177396743 [8] .empty .empty) .empty) (.node 2202177413122 [15] (.node 2202177404935 [47,26] .empty .empty) .empty))) (.node 2202177429511 [7] (.node 2202177421319 [14] (.node 2202177421316 [2] (.node 2202177421313 [8] .empty .empty) .empty) (.node 2202177429508 [49] (.node 2202177429505 [2] .empty .empty) .empty)) (.node 2202177437704 [7] (.node 2202177437701 [52] (.node 2202177437698 [15] .empty .empty) .empty) (.node 3300615274509 [5] (.node 3300615274500 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R019P01HintChunk26 : LaneHints := (.node 3300615372813 [0] (.node 3300615348237 [5] (.node 3300615299085 [0] (.node 3300615290895 [16] (.node 3300615290886 [11] .empty .empty) (.node 3300615290904 [4] .empty .empty)) (.node 3300615348228 [0] (.node 3300615299094 [5] .empty .empty) .empty)) (.node 3300615364623 [16] (.node 3300615364614 [11] (.node 3300615348246 [27] .empty .empty) .empty) (.node 3300615372804 [35] (.node 3300615364632 [4] .empty .empty) .empty))) (.node 3300615438351 [0] (.node 3300615421965 [5] (.node 3300615421956 [0] (.node 3300615372822 [5] .empty .empty) .empty) (.node 3300615438342 [11] (.node 3300615421974 [27] .empty .empty) .empty)) (.node 3300615446541 [0] (.node 3300615446532 [44] (.node 3300615438360 [4] .empty .empty) .empty) (.node 3301017919494 [16] (.node 3300615446550 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R019P01HintChunk27 : LaneHints := .node 3300615274518 [27] residueSplitUniformBenchRoot15R019P01HintChunk25 residueSplitUniformBenchRoot15R019P01HintChunk26
private def residueSplitUniformBenchRoot15R019P01HintChunk28 : LaneHints := .node 2202177380353 [2] residueSplitUniformBenchRoot15R019P01HintChunk24 residueSplitUniformBenchRoot15R019P01HintChunk27
private def residueSplitUniformBenchRoot15R019P01HintChunk29 : LaneHints := .node 2201976061956 [52] residueSplitUniformBenchRoot15R019P01HintChunk21 residueSplitUniformBenchRoot15R019P01HintChunk28
private def residueSplitUniformBenchRoot15R019P01HintChunk30 : LaneHints := .node 2201573425154 [15] residueSplitUniformBenchRoot15R019P01HintChunk14 residueSplitUniformBenchRoot15R019P01HintChunk29
private def residueSplitUniformBenchRoot15R019P01HintChunk31 : LaneHints := (.node 3301085126679 [18] (.node 3301018066968 [4] (.node 3301017993240 [4] (.node 3301017993222 [22] (.node 3301017919512 [4] .empty .empty) (.node 3301017993231 [41] .empty .empty)) (.node 3301018066959 [42] (.node 3301018066950 [16] .empty .empty) .empty)) (.node 3301085052951 [18] (.node 3301085052942 [30] (.node 3301085052933 [29] .empty .empty) .empty) (.node 3301085126670 [30] (.node 3301085126661 [11] .empty .empty) .empty))) (.node 3301219270678 [28] (.node 3301085200407 [18] (.node 3301085200398 [11] (.node 3301085200389 [29] .empty .empty) .empty) (.node 3301219270669 [5] (.node 3301219270660 [0] .empty .empty) .empty)) (.node 3301219278872 [4] (.node 3301219278863 [11] (.node 3301219278854 [0] .empty .empty) .empty) (.node 3301219295245 [27] (.node 3301219295236 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R019P01HintChunk32 : LaneHints := (.node 3301219426310 [31] (.node 3301219368964 [5] (.node 3301219352582 [31] (.node 3301219344397 [5] (.node 3301219344388 [0] .empty .empty) (.node 3301219344406 [28] .empty .empty)) (.node 3301219352600 [4] (.node 3301219352591 [11] .empty .empty) .empty)) (.node 3301219418116 [0] (.node 3301219368982 [0] (.node 3301219368973 [27] .empty .empty) .empty) (.node 3301219418134 [35] (.node 3301219418125 [5] .empty .empty) .empty))) (.node 3301621956614 [16] (.node 3301219442692 [5] (.node 3301219426328 [4] (.node 3301219426319 [11] .empty .empty) .empty) (.node 3301219442710 [0] (.node 3301219442701 [27] .empty .empty) .empty)) (.node 3301622030342 [16] (.node 3301621956632 [4] (.node 3301621956623 [22] .empty .empty) .empty) (.node 3301622030360 [4] (.node 3301622030351 [67] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R019P01HintChunk33 : LaneHints := .node 3301219295254 [0] residueSplitUniformBenchRoot15R019P01HintChunk31 residueSplitUniformBenchRoot15R019P01HintChunk32
private def residueSplitUniformBenchRoot15R019P01HintChunk34 : LaneHints := (.node 3301823234061 [0] (.node 3301689114638 [18] (.node 3301689040910 [18] (.node 3301622104088 [4] (.node 3301622104079 [42] .empty .empty) (.node 3301689040901 [29] .empty .empty)) (.node 3301689114629 [29] (.node 3301689040919 [11] .empty .empty) .empty)) (.node 3301689188366 [18] (.node 3301689188357 [11] (.node 3301689114647 [39] .empty .empty) .empty) (.node 3301823234052 [28] (.node 3301689188375 [39] .empty .empty) .empty))) (.node 3301823258637 [44] (.node 3301823250447 [0] (.node 3301823250438 [31] (.node 3301823234070 [5] .empty .empty) .empty) (.node 3301823258628 [5] (.node 3301823250456 [4] .empty .empty) .empty)) (.node 3301823307789 [0] (.node 3301823307780 [28] (.node 3301823258646 [0] .empty .empty) .empty) (.node 3301823324166 [0] (.node 3301823307798 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R019P01HintChunk35 : LaneHints := (.node 3302225879046 [16] (.node 3301823397894 [31] (.node 3301823381508 [28] (.node 3301823332356 [5] (.node 3301823324184 [4] .empty .empty) (.node 3301823332374 [0] .empty .empty)) (.node 3301823381526 [5] (.node 3301823381517 [0] .empty .empty) .empty)) (.node 3301823406084 [5] (.node 3301823397912 [4] (.node 3301823397903 [16] .empty .empty) .empty) (.node 3301823406102 [0] (.node 3301823406093 [35] .empty .empty) .empty))) (.node 3302226026502 [22] (.node 3302225952774 [16] (.node 3302225879064 [4] (.node 3302225879055 [41] .empty .empty) .empty) (.node 3302225952792 [4] (.node 3302225952783 [22] .empty .empty) .empty)) (.node 3302293012494 [11] (.node 3302293012485 [18] (.node 3302226026520 [4] .empty .empty) .empty) (.node 3302293086213 [18] (.node 3302293012503 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R019P01HintChunk36 : LaneHints := .node 3301823324175 [16] residueSplitUniformBenchRoot15R019P01HintChunk34 residueSplitUniformBenchRoot15R019P01HintChunk35
private def residueSplitUniformBenchRoot15R019P01HintChunk37 : LaneHints := .node 3301622104070 [22] residueSplitUniformBenchRoot15R019P01HintChunk33 residueSplitUniformBenchRoot15R019P01HintChunk36
private def residueSplitUniformBenchRoot15R019P01HintChunk38 : LaneHints := (.node 3302427254806 [27] (.node 3302427230230 [5] (.node 3302293159959 [30] (.node 3302293159941 [18] (.node 3302293086231 [11] .empty .empty) (.node 3302293159950 [48] .empty .empty)) (.node 3302427230221 [0] (.node 3302427230212 [44] .empty .empty) .empty)) (.node 3302427238424 [4] (.node 3302427238415 [0] (.node 3302427238406 [11] .empty .empty) .empty) (.node 3302427254797 [5] (.node 3302427254788 [0] .empty .empty) .empty))) (.node 3302427312152 [4] (.node 3302427303958 [5] (.node 3302427303949 [0] (.node 3302427303940 [35] .empty .empty) .empty) (.node 3302427312143 [16] (.node 3302427312134 [11] .empty .empty) .empty)) (.node 3302427328534 [27] (.node 3302427328525 [5] (.node 3302427328516 [0] .empty .empty) .empty) (.node 3302427377686 [5] (.node 3302427377677 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R019P01HintChunk39 : LaneHints := (.node 3302830063631 [22] (.node 3302829916175 [42] (.node 3302427402253 [5] (.node 3302427385880 [4] (.node 3302427385871 [16] .empty .empty) (.node 3302427402244 [0] .empty .empty)) (.node 3302829916166 [16] (.node 3302427402262 [27] .empty .empty) .empty)) (.node 3302829989903 [41] (.node 3302829989894 [22] (.node 3302829916184 [4] .empty .empty) .empty) (.node 3302830063622 [16] (.node 3302829989912 [4] .empty .empty) .empty))) (.node 3302897074190 [30] (.node 3302897000462 [11] (.node 3302897000453 [29] (.node 3302830063640 [4] .empty .empty) .empty) (.node 3302897074181 [11] (.node 3302897000471 [18] .empty .empty) .empty)) (.node 3302897147918 [30] (.node 3302897147909 [29] (.node 3302897074199 [18] .empty .empty) .empty) (.node 3303031193604 [5] (.node 3302897147927 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R019P01HintChunk40 : LaneHints := .node 3302427385862 [11] residueSplitUniformBenchRoot15R019P01HintChunk38 residueSplitUniformBenchRoot15R019P01HintChunk39
private def residueSplitUniformBenchRoot15R019P01HintChunk41 : LaneHints := (.node 3303031283736 [4] (.node 3303031218198 [35] (.node 3303031210008 [4] (.node 3303031209990 [31] (.node 3303031193622 [0] .empty .empty) (.node 3303031209999 [11] .empty .empty)) (.node 3303031218189 [5] (.node 3303031218180 [0] .empty .empty) .empty)) (.node 3303031267350 [0] (.node 3303031267341 [27] (.node 3303031267332 [5] .empty .empty) .empty) (.node 3303031283727 [11] (.node 3303031283718 [31] .empty .empty) .empty))) (.node 3303031341078 [0] (.node 3303031291926 [28] (.node 3303031291917 [5] (.node 3303031291908 [0] .empty .empty) .empty) (.node 3303031341069 [27] (.node 3303031341060 [5] .empty .empty) .empty)) (.node 3303031357464 [4] (.node 3303031357455 [11] (.node 3303031357446 [0] .empty .empty) .empty) (.node 3303031365645 [5] (.node 3303031365636 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R019P01HintChunk42 : LaneHints := (.node 3303501045765 [29] (.node 3303433986054 [16] (.node 3303433912326 [16] (.node 3303433838607 [42] (.node 3303433838598 [22] .empty .empty) (.node 3303433838616 [4] .empty .empty)) (.node 3303433912344 [4] (.node 3303433912335 [67] .empty .empty) .empty)) (.node 3303500972037 [11] (.node 3303433986072 [4] (.node 3303433986063 [22] .empty .empty) .empty) (.node 3303500972055 [39] (.node 3303500972046 [18] .empty .empty) .empty))) (.node 3303635189764 [5] (.node 3303501119493 [29] (.node 3303501045783 [39] (.node 3303501045774 [18] .empty .empty) .empty) (.node 3303501119511 [11] (.node 3303501119502 [18] .empty .empty) .empty)) (.node 3303635197958 [31] (.node 3303635189782 [0] (.node 3303635189773 [35] .empty .empty) .empty) (.node 3303635197976 [4] (.node 3303635197967 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R019P01HintChunk43 : LaneHints := .node 3303031365654 [28] residueSplitUniformBenchRoot15R019P01HintChunk41 residueSplitUniformBenchRoot15R019P01HintChunk42
private def residueSplitUniformBenchRoot15R019P01HintChunk44 : LaneHints := .node 3303031193613 [27] residueSplitUniformBenchRoot15R019P01HintChunk40 residueSplitUniformBenchRoot15R019P01HintChunk43
private def residueSplitUniformBenchRoot15R019P01HintChunk45 : LaneHints := .node 3302293086222 [48] residueSplitUniformBenchRoot15R019P01HintChunk37 residueSplitUniformBenchRoot15R019P01HintChunk44
private def residueSplitUniformBenchRoot15R019P01HintChunk46 : LaneHints := (.node 3303635337238 [0] (.node 3303635271704 [4] (.node 3303635263510 [0] (.node 3303635214358 [5] (.node 3303635214349 [0] .empty .empty) (.node 3303635263492 [5] .empty .empty)) (.node 3303635271695 [16] (.node 3303635271686 [0] .empty .empty) .empty)) (.node 3303635288086 [5] (.node 3303635288077 [0] (.node 3303635288068 [28] .empty .empty) .empty) (.node 3303635337229 [44] (.node 3303635337220 [5] .empty .empty) .empty))) (.node 3303635361814 [5] (.node 3303635345432 [4] (.node 3303635345423 [0] (.node 3303635345414 [31] .empty .empty) .empty) (.node 3303635361805 [0] (.node 3303635361796 [28] .empty .empty) .empty)) (.node 3304037949446 [16] (.node 3304037875736 [4] (.node 3304037875718 [22] .empty .empty) .empty) (.node 3304037949464 [4] (.node 3304037949455 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R019P01HintChunk47 : LaneHints := (.node 4400126926879 [6] (.node 3304105033742 [48] (.node 3304104960014 [48] (.node 3304038023192 [4] (.node 3304038023183 [41] .empty .empty) (.node 3304104960005 [18] .empty .empty)) (.node 3304105033733 [18] (.node 3304104960023 [30] .empty .empty) .empty)) (.node 3304105107470 [11] (.node 3304105107461 [18] (.node 3304105033751 [11] .empty .empty) .empty) (.node 4400126926852 [50] (.node 3304105107479 [30] .empty .empty) .empty))) (.node 4400127369247 [6] (.node 4400127148063 [6] (.node 4400127148036 [50] (.node 4400126926906 [12] .empty .empty) .empty) (.node 4400127369220 [12] (.node 4400127148090 [13] .empty .empty) .empty)) (.node 4401334960168 [13] (.node 4401334960141 [6] (.node 4400127369274 [13] .empty .empty) .empty) (.node 4401335181325 [6] (.node 4401334960195 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R019P01HintChunk48 : LaneHints := .node 3304038023174 [16] residueSplitUniformBenchRoot15R019P01HintChunk46 residueSplitUniformBenchRoot15R019P01HintChunk47
private def residueSplitUniformBenchRoot15R019P01HintChunk49 : LaneHints := (.node 4401738096709 [24] (.node 4401737654341 [19] (.node 4401335402563 [38] (.node 4401335402509 [6] (.node 4401335181379 [37] .empty .empty) (.node 4401335402536 [13] .empty .empty)) (.node 4401737654314 [34] (.node 4401737654287 [23] .empty .empty) .empty)) (.node 4401737875525 [24] (.node 4401737875498 [19] (.node 4401737875471 [23] .empty .empty) .empty) (.node 4401738096682 [43] (.node 4401738096655 [19] .empty .empty) .empty))) (.node 4401939226682 [12] (.node 4401939005498 [37] (.node 4401939005471 [12] (.node 4401939005444 [6] .empty .empty) .empty) (.node 4401939226655 [13] (.node 4401939226628 [6] .empty .empty) .empty)) (.node 4401939447866 [38] (.node 4401939447839 [13] (.node 4401939447812 [6] .empty .empty) .empty) (.node 4403146891304 [12] (.node 4403146891277 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R019P01HintChunk50 : LaneHints := (.node 4403549945871 [23] (.node 4403549503503 [23] (.node 4403147333645 [12] (.node 4403147112488 [38] (.node 4403147112461 [13] .empty .empty) (.node 4403147112515 [6] .empty .empty)) (.node 4403147333699 [6] (.node 4403147333672 [37] .empty .empty) .empty)) (.node 4403549724687 [19] (.node 4403549503557 [19] (.node 4403549503530 [34] .empty .empty) .empty) (.node 4403549724741 [24] (.node 4403549724714 [34] .empty .empty) .empty))) (.node 4403751026692 [12] (.node 4403750805508 [13] (.node 4403549945925 [24] (.node 4403549945898 [19] .empty .empty) .empty) (.node 4403750805562 [6] (.node 4403750805535 [12] .empty .empty) .empty)) (.node 4403751247876 [13] (.node 4403751026746 [6] (.node 4403751026719 [46] .empty .empty) .empty) (.node 4403751247930 [6] (.node 4403751247903 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R019P01HintChunk51 : LaneHints := .node 4403146891331 [6] residueSplitUniformBenchRoot15R019P01HintChunk49 residueSplitUniformBenchRoot15R019P01HintChunk50
private def residueSplitUniformBenchRoot15R019P01HintChunk52 : LaneHints := .node 4401335181352 [12] residueSplitUniformBenchRoot15R019P01HintChunk48 residueSplitUniformBenchRoot15R019P01HintChunk51
private def residueSplitUniformBenchRoot15R019P01HintChunk53 : LaneHints := (.node 4405361754154 [43] (.node 4404959281192 [6] (.node 4404959060008 [6] (.node 4404958838851 [13] (.node 4404958838824 [6] .empty .empty) (.node 4404959059981 [12] .empty .empty)) (.node 4404959281165 [45] (.node 4404959060035 [13] .empty .empty) .empty)) (.node 4405361532970 [34] (.node 4405361532943 [19] (.node 4404959281219 [12] .empty .empty) .empty) (.node 4405361754127 [23] (.node 4405361532997 [24] .empty .empty) .empty))) (.node 4405562884127 [6] (.node 4405361975338 [19] (.node 4405361975311 [23] (.node 4405361754181 [19] .empty .empty) .empty) (.node 4405562884100 [12] (.node 4405361975365 [24] .empty .empty) .empty)) (.node 4405563105311 [6] (.node 4405563105284 [50] (.node 4405562884154 [13] .empty .empty) .empty) (.node 4405563326468 [50] (.node 4405563105338 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R019P01HintChunk54 : LaneHints := (.node 4407173382213 [24] (.node 4406770991171 [37] (.node 4406770769987 [38] (.node 4406770769933 [6] (.node 4405563326522 [12] .empty .empty) (.node 4406770769960 [13] .empty .empty)) (.node 4406770991144 [12] (.node 4406770991117 [6] .empty .empty) .empty)) (.node 4406771212355 [12] (.node 4406771212328 [13] (.node 4406771212301 [6] .empty .empty) .empty) (.node 4407173382186 [43] (.node 4407173382159 [19] .empty .empty) .empty))) (.node 4407173824581 [19] (.node 4407173603397 [24] (.node 4407173603370 [19] (.node 4407173603343 [23] .empty .empty) .empty) (.node 4407173824554 [34] (.node 4407173824527 [23] .empty .empty) .empty)) (.node 4407374684218 [38] (.node 4407374684191 [13] (.node 4407374684164 [6] .empty .empty) .empty) (.node 4407374905375 [13] (.node 4407374905348 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R019P01HintChunk55 : LaneHints := .node 4405563326495 [6] residueSplitUniformBenchRoot15R019P01HintChunk53 residueSplitUniformBenchRoot15R019P01HintChunk54
private def residueSplitUniformBenchRoot15R019P01HintChunk56 : LaneHints := (.node 4408985411599 [23] (.node 4408582938637 [13] (.node 4408582717453 [12] (.node 4407375126559 [12] (.node 4407375126532 [6] .empty .empty) (.node 4407375126586 [37] .empty .empty)) (.node 4408582717507 [6] (.node 4408582717480 [37] .empty .empty) .empty)) (.node 4408583159821 [13] (.node 4408582938691 [6] (.node 4408582938664 [38] .empty .empty) .empty) (.node 4408583159875 [6] (.node 4408583159848 [12] .empty .empty) .empty))) (.node 4408985853967 [23] (.node 4408985632783 [19] (.node 4408985411653 [24] (.node 4408985411626 [19] .empty .empty) .empty) (.node 4408985632837 [24] (.node 4408985632810 [34] .empty .empty) .empty)) (.node 4409186762756 [13] (.node 4408985854021 [19] (.node 4408985853994 [34] .empty .empty) .empty) (.node 4409186762810 [6] (.node 4409186762783 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R019P01HintChunk57 : LaneHints := (.node 4410395090957 [45] (.node 4410394648589 [45] (.node 4409187205124 [13] (.node 4409186983994 [6] (.node 4409186983967 [46] .empty .empty) .empty) (.node 4409187205178 [6] (.node 4409187205151 [12] .empty .empty) .empty)) (.node 4410394869773 [12] (.node 4410394648643 [12] (.node 4410394648616 [6] .empty .empty) .empty) (.node 4410394869827 [13] (.node 4410394869800 [6] .empty .empty) .empty))) (.node 4410797481999 [23] (.node 4410797260815 [23] (.node 4410395091011 [13] (.node 4410395090984 [6] .empty .empty) .empty) (.node 4410797260869 [24] (.node 4410797260842 [19] .empty .empty) .empty)) (.node 4410797703183 [19] (.node 4410797482053 [19] (.node 4410797482026 [43] .empty .empty) .empty) (.node 4410797703237 [24] (.node 4410797703210 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R019P01HintChunk58 : LaneHints := .node 4409186983940 [12] residueSplitUniformBenchRoot15R019P01HintChunk56 residueSplitUniformBenchRoot15R019P01HintChunk57
private def residueSplitUniformBenchRoot15R019P01HintChunk59 : LaneHints := .node 4407374905402 [12] residueSplitUniformBenchRoot15R019P01HintChunk55 residueSplitUniformBenchRoot15R019P01HintChunk58
private def residueSplitUniformBenchRoot15R019P01HintChunk60 : LaneHints := .node 4404958838797 [45] residueSplitUniformBenchRoot15R019P01HintChunk52 residueSplitUniformBenchRoot15R019P01HintChunk59
private def residueSplitUniformBenchRoot15R019P01HintChunk61 : LaneHints := .node 3303635214340 [28] residueSplitUniformBenchRoot15R019P01HintChunk45 residueSplitUniformBenchRoot15R019P01HintChunk60
private def residueSplitUniformBenchRoot15R019P01HintChunk62 : LaneHints := .node 3301017919503 [22] residueSplitUniformBenchRoot15R019P01HintChunk30 residueSplitUniformBenchRoot15R019P01HintChunk61
def residueSplitUniformBenchRoot15R019P01Hints : LaneHints := residueSplitUniformBenchRoot15R019P01HintChunk62
theorem residueSplitUniformBenchRoot15R019P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R019P01Atoms residueSplitUniformBenchRoot15R019P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R019P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R019P01Atoms residueSplitUniformBenchRoot15R019P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R019
namespace Tetrahedral.Stage3.Astra15R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R019P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot15R019P02Shot17,residueSplitUniformBenchRoot15R019P02Shot2,residueSplitUniformBenchRoot15R019P02Shot3,residueSplitUniformBenchRoot15R019P02Shot7,residueSplitUniformBenchRoot15R019P02Shot14,residueSplitUniformBenchRoot15R019P02Shot4,residueSplitUniformBenchRoot15R019P02Shot12,residueSplitUniformBenchRoot15R019P02Shot18,residueSplitUniformBenchRoot15R019P02Shot19,residueSplitUniformBenchRoot15R019P02Shot0,residueSplitUniformBenchRoot15R019P02Shot1,residueSplitUniformBenchRoot15R019P02Shot6,residueSplitUniformBenchRoot15R019P02Shot10,residueSplitUniformBenchRoot15R019P02Shot31,residueSplitUniformBenchRoot15R019P02Shot37,residueSplitUniformBenchRoot15R019P02Shot5,residueSplitUniformBenchRoot15R019P02Shot8,residueSplitUniformBenchRoot15R019P02Shot9,residueSplitUniformBenchRoot15R019P02Shot11,residueSplitUniformBenchRoot15R019P02Shot13,residueSplitUniformBenchRoot15R019P02Shot16,residueSplitUniformBenchRoot15R019P02Shot27,residueSplitUniformBenchRoot15R019P02Shot41,residueSplitUniformBenchRoot15R019P02Shot15,residueSplitUniformBenchRoot15R019P02Shot23,residueSplitUniformBenchRoot15R019P02Shot25,residueSplitUniformBenchRoot15R019P02Shot29,residueSplitUniformBenchRoot15R019P02Shot33,residueSplitUniformBenchRoot15R019P02Shot35,residueSplitUniformBenchRoot15R019P02Shot42,residueSplitUniformBenchRoot15R019P02Shot46,residueSplitUniformBenchRoot15R019P02Shot20,residueSplitUniformBenchRoot15R019P02Shot21,residueSplitUniformBenchRoot15R019P02Shot34,residueSplitUniformBenchRoot15R019P02Shot36,residueSplitUniformBenchRoot15R019P02Shot40,residueSplitUniformBenchRoot15R019P02Shot43,residueSplitUniformBenchRoot15R019P02Shot45,residueSplitUniformBenchRoot15R019P02Shot22,residueSplitUniformBenchRoot15R019P02Shot24,residueSplitUniformBenchRoot15R019P02Shot26,residueSplitUniformBenchRoot15R019P02Shot28,residueSplitUniformBenchRoot15R019P02Shot30,residueSplitUniformBenchRoot15R019P02Shot32,residueSplitUniformBenchRoot15R019P02Shot38,residueSplitUniformBenchRoot15R019P02Shot39,residueSplitUniformBenchRoot15R019P02Shot44,residueSplitUniformBenchRoot15R019P02Shot47]
def residueSplitUniformBenchRoot15R019P02Atoms : List PlainAtom := [⟨2,0,4,1,(2),155,11,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-7),25507,55,9,3,1,0,281470681808895⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,150117696947268⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,75058848473634⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(26),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨5,0,32,1,(-11),163043,107,27,18,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨5,0,32,1,(-13),209915,113,27,0,1,0,65535⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨4,0,16,1,(-4),26027,53,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(-7),163043,107,27,18,1,0,281470681808895⟩,⟨5,1,32,3,(-14),6553,37,9,3,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot15R019P02Same : residueSplitUniformBenchRoot15R019P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R019P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R019P02HintChunk0 : LaneHints := (.node 1101524901890 [17,20] (.node 1101524893697 [10] (.node 2080374784 [38,39,40,41,42] (.node 2013265920 [38,39,40,41,42] .empty .empty) (.node 1101524893696 [16,23] .empty .empty)) (.node 1101524901888 [16,43,35] (.node 1101524893698 [17,24,25,26] .empty .empty) (.node 1101524901889 [10] .empty .empty))) (.node 1101592002560 [30] (.node 1101524910081 [20] (.node 1101524910080 [10] .empty .empty) (.node 1101524910082 [17,24,25,26] .empty .empty)) (.node 1101592002562 [10] (.node 1101592002561 [17,23] .empty .empty) (.node 1101592010752 [33,30] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P02HintChunk1 : LaneHints := (.node 1101659119616 [10] (.node 1101592018946 [10] (.node 1101592018944 [20] (.node 1101592010754 [16,20] .empty .empty) (.node 1101592018945 [17,33,30] .empty .empty)) (.node 1101659111425 [16,44,35] (.node 1101659111424 [10] .empty .empty) (.node 1101659111426 [23] .empty .empty))) (.node 1101659127809 [16] (.node 1101659119618 [24,25,26] (.node 1101659119617 [16,20] .empty .empty) (.node 1101659127808 [17,20] .empty .empty)) (.node 1101726220288 [16,23] (.node 1101659127810 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R019P02HintChunk2 : LaneHints := .node 1101592010753 [10] residueSplitUniformBenchRoot15R019P02HintChunk0 residueSplitUniformBenchRoot15R019P02HintChunk1
private def residueSplitUniformBenchRoot15R019P02HintChunk3 : LaneHints := (.node 1101793329152 [30] (.node 1101726228482 [17,24,25,26] (.node 1101726228480 [10] (.node 1101726220290 [17,24,25,26] .empty .empty) (.node 1101726228481 [20] .empty .empty)) (.node 1101726236673 [10] (.node 1101726236672 [16,43,35] .empty .empty) (.node 1101726236674 [17,20] .empty .empty))) (.node 1101793337345 [17,33,30] (.node 1101793329154 [10] (.node 1101793329153 [17,23] .empty .empty) (.node 1101793337344 [20] .empty .empty)) (.node 1101793345536 [33,30] (.node 1101793337346 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R019P02HintChunk4 : LaneHints := (.node 1101860454400 [10] (.node 1101860438018 [23] (.node 1101860438016 [10] (.node 1101793345538 [16,20] .empty .empty) (.node 1101860438017 [16,44,35] .empty .empty)) (.node 1101860446209 [16] (.node 1101860446208 [17,20] .empty .empty) (.node 1101860446210 [10] .empty .empty))) (.node 2201036529667 [15] (.node 1101860454402 [24,25,26] (.node 1101860454401 [16,20] .empty .empty) (.node 2201036529664 [9] .empty .empty)) (.node 2201036554240 [9] (.node 2201036529670 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R019P02HintChunk5 : LaneHints := .node 1101793345537 [10] residueSplitUniformBenchRoot15R019P02HintChunk3 residueSplitUniformBenchRoot15R019P02HintChunk4
private def residueSplitUniformBenchRoot15R019P02HintChunk6 : LaneHints := .node 1101726220289 [10] residueSplitUniformBenchRoot15R019P02HintChunk2 residueSplitUniformBenchRoot15R019P02HintChunk5
private def residueSplitUniformBenchRoot15R019P02HintChunk7 : LaneHints := (.node 2201170747394 [14] (.node 2201036578822 [29] (.node 2201036578816 [9] (.node 2201036554246 [29] .empty .empty) (.node 2201036578819 [15] .empty .empty)) (.node 2201170739204 [11] (.node 2201170739201 [13] .empty .empty) (.node 2201170739207 [0] .empty .empty))) (.node 2201170755588 [0] (.node 2201170747400 [12] (.node 2201170747397 [0] .empty .empty) (.node 2201170755585 [3] .empty .empty)) (.node 2201170763777 [11] (.node 2201170755591 [21,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R019P02HintChunk8 : LaneHints := (.node 2201170788353 [0] (.node 2201170771976 [12] (.node 2201170771970 [14] (.node 2201170763783 [37] .empty .empty) (.node 2201170771973 [0] .empty .empty)) (.node 2201170780164 [22] (.node 2201170780161 [3] .empty .empty) (.node 2201170780167 [0] .empty .empty))) (.node 2201170796549 [0] (.node 2201170788359 [11] (.node 2201170788356 [3] .empty .empty) (.node 2201170796546 [14] .empty .empty)) (.node 2201170804737 [3] (.node 2201170796552 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R019P02HintChunk9 : LaneHints := .node 2201170763780 [3] residueSplitUniformBenchRoot15R019P02HintChunk7 residueSplitUniformBenchRoot15R019P02HintChunk8
private def residueSplitUniformBenchRoot15R019P02HintChunk10 : LaneHints := (.node 2201237913600 [9] (.node 2201237864454 [19] (.node 2201237864448 [9] (.node 2201170804743 [21,13] .empty .empty) (.node 2201237864451 [0] .empty .empty)) (.node 2201237889027 [0] (.node 2201237889024 [9] .empty .empty) (.node 2201237889030 [19] .empty .empty))) (.node 2201372065796 [3] (.node 2201237913606 [19] (.node 2201237913603 [0] .empty .empty) (.node 2201372065793 [0] .empty .empty)) (.node 2201372073985 [3] (.node 2201372065799 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R019P02HintChunk11 : LaneHints := (.node 2201372098561 [3] (.node 2201372082184 [0] (.node 2201372082178 [14] (.node 2201372073991 [21,13] .empty .empty) (.node 2201372082181 [12] .empty .empty)) (.node 2201372090372 [3] (.node 2201372090369 [11] .empty .empty) (.node 2201372090375 [27] .empty .empty))) (.node 2201372106757 [12] (.node 2201372098567 [21,13] (.node 2201372098564 [22] .empty .empty) (.node 2201372106754 [14] .empty .empty)) (.node 2201372114945 [13] (.node 2201372106760 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R019P02HintChunk12 : LaneHints := .node 2201372073988 [0] residueSplitUniformBenchRoot15R019P02HintChunk10 residueSplitUniformBenchRoot15R019P02HintChunk11
private def residueSplitUniformBenchRoot15R019P02HintChunk13 : LaneHints := .node 2201170804740 [14,22] residueSplitUniformBenchRoot15R019P02HintChunk9 residueSplitUniformBenchRoot15R019P02HintChunk12
private def residueSplitUniformBenchRoot15R019P02HintChunk14 : LaneHints := .node 2201036554243 [15] residueSplitUniformBenchRoot15R019P02HintChunk6 residueSplitUniformBenchRoot15R019P02HintChunk13
private def residueSplitUniformBenchRoot15R019P02HintChunk15 : LaneHints := (.node 2201439182848 [9] (.node 2201372123143 [0] (.node 2201372123137 [3] (.node 2201372114951 [0] .empty .empty) (.node 2201372123140 [22] .empty .empty)) (.node 2201372131333 [12] (.node 2201372131330 [14] .empty .empty) (.node 2201372131336 [0] .empty .empty))) (.node 2201439207427 [19] (.node 2201439182854 [15] (.node 2201439182851 [19] .empty .empty) (.node 2201439207424 [9] .empty .empty)) (.node 2201439232000 [9] (.node 2201439207430 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R019P02HintChunk16 : LaneHints := (.node 2201573408772 [27] (.node 2201573392391 [37] (.node 2201573392385 [11] (.node 2201439232006 [15] .empty .empty) (.node 2201573392388 [3] .empty .empty)) (.node 2201573400581 [22] (.node 2201573400578 [12] .empty .empty) (.node 2201573408769 [3] .empty .empty))) (.node 2201573416967 [11] (.node 2201573416961 [0] (.node 2201573408775 [21,13] .empty .empty) (.node 2201573416964 [3] .empty .empty)) (.node 2201573425160 [22] (.node 2201573425154 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R019P02HintChunk17 : LaneHints := .node 2201439232003 [19] residueSplitUniformBenchRoot15R019P02HintChunk15 residueSplitUniformBenchRoot15R019P02HintChunk16
private def residueSplitUniformBenchRoot15R019P02HintChunk18 : LaneHints := (.node 2201573457924 [27] (.node 2201573441540 [11] (.node 2201573433351 [21,13] (.node 2201573433348 [0] .empty .empty) (.node 2201573441537 [13] .empty .empty)) (.node 2201573449730 [12] (.node 2201573441543 [0] .empty .empty) (.node 2201573457921 [3] .empty .empty))) (.node 2201640517638 [29] (.node 2201640517632 [9] (.node 2201573457927 [0] .empty .empty) (.node 2201640517635 [15] .empty .empty)) (.node 2201640542211 [15] (.node 2201640542208 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R019P02HintChunk19 : LaneHints := (.node 2201774727172 [14,22] (.node 2201774718977 [13] (.node 2201640566787 [15] (.node 2201640566784 [9] .empty .empty) (.node 2201640566790 [29] .empty .empty)) (.node 2201774718983 [0] (.node 2201774718980 [11] .empty .empty) (.node 2201774727169 [3] .empty .empty))) (.node 2201774735368 [12] (.node 2201774735362 [14] (.node 2201774727175 [21,13] .empty .empty) (.node 2201774735365 [0] .empty .empty)) (.node 2201774743556 [3] (.node 2201774743553 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R019P02HintChunk20 : LaneHints := .node 2201640542214 [29] residueSplitUniformBenchRoot15R019P02HintChunk18 residueSplitUniformBenchRoot15R019P02HintChunk19
private def residueSplitUniformBenchRoot15R019P02HintChunk21 : LaneHints := .node 2201573433345 [3] residueSplitUniformBenchRoot15R019P02HintChunk17 residueSplitUniformBenchRoot15R019P02HintChunk20
private def residueSplitUniformBenchRoot15R019P02HintChunk22 : LaneHints := (.node 2201774768132 [3] (.node 2201774759938 [14] (.node 2201774751748 [22] (.node 2201774751745 [3] .empty .empty) (.node 2201774751751 [0] .empty .empty)) (.node 2201774759944 [12] (.node 2201774759941 [0] .empty .empty) (.node 2201774768129 [11] .empty .empty))) (.node 2201774776327 [21,13] (.node 2201774776321 [3] (.node 2201774768135 [37] .empty .empty) (.node 2201774776324 [0] .empty .empty)) (.node 2201774784517 [0] (.node 2201774784514 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R019P02HintChunk23 : LaneHints := (.node 2201841885187 [0] (.node 2201841860608 [9] (.node 2201841836035 [0] (.node 2201841836032 [9] .empty .empty) (.node 2201841836038 [19] .empty .empty)) (.node 2201841860614 [19] (.node 2201841860611 [0] .empty .empty) (.node 2201841885184 [9] .empty .empty))) (.node 2201976045575 [11] (.node 2201976045569 [0] (.node 2201841885190 [19] .empty .empty) (.node 2201976045572 [3] .empty .empty)) (.node 2201976053765 [12] (.node 2201976053762 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R019P02HintChunk24 : LaneHints := .node 2201774784520 [12] residueSplitUniformBenchRoot15R019P02HintChunk22 residueSplitUniformBenchRoot15R019P02HintChunk23
private def residueSplitUniformBenchRoot15R019P02HintChunk25 : LaneHints := (.node 2201976078341 [12] (.node 2201976070145 [13] (.node 2201976061956 [22] (.node 2201976061953 [3] .empty .empty) (.node 2201976061959 [0] .empty .empty)) (.node 2201976070151 [0] (.node 2201976070148 [11] .empty .empty) (.node 2201976078338 [14] .empty .empty))) (.node 2201976086535 [21,13] (.node 2201976086529 [3] (.node 2201976078344 [0] .empty .empty) (.node 2201976086532 [22] .empty .empty)) (.node 2201976094724 [3] (.node 2201976094721 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R019P02HintChunk26 : LaneHints := (.node 2202043170819 [19] (.node 2201976111105 [3] (.node 2201976102917 [12] (.node 2201976102914 [14] .empty .empty) (.node 2201976102920 [0] .empty .empty)) (.node 2201976111111 [21,13] (.node 2201976111108 [0] .empty .empty) (.node 2202043170816 [9] .empty .empty))) (.node 2202043195398 [15] (.node 2202043195392 [9] (.node 2202043170822 [15] .empty .empty) (.node 2202043195395 [19] .empty .empty)) (.node 2202043219971 [19] (.node 2202043219968 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R019P02HintChunk27 : LaneHints := .node 2201976094727 [27] residueSplitUniformBenchRoot15R019P02HintChunk25 residueSplitUniformBenchRoot15R019P02HintChunk26
private def residueSplitUniformBenchRoot15R019P02HintChunk28 : LaneHints := .node 2201976053768 [0] residueSplitUniformBenchRoot15R019P02HintChunk24 residueSplitUniformBenchRoot15R019P02HintChunk27
private def residueSplitUniformBenchRoot15R019P02HintChunk29 : LaneHints := .node 2201774743559 [11] residueSplitUniformBenchRoot15R019P02HintChunk21 residueSplitUniformBenchRoot15R019P02HintChunk28
private def residueSplitUniformBenchRoot15R019P02HintChunk30 : LaneHints := .node 2201372114948 [11] residueSplitUniformBenchRoot15R019P02HintChunk14 residueSplitUniformBenchRoot15R019P02HintChunk29
private def residueSplitUniformBenchRoot15R019P02HintChunk31 : LaneHints := (.node 2202177396737 [13] (.node 2202177380353 [3] (.node 2202177372164 [3] (.node 2202177372161 [11] .empty .empty) (.node 2202177372167 [37] .empty .empty)) (.node 2202177380359 [0] (.node 2202177380356 [27] .empty .empty) (.node 2202177388546 [12] .empty .empty))) (.node 2202177404932 [0] (.node 2202177396743 [0] (.node 2202177396740 [11] .empty .empty) (.node 2202177404929 [3] .empty .empty)) (.node 2202177413122 [12] (.node 2202177404935 [21,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R019P02HintChunk32 : LaneHints := (.node 2202177437701 [22] (.node 2202177429505 [3] (.node 2202177421316 [3] (.node 2202177421313 [0] .empty .empty) (.node 2202177421319 [11] .empty .empty)) (.node 2202177429511 [21,13] (.node 2202177429508 [27] .empty .empty) (.node 2202177437698 [12] .empty .empty))) (.node 3301085052933 [5] (.node 3301085028369 [8] (.node 3301085028360 [4] .empty .empty) (.node 3301085028378 [28] .empty .empty)) (.node 3301085052951 [1] (.node 3301085052942 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R019P02HintChunk33 : LaneHints := .node 2202177413128 [22] residueSplitUniformBenchRoot15R019P02HintChunk31 residueSplitUniformBenchRoot15R019P02HintChunk32
private def residueSplitUniformBenchRoot15R019P02HintChunk34 : LaneHints := (.node 3301085102106 [32] (.node 3301085077527 [5] (.node 3301085077518 [6] (.node 3301085077512 [47] .empty .empty) (.node 3301085077521 [4] .empty .empty)) (.node 3301085102088 [4] (.node 3301085077530 [2] .empty .empty) (.node 3301085102097 [8] .empty .empty))) (.node 3301085151237 [1] (.node 3301085126670 [6] (.node 3301085126661 [2] .empty .empty) (.node 3301085126679 [1] .empty .empty)) (.node 3301085151246 [6] (.node 3301085151240 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R019P02HintChunk35 : LaneHints := (.node 3301085200407 [1] (.node 3301085175825 [8] (.node 3301085151258 [8] (.node 3301085151255 [5] .empty .empty) (.node 3301085175816 [4] .empty .empty)) (.node 3301085200389 [5] (.node 3301085175834 [31] .empty .empty) (.node 3301085200398 [2] .empty .empty))) (.node 3301085224977 [2] (.node 3301085224968 [36] (.node 3301085224965 [1] .empty .empty) (.node 3301085224974 [6] .empty .empty)) (.node 3301085224986 [8] (.node 3301085224983 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R019P02HintChunk36 : LaneHints := .node 3301085151249 [4] residueSplitUniformBenchRoot15R019P02HintChunk34 residueSplitUniformBenchRoot15R019P02HintChunk35
private def residueSplitUniformBenchRoot15R019P02HintChunk37 : LaneHints := .node 3301085077509 [1] residueSplitUniformBenchRoot15R019P02HintChunk33 residueSplitUniformBenchRoot15R019P02HintChunk36
private def residueSplitUniformBenchRoot15R019P02HintChunk38 : LaneHints := (.node 3301689040919 [2] (.node 3301689016343 [1] (.node 3301689016334 [18] (.node 3301689016328 [4] .empty .empty) (.node 3301689016337 [28] .empty .empty)) (.node 3301689040901 [5] (.node 3301689016346 [2] .empty .empty) (.node 3301689040910 [1] .empty .empty))) (.node 3301689090053 [6] (.node 3301689065489 [7] (.node 3301689065480 [31] .empty .empty) (.node 3301689065498 [4] .empty .empty)) (.node 3301689090062 [18] (.node 3301689090056 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R019P02HintChunk39 : LaneHints := (.node 3301689139226 [4] (.node 3301689114638 [1] (.node 3301689090074 [7] (.node 3301689090071 [1] .empty .empty) (.node 3301689114629 [5] .empty .empty)) (.node 3301689139208 [32] (.node 3301689114647 [34] .empty .empty) (.node 3301689139217 [7] .empty .empty))) (.node 3301689163793 [28] (.node 3301689163784 [2] (.node 3301689163781 [6] .empty .empty) (.node 3301689163790 [18] .empty .empty)) (.node 3301689163802 [7] (.node 3301689163799 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R019P02HintChunk40 : LaneHints := .node 3301689090065 [2] residueSplitUniformBenchRoot15R019P02HintChunk38 residueSplitUniformBenchRoot15R019P02HintChunk39
private def residueSplitUniformBenchRoot15R019P02HintChunk41 : LaneHints := (.node 3302292987930 [7] (.node 3301689212945 [7] (.node 3301689188375 [34] (.node 3301689188366 [1] .empty .empty) (.node 3301689212936 [45] .empty .empty)) (.node 3302292987912 [8] (.node 3301689212954 [4] .empty .empty) (.node 3302292987921 [4] .empty .empty))) (.node 3302293037061 [18] (.node 3302293012494 [2] (.node 3302293012485 [1] .empty .empty) (.node 3302293012503 [6] .empty .empty)) (.node 3302293037070 [1] (.node 3302293037064 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R019P02HintChunk42 : LaneHints := (.node 3302293086231 [2] (.node 3302293061649 [4] (.node 3302293037082 [4] (.node 3302293037079 [5] .empty .empty) (.node 3302293061640 [8] .empty .empty)) (.node 3302293086213 [1] (.node 3302293061658 [7] .empty .empty) (.node 3302293086222 [46] .empty .empty))) (.node 3302293110801 [8] (.node 3302293110792 [7] (.node 3302293110789 [18] .empty .empty) (.node 3302293110798 [1] .empty .empty)) (.node 3302293110810 [2] (.node 3302293110807 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R019P02HintChunk43 : LaneHints := .node 3302293037073 [2] residueSplitUniformBenchRoot15R019P02HintChunk41 residueSplitUniformBenchRoot15R019P02HintChunk42
private def residueSplitUniformBenchRoot15R019P02HintChunk44 : LaneHints := .node 3301689188357 [2] residueSplitUniformBenchRoot15R019P02HintChunk40 residueSplitUniformBenchRoot15R019P02HintChunk43
private def residueSplitUniformBenchRoot15R019P02HintChunk45 : LaneHints := .node 3301689016325 [6] residueSplitUniformBenchRoot15R019P02HintChunk37 residueSplitUniformBenchRoot15R019P02HintChunk44
private def residueSplitUniformBenchRoot15R019P02HintChunk46 : LaneHints := (.node 3302293184526 [1] (.node 3302293159950 [36] (.node 3302293135386 [7] (.node 3302293135377 [4] .empty .empty) (.node 3302293159941 [1] .empty .empty)) (.node 3302293184517 [18] (.node 3302293159959 [6] .empty .empty) (.node 3302293184520 [2] .empty .empty))) (.node 3302896975877 [1] (.node 3302293184535 [5] (.node 3302293184529 [8] .empty .empty) (.node 3302293184538 [4] .empty .empty)) (.node 3302896975886 [6] (.node 3302896975880 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R019P02HintChunk47 : LaneHints := (.node 3302897025050 [31] (.node 3302897000462 [2] (.node 3302896975898 [8] (.node 3302896975895 [5] .empty .empty) (.node 3302897000453 [5] .empty .empty)) (.node 3302897025032 [4] (.node 3302897000471 [1] .empty .empty) (.node 3302897025041 [8] .empty .empty))) (.node 3302897049617 [4] (.node 3302897049608 [2] (.node 3302897049605 [1] .empty .empty) (.node 3302897049614 [6] .empty .empty)) (.node 3302897049626 [8] (.node 3302897049623 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R019P02HintChunk48 : LaneHints := .node 3302896975889 [2] residueSplitUniformBenchRoot15R019P02HintChunk46 residueSplitUniformBenchRoot15R019P02HintChunk47
private def residueSplitUniformBenchRoot15R019P02HintChunk49 : LaneHints := (.node 3302897123342 [6] (.node 3302897098769 [8] (.node 3302897074199 [1] (.node 3302897074190 [6] .empty .empty) (.node 3302897098760 [4] .empty .empty)) (.node 3302897123333 [1] (.node 3302897098778 [32] .empty .empty) (.node 3302897123336 [47] .empty .empty))) (.node 3302897147909 [5] (.node 3302897123351 [5] (.node 3302897123345 [4] .empty .empty) (.node 3302897123354 [2] .empty .empty)) (.node 3302897147927 [1] (.node 3302897147918 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R019P02HintChunk50 : LaneHints := (.node 3303500972055 [34] (.node 3303500947473 [7] (.node 3302897172506 [28] (.node 3302897172497 [8] .empty .empty) (.node 3303500947464 [45] .empty .empty)) (.node 3303500972037 [2] (.node 3303500947482 [4] .empty .empty) (.node 3303500972046 [1] .empty .empty))) (.node 3303500996625 [28] (.node 3303500996616 [2] (.node 3303500996613 [6] .empty .empty) (.node 3303500996622 [18] .empty .empty)) (.node 3303500996634 [7] (.node 3303500996631 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R019P02HintChunk51 : LaneHints := .node 3302897172488 [4] residueSplitUniformBenchRoot15R019P02HintChunk49 residueSplitUniformBenchRoot15R019P02HintChunk50
private def residueSplitUniformBenchRoot15R019P02HintChunk52 : LaneHints := .node 3302897074181 [2] residueSplitUniformBenchRoot15R019P02HintChunk48 residueSplitUniformBenchRoot15R019P02HintChunk51
private def residueSplitUniformBenchRoot15R019P02HintChunk53 : LaneHints := (.node 3303501070350 [18] (.node 3303501045774 [1] (.node 3303501021210 [4] (.node 3303501021201 [7] .empty .empty) (.node 3303501045765 [5] .empty .empty)) (.node 3303501070341 [6] (.node 3303501045783 [34] .empty .empty) (.node 3303501070344 [4] .empty .empty))) (.node 3303501094920 [31] (.node 3303501070359 [1] (.node 3303501070353 [2] .empty .empty) (.node 3303501070362 [7] .empty .empty)) (.node 3303501094938 [4] (.node 3303501094929 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R019P02HintChunk54 : LaneHints := (.node 3303501144090 [2] (.node 3303501144072 [4] (.node 3303501119511 [2] (.node 3303501119502 [1] .empty .empty) (.node 3303501144069 [6] .empty .empty)) (.node 3303501144081 [28] (.node 3303501144078 [18] .empty .empty) (.node 3303501144087 [1] .empty .empty))) (.node 3304104935441 [8] (.node 3304104935432 [2] (.node 3304104935429 [18] .empty .empty) (.node 3304104935438 [1] .empty .empty)) (.node 3304104935450 [4] (.node 3304104935447 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R019P02HintChunk55 : LaneHints := .node 3303501119493 [5] residueSplitUniformBenchRoot15R019P02HintChunk53 residueSplitUniformBenchRoot15R019P02HintChunk54
private def residueSplitUniformBenchRoot15R019P02HintChunk56 : LaneHints := (.node 3304105009166 [1] (.node 3304104984593 [4] (.node 3304104960023 [6] (.node 3304104960014 [36] .empty .empty) (.node 3304104984584 [8] .empty .empty)) (.node 3304105009157 [18] (.node 3304104984602 [7] .empty .empty) (.node 3304105009160 [7] .empty .empty))) (.node 3304105033733 [1] (.node 3304105009175 [5] (.node 3304105009169 [8] .empty .empty) (.node 3304105009178 [2] .empty .empty)) (.node 3304105033751 [2] (.node 3304105033742 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R019P02HintChunk57 : LaneHints := (.node 3304105082906 [4] (.node 3304105082888 [7] (.node 3304105058330 [7] (.node 3304105058321 [4] .empty .empty) (.node 3304105082885 [18] .empty .empty)) (.node 3304105082897 [2] (.node 3304105082894 [1] .empty .empty) (.node 3304105082903 [5] .empty .empty))) (.node 3304105132040 [8] (.node 3304105107470 [2] (.node 3304105107461 [1] .empty .empty) (.node 3304105107479 [6] .empty .empty)) (.node 3304105132058 [7] (.node 3304105132049 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R019P02HintChunk58 : LaneHints := .node 3304105058312 [8] residueSplitUniformBenchRoot15R019P02HintChunk56 residueSplitUniformBenchRoot15R019P02HintChunk57
private def residueSplitUniformBenchRoot15R019P02HintChunk59 : LaneHints := .node 3304104960005 [1] residueSplitUniformBenchRoot15R019P02HintChunk55 residueSplitUniformBenchRoot15R019P02HintChunk58
private def residueSplitUniformBenchRoot15R019P02HintChunk60 : LaneHints := .node 3303501021192 [32] residueSplitUniformBenchRoot15R019P02HintChunk52 residueSplitUniformBenchRoot15R019P02HintChunk59
private def residueSplitUniformBenchRoot15R019P02HintChunk61 : LaneHints := .node 3302293135368 [8] residueSplitUniformBenchRoot15R019P02HintChunk45 residueSplitUniformBenchRoot15R019P02HintChunk60
private def residueSplitUniformBenchRoot15R019P02HintChunk62 : LaneHints := .node 2202043219974 [15] residueSplitUniformBenchRoot15R019P02HintChunk30 residueSplitUniformBenchRoot15R019P02HintChunk61
def residueSplitUniformBenchRoot15R019P02Hints : LaneHints := residueSplitUniformBenchRoot15R019P02HintChunk62
theorem residueSplitUniformBenchRoot15R019P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R019P02Atoms residueSplitUniformBenchRoot15R019P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R019P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R019P02Atoms residueSplitUniformBenchRoot15R019P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R019
namespace Tetrahedral.Stage3.Astra15R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R019P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot15R019P01Shot1,residueSplitUniformBenchRoot15R019P01Shot0,residueSplitUniformBenchRoot15R019P01Shot5,residueSplitUniformBenchRoot15R019P01Shot32,residueSplitUniformBenchRoot15R019P03Shot35,residueSplitUniformBenchRoot15R019P03Shot39,residueSplitUniformBenchRoot15R019P01Shot14,residueSplitUniformBenchRoot15R019P01Shot34,residueSplitUniformBenchRoot15R019P01Shot3,residueSplitUniformBenchRoot15R019P01Shot6,residueSplitUniformBenchRoot15R019P01Shot23,residueSplitUniformBenchRoot15R019P01Shot27,residueSplitUniformBenchRoot15R019P01Shot28,residueSplitUniformBenchRoot15R019P01Shot17,residueSplitUniformBenchRoot15R019P01Shot2,residueSplitUniformBenchRoot15R019P01Shot4,residueSplitUniformBenchRoot15R019P03Shot9,residueSplitUniformBenchRoot15R019P03Shot11,residueSplitUniformBenchRoot15R019P03Shot12,residueSplitUniformBenchRoot15R019P03Shot14,residueSplitUniformBenchRoot15R019P01Shot15,residueSplitUniformBenchRoot15R019P01Shot16,residueSplitUniformBenchRoot15R019P01Shot20,residueSplitUniformBenchRoot15R019P01Shot24,residueSplitUniformBenchRoot15R019P01Shot57,residueSplitUniformBenchRoot15R019P01Shot7,residueSplitUniformBenchRoot15R019P01Shot18,residueSplitUniformBenchRoot15R019P01Shot26,residueSplitUniformBenchRoot15R019P01Shot30,residueSplitUniformBenchRoot15R019P01Shot59,residueSplitUniformBenchRoot15R019P01Shot13,residueSplitUniformBenchRoot15R019P01Shot29,residueSplitUniformBenchRoot15R019P01Shot31,residueSplitUniformBenchRoot15R019P01Shot36,residueSplitUniformBenchRoot15R019P01Shot37,residueSplitUniformBenchRoot15R019P01Shot53,residueSplitUniformBenchRoot15R019P01Shot60,residueSplitUniformBenchRoot15R019P01Shot63,residueSplitUniformBenchRoot15R019P01Shot74,residueSplitUniformBenchRoot15R019P01Shot9,residueSplitUniformBenchRoot15R019P01Shot10,residueSplitUniformBenchRoot15R019P01Shot11,residueSplitUniformBenchRoot15R019P01Shot12,residueSplitUniformBenchRoot15R019P03Shot31,residueSplitUniformBenchRoot15R019P01Shot33,residueSplitUniformBenchRoot15R019P03Shot40,residueSplitUniformBenchRoot15R019P01Shot47,residueSplitUniformBenchRoot15R019P01Shot48,residueSplitUniformBenchRoot15R019P01Shot49,residueSplitUniformBenchRoot15R019P01Shot50,residueSplitUniformBenchRoot15R019P01Shot52,residueSplitUniformBenchRoot15R019P01Shot54,residueSplitUniformBenchRoot15R019P01Shot55,residueSplitUniformBenchRoot15R019P01Shot56,residueSplitUniformBenchRoot15R019P01Shot58,residueSplitUniformBenchRoot15R019P01Shot64,residueSplitUniformBenchRoot15R019P01Shot65,residueSplitUniformBenchRoot15R019P01Shot67,residueSplitUniformBenchRoot15R019P01Shot68,residueSplitUniformBenchRoot15R019P01Shot75,residueSplitUniformBenchRoot15R019P01Shot76]
def residueSplitUniformBenchRoot15R019P03Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(38),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,42255019997769383211151008290⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,2668881308562433735249083725089079296⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,85404201873997879454183702925192200192⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-14),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,181483928987527371349084913652349341969⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,5316993152392763818340026058573086728⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,42255019997769383211723670596⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,85071889804458921126899668778494197888⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,21127509998884691605861835298⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,42702100938241734435078803213328072768⟩,⟨4,1,16,3,(6),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,85404201873997879454183702925192200192⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),23995,49,9,6,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot15R019P03Same : residueSplitUniformBenchRoot15R019P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R019P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R019P03HintChunk0 : LaneHints := (.node 1101524910081 [16,17,18,19,44] (.node 1101524893698 [16,17,18,19,21] (.node 1101524893696 [20,32] (.node 2080374784 [39,40,41,42,46,48,50,51,53] (.node 2013265920 [39,40,41,42,46,48,50,51,53] .empty .empty) .empty) (.node 1101524893697 [14] .empty .empty)) (.node 1101524901890 [16,17,18,19,21] (.node 1101524901889 [14] (.node 1101524901888 [20,27] .empty .empty) .empty) (.node 1101524910080 [14] .empty .empty))) (.node 1101592010752 [37,55] (.node 1101592002561 [21,32] (.node 1101592002560 [16,17,18,19] (.node 1101524910082 [21,27] .empty .empty) .empty) (.node 1101592002562 [14] .empty .empty)) (.node 1101592010754 [16,17,18,19,20] (.node 1101592010753 [14] .empty .empty) (.node 1101592018944 [16,17,18,19,27] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P03HintChunk1 : LaneHints := (.node 1101659127809 [20] (.node 1101659119616 [14] (.node 1101659111425 [16,17,18,19,20] (.node 1101659111424 [14] (.node 1101592018946 [14] .empty .empty) .empty) (.node 1101659111426 [27] .empty .empty)) (.node 1101659119618 [47,49,52] (.node 1101659119617 [16,17,18,19,20] .empty .empty) (.node 1101659127808 [16,17,18,19,21] .empty .empty))) (.node 1101726228480 [14] (.node 1101726220289 [14] (.node 1101726220288 [20,32] (.node 1101659127810 [14] .empty .empty) .empty) (.node 1101726220290 [16,17,18,19,21] .empty .empty)) (.node 1101726228482 [21,27] (.node 1101726228481 [16,17,18,19,44] .empty .empty) (.node 1101726236672 [20,27] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P03HintChunk2 : LaneHints := .node 1101592018945 [21,37] residueSplitUniformBenchRoot15R019P03HintChunk0 residueSplitUniformBenchRoot15R019P03HintChunk1
private def residueSplitUniformBenchRoot15R019P03HintChunk3 : LaneHints := (.node 1101793345538 [16,17,18,19,20] (.node 1101793337344 [16,17,18,19,27] (.node 1101793329153 [21,32] (.node 1101793329152 [16,17,18,19] (.node 1101726236674 [16,17,18,19,21] .empty .empty) .empty) (.node 1101793329154 [14] .empty .empty)) (.node 1101793345536 [37,55] (.node 1101793337346 [14] (.node 1101793337345 [21,37] .empty .empty) .empty) (.node 1101793345537 [14] .empty .empty))) (.node 1101860446209 [20] (.node 1101860438018 [27] (.node 1101860438017 [16,17,18,19,20] (.node 1101860438016 [14] .empty .empty) .empty) (.node 1101860446208 [16,17,18,19,21] .empty .empty)) (.node 1101860454400 [14] (.node 1101860446210 [14] .empty .empty) (.node 1101860454401 [16,17,18,19,20] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P03HintChunk4 : LaneHints := (.node 2201103654912 [1] (.node 2201103638531 [8] (.node 2201103630342 [0] (.node 2201103630339 [8] (.node 2201103630336 [1] .empty .empty) .empty) (.node 2201103638528 [1] .empty .empty)) (.node 2201103646721 [0] (.node 2201103638534 [0] .empty .empty) (.node 2201103646727 [24] .empty .empty))) (.node 2201103671297 [0] (.node 2201103663104 [1] (.node 2201103654918 [28] (.node 2201103654915 [8] .empty .empty) .empty) (.node 2201103663107 [0] .empty .empty)) (.node 2201103671303 [24] (.node 2201103671300 [57] .empty .empty) (.node 2201103679488 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P03HintChunk5 : LaneHints := .node 1101860454402 [47,49,52] residueSplitUniformBenchRoot15R019P03HintChunk3 residueSplitUniformBenchRoot15R019P03HintChunk4
private def residueSplitUniformBenchRoot15R019P03HintChunk6 : LaneHints := .node 1101726236673 [14] residueSplitUniformBenchRoot15R019P03HintChunk2 residueSplitUniformBenchRoot15R019P03HintChunk5
private def residueSplitUniformBenchRoot15R019P03HintChunk7 : LaneHints := (.node 2201170747400 [13] (.node 2201103695873 [0] (.node 2201103687683 [8] (.node 2201103687680 [1] (.node 2201103679494 [28] .empty .empty) .empty) (.node 2201103687686 [7] .empty .empty)) (.node 2201170747394 [12] (.node 2201103695879 [24] (.node 2201103695876 [29,59] .empty .empty) .empty) (.node 2201170747397 [7] .empty .empty))) (.node 2201170771973 [7] (.node 2201170755591 [11] (.node 2201170755588 [7] (.node 2201170755585 [6] .empty .empty) .empty) (.node 2201170771970 [12] .empty .empty)) (.node 2201170780161 [6] (.node 2201170771976 [13] .empty .empty) (.node 2201170780164 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P03HintChunk8 : LaneHints := (.node 2201304956934 [13] (.node 2201170804740 [11] (.node 2201170796552 [13] (.node 2201170796549 [7] (.node 2201170796546 [12] .empty .empty) .empty) (.node 2201170804737 [6] .empty .empty)) (.node 2201304956928 [1] (.node 2201170804743 [12] .empty .empty) (.node 2201304956931 [0] .empty .empty))) (.node 2201304973315 [8] (.node 2201304965127 [0] (.node 2201304965124 [7] (.node 2201304965121 [6] .empty .empty) .empty) (.node 2201304973312 [1] .empty .empty)) (.node 2201304981504 [1] (.node 2201304973318 [0] .empty .empty) (.node 2201304981507 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P03HintChunk9 : LaneHints := .node 2201170780167 [7] residueSplitUniformBenchRoot15R019P03HintChunk7 residueSplitUniformBenchRoot15R019P03HintChunk8
private def residueSplitUniformBenchRoot15R019P03HintChunk10 : LaneHints := (.node 2201305014273 [6] (.node 2201304997891 [8] (.node 2201304989703 [0] (.node 2201304989700 [7] (.node 2201304989697 [6] .empty .empty) .empty) (.node 2201304997888 [1] .empty .empty)) (.node 2201305006083 [8] (.node 2201305006080 [1] (.node 2201304997894 [36] .empty .empty) .empty) (.node 2201305006086 [0] .empty .empty))) (.node 2201305022470 [7] (.node 2201305022464 [1] (.node 2201305014279 [0] (.node 2201305014276 [7] .empty .empty) .empty) (.node 2201305022467 [0] .empty .empty)) (.node 2201372073988 [11] (.node 2201372073985 [6] .empty .empty) (.node 2201372073991 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P03HintChunk11 : LaneHints := (.node 2201372123137 [6] (.node 2201372098567 [35,24] (.node 2201372098561 [6] (.node 2201372082184 [11] (.node 2201372082181 [13] .empty .empty) .empty) (.node 2201372098564 [12] .empty .empty)) (.node 2201372106757 [13] (.node 2201372106754 [12] .empty .empty) (.node 2201372106760 [11] .empty .empty))) (.node 2201372131336 [11] (.node 2201372131330 [12] (.node 2201372123143 [11] (.node 2201372123140 [38] .empty .empty) .empty) (.node 2201372131333 [13] .empty .empty)) (.node 2201506283523 [8] (.node 2201506283520 [1] .empty .empty) (.node 2201506283526 [28] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P03HintChunk12 : LaneHints := .node 2201372082178 [12] residueSplitUniformBenchRoot15R019P03HintChunk10 residueSplitUniformBenchRoot15R019P03HintChunk11
private def residueSplitUniformBenchRoot15R019P03HintChunk13 : LaneHints := .node 2201304981510 [30] residueSplitUniformBenchRoot15R019P03HintChunk9 residueSplitUniformBenchRoot15R019P03HintChunk12
private def residueSplitUniformBenchRoot15R019P03HintChunk14 : LaneHints := .node 2201103679491 [0] residueSplitUniformBenchRoot15R019P03HintChunk6 residueSplitUniformBenchRoot15R019P03HintChunk13
private def residueSplitUniformBenchRoot15R019P03HintChunk15 : LaneHints := (.node 2201506316291 [8] (.node 2201506299911 [7] (.node 2201506299905 [6] (.node 2201506291718 [29] (.node 2201506291715 [8] .empty .empty) .empty) (.node 2201506299908 [0] .empty .empty)) (.node 2201506308102 [30] (.node 2201506308099 [0] (.node 2201506308096 [1] .empty .empty) .empty) (.node 2201506316288 [1] .empty .empty))) (.node 2201506332672 [1] (.node 2201506324484 [0] (.node 2201506324481 [6] (.node 2201506316294 [0] .empty .empty) .empty) (.node 2201506324487 [7] .empty .empty)) (.node 2201506332678 [0] (.node 2201506332675 [8] .empty .empty) (.node 2201506340864 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P03HintChunk16 : LaneHints := (.node 2201573408772 [36] (.node 2201573400578 [13] (.node 2201506349060 [0] (.node 2201506349057 [6] (.node 2201506340870 [29,58] .empty .empty) .empty) (.node 2201506349063 [7] .empty .empty)) (.node 2201573400584 [11] (.node 2201573400581 [38] .empty .empty) (.node 2201573408769 [6] .empty .empty))) (.node 2201573433348 [12] (.node 2201573425160 [11] (.node 2201573425154 [13] (.node 2201573408775 [11] .empty .empty) .empty) (.node 2201573433345 [6] .empty .empty)) (.node 2201573449730 [13] (.node 2201573433351 [35,24] .empty .empty) (.node 2201573449733 [60] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P03HintChunk17 : LaneHints := .node 2201506340867 [0] residueSplitUniformBenchRoot15R019P03HintChunk15 residueSplitUniformBenchRoot15R019P03HintChunk16
private def residueSplitUniformBenchRoot15R019P03HintChunk18 : LaneHints := (.node 2201707626496 [1] (.node 2201707610115 [8] (.node 2201573457927 [12] (.node 2201573457924 [11] (.node 2201573457921 [6] .empty .empty) .empty) (.node 2201707610112 [1] .empty .empty)) (.node 2201707618308 [29,59] (.node 2201707618305 [0] (.node 2201707610118 [0] .empty .empty) .empty) (.node 2201707618311 [24] .empty .empty))) (.node 2201707634694 [28] (.node 2201707634688 [1] (.node 2201707626502 [7] (.node 2201707626499 [8] .empty .empty) .empty) (.node 2201707634691 [0] .empty .empty)) (.node 2201707642884 [57] (.node 2201707642881 [0] .empty .empty) (.node 2201707642887 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P03HintChunk19 : LaneHints := (.node 2201707675654 [0] (.node 2201707667457 [0] (.node 2201707659267 [8] (.node 2201707659264 [1] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707659270 [28] .empty .empty)) (.node 2201707675648 [1] (.node 2201707667463 [24] .empty .empty) (.node 2201707675651 [8] .empty .empty))) (.node 2201774735365 [7] (.node 2201774727175 [12] (.node 2201774727172 [11] (.node 2201774727169 [6] .empty .empty) .empty) (.node 2201774735362 [12] .empty .empty)) (.node 2201774751745 [6] (.node 2201774735368 [13] .empty .empty) (.node 2201774751748 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P03HintChunk20 : LaneHints := .node 2201707651072 [1] residueSplitUniformBenchRoot15R019P03HintChunk18 residueSplitUniformBenchRoot15R019P03HintChunk19
private def residueSplitUniformBenchRoot15R019P03HintChunk21 : LaneHints := .node 2201573449736 [11] residueSplitUniformBenchRoot15R019P03HintChunk17 residueSplitUniformBenchRoot15R019P03HintChunk20
private def residueSplitUniformBenchRoot15R019P03HintChunk22 : LaneHints := (.node 2201908936704 [1] (.node 2201774776324 [7] (.node 2201774759944 [13] (.node 2201774759941 [7] (.node 2201774759938 [12] .empty .empty) .empty) (.node 2201774776321 [6] .empty .empty)) (.node 2201774784517 [7] (.node 2201774784514 [12] (.node 2201774776327 [11] .empty .empty) .empty) (.node 2201774784520 [13] .empty .empty))) (.node 2201908944902 [7] (.node 2201908944896 [1] (.node 2201908936710 [13] (.node 2201908936707 [0] .empty .empty) .empty) (.node 2201908944899 [0] .empty .empty)) (.node 2201908953092 [7] (.node 2201908953089 [6] .empty .empty) (.node 2201908953095 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P03HintChunk23 : LaneHints := (.node 2201908985856 [1] (.node 2201908969478 [36] (.node 2201908969472 [1] (.node 2201908961286 [0] (.node 2201908961283 [8] .empty .empty) .empty) (.node 2201908969475 [8] .empty .empty)) (.node 2201908977668 [7] (.node 2201908977665 [6] .empty .empty) (.node 2201908977671 [0] .empty .empty))) (.node 2201908994054 [0] (.node 2201908994048 [1] (.node 2201908985862 [30] (.node 2201908985859 [8] .empty .empty) .empty) (.node 2201908994051 [8] .empty .empty)) (.node 2201909002244 [7] (.node 2201909002241 [6] .empty .empty) (.node 2201909002247 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P03HintChunk24 : LaneHints := .node 2201908961280 [1] residueSplitUniformBenchRoot15R019P03HintChunk22 residueSplitUniformBenchRoot15R019P03HintChunk23
private def residueSplitUniformBenchRoot15R019P03HintChunk25 : LaneHints := (.node 2201976086532 [12] (.node 2201976061959 [11] (.node 2201976061953 [6] (.node 2201976053768 [11] (.node 2201976053765 [13] .empty .empty) .empty) (.node 2201976061956 [38] .empty .empty)) (.node 2201976078344 [11] (.node 2201976078341 [13] (.node 2201976078338 [12] .empty .empty) .empty) (.node 2201976086529 [6] .empty .empty))) (.node 2201976111105 [6] (.node 2201976102917 [13] (.node 2201976102914 [12] (.node 2201976086535 [35,24] .empty .empty) .empty) (.node 2201976102920 [11] .empty .empty)) (.node 2201976111111 [12] (.node 2201976111108 [11] .empty .empty) (.node 2202110263296 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P03HintChunk26 : LaneHints := (.node 2202110287875 [8] (.node 2202110279680 [1] (.node 2202110271492 [0] (.node 2202110271489 [6] (.node 2202110263302 [28] .empty .empty) .empty) (.node 2202110271495 [7] .empty .empty)) (.node 2202110279686 [29,58] (.node 2202110279683 [0] .empty .empty) (.node 2202110287872 [1] .empty .empty))) (.node 2202110304256 [1] (.node 2202110296068 [0] (.node 2202110296065 [6] (.node 2202110287878 [0] .empty .empty) .empty) (.node 2202110296071 [7] .empty .empty)) (.node 2202110304262 [0] (.node 2202110304259 [8] .empty .empty) (.node 2202110312448 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P03HintChunk27 : LaneHints := .node 2202110263299 [8] residueSplitUniformBenchRoot15R019P03HintChunk25 residueSplitUniformBenchRoot15R019P03HintChunk26
private def residueSplitUniformBenchRoot15R019P03HintChunk28 : LaneHints := .node 2201976053762 [12] residueSplitUniformBenchRoot15R019P03HintChunk24 residueSplitUniformBenchRoot15R019P03HintChunk27
private def residueSplitUniformBenchRoot15R019P03HintChunk29 : LaneHints := .node 2201774751751 [7] residueSplitUniformBenchRoot15R019P03HintChunk21 residueSplitUniformBenchRoot15R019P03HintChunk28
private def residueSplitUniformBenchRoot15R019P03HintChunk30 : LaneHints := .node 2201506291712 [1] residueSplitUniformBenchRoot15R019P03HintChunk14 residueSplitUniformBenchRoot15R019P03HintChunk29
private def residueSplitUniformBenchRoot15R019P03HintChunk31 : LaneHints := (.node 2202177380359 [12] (.node 2202110328832 [1] (.node 2202110320644 [0] (.node 2202110320641 [6] (.node 2202110312454 [30] .empty .empty) .empty) (.node 2202110320647 [7] .empty .empty)) (.node 2202177380353 [6] (.node 2202110328838 [29] (.node 2202110328835 [8] .empty .empty) .empty) (.node 2202177380356 [11] .empty .empty))) (.node 2202177404932 [12] (.node 2202177388552 [11] (.node 2202177388549 [60] (.node 2202177388546 [13] .empty .empty) .empty) (.node 2202177404929 [6] .empty .empty)) (.node 2202177413122 [13] (.node 2202177404935 [35,24] .empty .empty) (.node 2202177413128 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P03HintChunk32 : LaneHints := (.node 3300615290886 [9] (.node 2202177437704 [11] (.node 2202177437698 [13] (.node 2202177429511 [11] (.node 2202177429508 [36] .empty .empty) .empty) (.node 2202177437701 [38] .empty .empty)) (.node 3300615274509 [3] (.node 3300615274500 [4] .empty .empty) (.node 3300615274518 [5] .empty .empty))) (.node 3300615299094 [3] (.node 3300615299076 [5] (.node 3300615290904 [2] (.node 3300615290895 [10] .empty .empty) .empty) (.node 3300615299085 [4] .empty .empty)) (.node 3300615348237 [3] (.node 3300615348228 [4] .empty .empty) (.node 3300615348246 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P03HintChunk33 : LaneHints := .node 2202177429505 [6] residueSplitUniformBenchRoot15R019P03HintChunk31 residueSplitUniformBenchRoot15R019P03HintChunk32
private def residueSplitUniformBenchRoot15R019P03HintChunk34 : LaneHints := (.node 3300615438351 [10] (.node 3300615372822 [3] (.node 3300615372804 [5] (.node 3300615364632 [2] (.node 3300615364623 [10] .empty .empty) .empty) (.node 3300615372813 [4] .empty .empty)) (.node 3300615421974 [5] (.node 3300615421965 [3] (.node 3300615421956 [4] .empty .empty) .empty) (.node 3300615438342 [9] .empty .empty))) (.node 3301017919494 [10] (.node 3300615446541 [4] (.node 3300615446532 [5] (.node 3300615438360 [2] .empty .empty) .empty) (.node 3300615446550 [3] .empty .empty)) (.node 3301017919512 [2] (.node 3301017919503 [22] .empty .empty) (.node 3301017993222 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P03HintChunk35 : LaneHints := (.node 3301085126670 [26] (.node 3301085052933 [25] (.node 3301018066959 [34] (.node 3301018066950 [10] (.node 3301017993240 [2] .empty .empty) .empty) (.node 3301018066968 [2] .empty .empty)) (.node 3301085052951 [15] (.node 3301085052942 [26] .empty .empty) (.node 3301085126661 [9] .empty .empty))) (.node 3301219270660 [4] (.node 3301085200398 [9] (.node 3301085200389 [25] (.node 3301085126679 [15] .empty .empty) .empty) (.node 3301085200407 [15] .empty .empty)) (.node 3301219270678 [5] (.node 3301219270669 [3] .empty .empty) (.node 3301219278854 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P03HintChunk36 : LaneHints := .node 3301017993231 [33] residueSplitUniformBenchRoot15R019P03HintChunk34 residueSplitUniformBenchRoot15R019P03HintChunk35
private def residueSplitUniformBenchRoot15R019P03HintChunk37 : LaneHints := .node 3300615364614 [9] residueSplitUniformBenchRoot15R019P03HintChunk33 residueSplitUniformBenchRoot15R019P03HintChunk36
private def residueSplitUniformBenchRoot15R019P03HintChunk38 : LaneHints := (.node 3301219352600 [2] (.node 3301219344388 [4] (.node 3301219295245 [5] (.node 3301219295236 [3] (.node 3301219278872 [2] .empty .empty) .empty) (.node 3301219295254 [4] .empty .empty)) (.node 3301219352582 [23] (.node 3301219344406 [5] (.node 3301219344397 [3] .empty .empty) .empty) (.node 3301219352591 [9] .empty .empty))) (.node 3301219418125 [3] (.node 3301219368982 [4] (.node 3301219368973 [5] (.node 3301219368964 [3] .empty .empty) .empty) (.node 3301219418116 [4] .empty .empty)) (.node 3301219426310 [23] (.node 3301219418134 [5] .empty .empty) (.node 3301219426319 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P03HintChunk39 : LaneHints := (.node 3301622030360 [2] (.node 3301621956623 [22] (.node 3301219442710 [4] (.node 3301219442701 [5] (.node 3301219442692 [3] .empty .empty) .empty) (.node 3301621956614 [10] .empty .empty)) (.node 3301622030342 [10] (.node 3301621956632 [2] .empty .empty) (.node 3301622030351 [56] .empty .empty))) (.node 3301689040910 [15] (.node 3301622104088 [2] (.node 3301622104079 [34] (.node 3301622104070 [22] .empty .empty) .empty) (.node 3301689040901 [25] .empty .empty)) (.node 3301689114629 [25] (.node 3301689040919 [9] .empty .empty) (.node 3301689114638 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P03HintChunk40 : LaneHints := .node 3301219426328 [2] residueSplitUniformBenchRoot15R019P03HintChunk38 residueSplitUniformBenchRoot15R019P03HintChunk39
private def residueSplitUniformBenchRoot15R019P03HintChunk41 : LaneHints := (.node 3301823258628 [3] (.node 3301823234061 [4] (.node 3301689188375 [31] (.node 3301689188366 [15] (.node 3301689188357 [9] .empty .empty) .empty) (.node 3301823234052 [5] .empty .empty)) (.node 3301823250447 [10] (.node 3301823250438 [23] (.node 3301823234070 [3] .empty .empty) .empty) (.node 3301823250456 [2] .empty .empty))) (.node 3301823307798 [3] (.node 3301823307780 [5] (.node 3301823258646 [4] (.node 3301823258637 [5] .empty .empty) .empty) (.node 3301823307789 [4] .empty .empty)) (.node 3301823324175 [10] (.node 3301823324166 [23] .empty .empty) (.node 3301823324184 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P03HintChunk42 : LaneHints := (.node 3301823406084 [3] (.node 3301823381526 [3] (.node 3301823381508 [5] (.node 3301823332374 [4] (.node 3301823332365 [5] .empty .empty) .empty) (.node 3301823381517 [4] .empty .empty)) (.node 3301823397903 [10] (.node 3301823397894 [23] .empty .empty) (.node 3301823397912 [2] .empty .empty))) (.node 3302225879064 [2] (.node 3302225879046 [10] (.node 3301823406102 [4] (.node 3301823406093 [5] .empty .empty) .empty) (.node 3302225879055 [33] .empty .empty)) (.node 3302225952783 [22] (.node 3302225952774 [10] .empty .empty) (.node 3302225952792 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P03HintChunk43 : LaneHints := .node 3301823332356 [3] residueSplitUniformBenchRoot15R019P03HintChunk41 residueSplitUniformBenchRoot15R019P03HintChunk42
private def residueSplitUniformBenchRoot15R019P03HintChunk44 : LaneHints := .node 3301689114647 [31] residueSplitUniformBenchRoot15R019P03HintChunk40 residueSplitUniformBenchRoot15R019P03HintChunk43
private def residueSplitUniformBenchRoot15R019P03HintChunk45 : LaneHints := .node 3301219278863 [9] residueSplitUniformBenchRoot15R019P03HintChunk37 residueSplitUniformBenchRoot15R019P03HintChunk44
private def residueSplitUniformBenchRoot15R019P03HintChunk46 : LaneHints := (.node 3302293159950 [54] (.node 3302293012503 [26] (.node 3302293012485 [15] (.node 3302226026520 [2] (.node 3302226026511 [45] .empty .empty) .empty) (.node 3302293012494 [9] .empty .empty)) (.node 3302293086231 [9] (.node 3302293086222 [43] (.node 3302293086213 [15] .empty .empty) .empty) (.node 3302293159941 [15] .empty .empty))) (.node 3302427238406 [9] (.node 3302427230221 [4] (.node 3302427230212 [5] (.node 3302293159959 [26] .empty .empty) .empty) (.node 3302427230230 [3] .empty .empty)) (.node 3302427238424 [2] (.node 3302427238415 [10] .empty .empty) (.node 3302427254788 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P03HintChunk47 : LaneHints := (.node 3302427328525 [3] (.node 3302427312134 [9] (.node 3302427303949 [4] (.node 3302427303940 [5] (.node 3302427254806 [5] .empty .empty) .empty) (.node 3302427303958 [3] .empty .empty)) (.node 3302427312152 [2] (.node 3302427312143 [10] .empty .empty) (.node 3302427328516 [4] .empty .empty))) (.node 3302427385862 [9] (.node 3302427377677 [4] (.node 3302427377668 [5] (.node 3302427328534 [5] .empty .empty) .empty) (.node 3302427377686 [3] .empty .empty)) (.node 3302427385880 [2] (.node 3302427385871 [10] .empty .empty) (.node 3302427402244 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P03HintChunk48 : LaneHints := .node 3302427254797 [3] residueSplitUniformBenchRoot15R019P03HintChunk46 residueSplitUniformBenchRoot15R019P03HintChunk47
private def residueSplitUniformBenchRoot15R019P03HintChunk49 : LaneHints := (.node 3302830063640 [2] (.node 3302829989894 [22] (.node 3302829916175 [34] (.node 3302829916166 [10] (.node 3302427402262 [5] .empty .empty) .empty) (.node 3302829916184 [2] .empty .empty)) (.node 3302830063622 [10] (.node 3302829989912 [2] (.node 3302829989903 [33] .empty .empty) .empty) (.node 3302830063631 [22] .empty .empty))) (.node 3302897074190 [26] (.node 3302897000471 [15] (.node 3302897000462 [9] (.node 3302897000453 [25] .empty .empty) .empty) (.node 3302897074181 [9] .empty .empty)) (.node 3302897147909 [25] (.node 3302897074199 [15] .empty .empty) (.node 3302897147918 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P03HintChunk50 : LaneHints := (.node 3303031218198 [5] (.node 3303031209999 [9] (.node 3303031193622 [4] (.node 3303031193613 [5] (.node 3303031193604 [3] .empty .empty) .empty) (.node 3303031209990 [23] .empty .empty)) (.node 3303031218180 [4] (.node 3303031210008 [2] .empty .empty) (.node 3303031218189 [3] .empty .empty))) (.node 3303031283727 [9] (.node 3303031267350 [4] (.node 3303031267341 [5] (.node 3303031267332 [3] .empty .empty) .empty) (.node 3303031283718 [23] .empty .empty)) (.node 3303031291908 [4] (.node 3303031283736 [2] .empty .empty) (.node 3303031291917 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P03HintChunk51 : LaneHints := .node 3302897147927 [15] residueSplitUniformBenchRoot15R019P03HintChunk49 residueSplitUniformBenchRoot15R019P03HintChunk50
private def residueSplitUniformBenchRoot15R019P03HintChunk52 : LaneHints := .node 3302427402253 [3] residueSplitUniformBenchRoot15R019P03HintChunk48 residueSplitUniformBenchRoot15R019P03HintChunk51
private def residueSplitUniformBenchRoot15R019P03HintChunk53 : LaneHints := (.node 3303433838598 [22] (.node 3303031357455 [9] (.node 3303031341078 [4] (.node 3303031341069 [5] (.node 3303031341060 [3] .empty .empty) .empty) (.node 3303031357446 [23] .empty .empty)) (.node 3303031365645 [3] (.node 3303031365636 [4] (.node 3303031357464 [2] .empty .empty) .empty) (.node 3303031365654 [5] .empty .empty))) (.node 3303433912344 [2] (.node 3303433912326 [10] (.node 3303433838616 [2] (.node 3303433838607 [34] .empty .empty) .empty) (.node 3303433912335 [56] .empty .empty)) (.node 3303433986063 [22] (.node 3303433986054 [10] .empty .empty) (.node 3303433986072 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P03HintChunk54 : LaneHints := (.node 3303635189764 [3] (.node 3303501045783 [31] (.node 3303501045765 [25] (.node 3303500972055 [31] (.node 3303500972046 [15] .empty .empty) .empty) (.node 3303501045774 [15] .empty .empty)) (.node 3303501119502 [15] (.node 3303501119493 [25] .empty .empty) (.node 3303501119511 [9] .empty .empty))) (.node 3303635197976 [2] (.node 3303635197958 [23] (.node 3303635189782 [4] (.node 3303635189773 [5] .empty .empty) .empty) (.node 3303635197967 [10] .empty .empty)) (.node 3303635214349 [4] (.node 3303635214340 [5] .empty .empty) (.node 3303635214358 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P03HintChunk55 : LaneHints := .node 3303500972037 [9] residueSplitUniformBenchRoot15R019P03HintChunk53 residueSplitUniformBenchRoot15R019P03HintChunk54
private def residueSplitUniformBenchRoot15R019P03HintChunk56 : LaneHints := (.node 3303635337220 [3] (.node 3303635271704 [2] (.node 3303635271686 [23] (.node 3303635263510 [4] (.node 3303635263501 [5] .empty .empty) .empty) (.node 3303635271695 [10] .empty .empty)) (.node 3303635288077 [4] (.node 3303635288068 [5] .empty .empty) (.node 3303635288086 [3] .empty .empty))) (.node 3303635345432 [2] (.node 3303635345414 [23] (.node 3303635337238 [4] (.node 3303635337229 [5] .empty .empty) .empty) (.node 3303635345423 [10] .empty .empty)) (.node 3303635361805 [4] (.node 3303635361796 [5] .empty .empty) (.node 3303635361814 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P03HintChunk57 : LaneHints := (.node 3304104960005 [15] (.node 3304037949464 [2] (.node 3304037949446 [10] (.node 3304037875736 [2] (.node 3304037875727 [45] .empty .empty) .empty) (.node 3304037949455 [22] .empty .empty)) (.node 3304038023183 [33] (.node 3304038023174 [10] .empty .empty) (.node 3304038023192 [2] .empty .empty))) (.node 3304105033751 [9] (.node 3304105033733 [15] (.node 3304104960023 [26] (.node 3304104960014 [54] .empty .empty) .empty) (.node 3304105033742 [43] .empty .empty)) (.node 3304105107470 [9] (.node 3304105107461 [15] .empty .empty) (.node 3304105107479 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P03HintChunk58 : LaneHints := .node 3304037875718 [22] residueSplitUniformBenchRoot15R019P03HintChunk56 residueSplitUniformBenchRoot15R019P03HintChunk57
private def residueSplitUniformBenchRoot15R019P03HintChunk59 : LaneHints := .node 3303635263492 [3] residueSplitUniformBenchRoot15R019P03HintChunk55 residueSplitUniformBenchRoot15R019P03HintChunk58
private def residueSplitUniformBenchRoot15R019P03HintChunk60 : LaneHints := .node 3303031291926 [5] residueSplitUniformBenchRoot15R019P03HintChunk52 residueSplitUniformBenchRoot15R019P03HintChunk59
private def residueSplitUniformBenchRoot15R019P03HintChunk61 : LaneHints := .node 3302226026502 [22] residueSplitUniformBenchRoot15R019P03HintChunk45 residueSplitUniformBenchRoot15R019P03HintChunk60
private def residueSplitUniformBenchRoot15R019P03HintChunk62 : LaneHints := .node 2202110312451 [0] residueSplitUniformBenchRoot15R019P03HintChunk30 residueSplitUniformBenchRoot15R019P03HintChunk61
def residueSplitUniformBenchRoot15R019P03Hints : LaneHints := residueSplitUniformBenchRoot15R019P03HintChunk62
theorem residueSplitUniformBenchRoot15R019P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R019P03Atoms residueSplitUniformBenchRoot15R019P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R019P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R019P03Atoms residueSplitUniformBenchRoot15R019P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R019
namespace Tetrahedral.Stage3.Astra15R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R019P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot15R019P04Shot0,residueSplitUniformBenchRoot15R019P04Shot1,residueSplitUniformBenchRoot15R019P04Shot2,residueSplitUniformBenchRoot15R019P04Shot3,residueSplitUniformBenchRoot15R019P04Shot4,residueSplitUniformBenchRoot15R019P04Shot5,residueSplitUniformBenchRoot15R019P04Shot6]
def residueSplitUniformBenchRoot15R019P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),17,5,1,0,1,0,134350850⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,537403400⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2282850321⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,287445282⟩,⟨3,0,8,1,(5),603,15,1,0,1,0,16711935⟩,⟨3,0,8,1,(5),603,15,1,0,1,0,570434048⟩,⟨3,0,8,1,(5),603,15,1,0,1,0,1140868096⟩]
theorem residueSplitUniformBenchRoot15R019P04Same : residueSplitUniformBenchRoot15R019P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R019P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R019P04HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6] (.node 2013265920 [0,1,2,3,4,5,6] .empty .empty) .empty)
def residueSplitUniformBenchRoot15R019P04Hints : LaneHints := residueSplitUniformBenchRoot15R019P04HintChunk0
theorem residueSplitUniformBenchRoot15R019P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R019P04Atoms residueSplitUniformBenchRoot15R019P04Hints) 0 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R019P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R019P04Atoms residueSplitUniformBenchRoot15R019P04Hints) 0 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R019
namespace Tetrahedral.Stage3.Astra15R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R019P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot15R019P01Shot1,residueSplitUniformBenchRoot15R019P01Shot32,residueSplitUniformBenchRoot15R019P05Shot14,residueSplitUniformBenchRoot15R019P01Shot18,residueSplitUniformBenchRoot15R019P01Shot34,residueSplitUniformBenchRoot15R019P01Shot14,residueSplitUniformBenchRoot15R019P01Shot17,residueSplitUniformBenchRoot15R019P05Shot35,residueSplitUniformBenchRoot15R019P01Shot27,residueSplitUniformBenchRoot15R019P01Shot28,residueSplitUniformBenchRoot15R019P05Shot16,residueSplitUniformBenchRoot15R019P03Shot9,residueSplitUniformBenchRoot15R019P03Shot11,residueSplitUniformBenchRoot15R019P03Shot12,residueSplitUniformBenchRoot15R019P03Shot14,residueSplitUniformBenchRoot15R019P01Shot15,residueSplitUniformBenchRoot15R019P01Shot16,residueSplitUniformBenchRoot15R019P01Shot23,residueSplitUniformBenchRoot15R019P01Shot24,residueSplitUniformBenchRoot15R019P01Shot26,residueSplitUniformBenchRoot15R019P01Shot39,residueSplitUniformBenchRoot15R019P01Shot29,residueSplitUniformBenchRoot15R019P05Shot24,residueSplitUniformBenchRoot15R019P01Shot31,residueSplitUniformBenchRoot15R019P05Shot34,residueSplitUniformBenchRoot15R019P01Shot66,residueSplitUniformBenchRoot15R019P01Shot30,residueSplitUniformBenchRoot15R019P05Shot33,residueSplitUniformBenchRoot15R019P05Shot41,residueSplitUniformBenchRoot15R019P01Shot57,residueSplitUniformBenchRoot15R019P01Shot33,residueSplitUniformBenchRoot15R019P05Shot31,residueSplitUniformBenchRoot15R019P01Shot42,residueSplitUniformBenchRoot15R019P05Shot37,residueSplitUniformBenchRoot15R019P01Shot68,residueSplitUniformBenchRoot15R019P01Shot36,residueSplitUniformBenchRoot15R019P01Shot37,residueSplitUniformBenchRoot15R019P01Shot59,residueSplitUniformBenchRoot15R019P01Shot60,residueSplitUniformBenchRoot15R019P01Shot63,residueSplitUniformBenchRoot15R019P05Shot58,residueSplitUniformBenchRoot15R019P01Shot74,residueSplitUniformBenchRoot15R019P05Shot68,residueSplitUniformBenchRoot15R019P01Shot9,residueSplitUniformBenchRoot15R019P01Shot10,residueSplitUniformBenchRoot15R019P05Shot5,residueSplitUniformBenchRoot15R019P01Shot11,residueSplitUniformBenchRoot15R019P01Shot12,residueSplitUniformBenchRoot15R019P05Shot42,residueSplitUniformBenchRoot15R019P01Shot47,residueSplitUniformBenchRoot15R019P01Shot48,residueSplitUniformBenchRoot15R019P01Shot49,residueSplitUniformBenchRoot15R019P01Shot50,residueSplitUniformBenchRoot15R019P01Shot52,residueSplitUniformBenchRoot15R019P01Shot54,residueSplitUniformBenchRoot15R019P01Shot55,residueSplitUniformBenchRoot15R019P01Shot56,residueSplitUniformBenchRoot15R019P01Shot64,residueSplitUniformBenchRoot15R019P01Shot67]
def residueSplitUniformBenchRoot15R019P05Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(-1),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,42255019997769383211151008290⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,2668881308562433735249083725089079296⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(26),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,2668881328447149026146823580791604228⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),566,14,9,3,1,0,52818774997211729016086244010⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,85404201873997879454183702925192200192⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,181483928987527371349084913652349341969⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,5316993152392763818340026058573086728⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,42255019997769383211723670596⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,85071889804458921126899668778494197888⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,21127509998884691605861835298⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,42702100938241734435078803213328072768⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,85404201873997879454183702925192200192⟩]
theorem residueSplitUniformBenchRoot15R019P05Same : residueSplitUniformBenchRoot15R019P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R019P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R019P05HintChunk0 : LaneHints := (.node 1101524910081 [11,12,13,14,30] (.node 1101524893698 [11,12,13,14,16] (.node 1101524893696 [15,23] (.node 2080374784 [43,44,45,46,47,49,51,53,54,56] (.node 2013265920 [43,44,45,46,47,49,51,53,54,56] .empty .empty) .empty) (.node 1101524893697 [30] .empty .empty)) (.node 1101524901890 [11,12,13,14,16] (.node 1101524901889 [23] (.node 1101524901888 [15,19] .empty .empty) .empty) (.node 1101524910080 [15,23] .empty .empty))) (.node 1101592010752 [39,57] (.node 1101592002561 [16,23] (.node 1101592002560 [11,12,13,14] (.node 1101524910082 [16,19] .empty .empty) .empty) (.node 1101592002562 [15,19] .empty .empty)) (.node 1101592010754 [11,12,13,14,15] (.node 1101592010753 [16,23] .empty .empty) (.node 1101592018944 [11,12,13,14,19] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P05HintChunk1 : LaneHints := (.node 1101659127809 [15] (.node 1101659119616 [16,19] (.node 1101659111425 [11,12,13,14,15] (.node 1101659111424 [16,30] (.node 1101592018946 [15,23] .empty .empty) .empty) (.node 1101659111426 [19] .empty .empty)) (.node 1101659119618 [50,52,55] (.node 1101659119617 [11,12,13,14,15] .empty .empty) (.node 1101659127808 [11,12,13,14,16] .empty .empty))) (.node 1101726228480 [15,23] (.node 1101726220289 [30] (.node 1101726220288 [15,23] (.node 1101659127810 [19] .empty .empty) .empty) (.node 1101726220290 [11,12,13,14,16] .empty .empty)) (.node 1101726228482 [16,19] (.node 1101726228481 [11,12,13,14,30] .empty .empty) (.node 1101726236672 [15,19] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P05HintChunk2 : LaneHints := .node 1101592018945 [16,39] residueSplitUniformBenchRoot15R019P05HintChunk0 residueSplitUniformBenchRoot15R019P05HintChunk1
private def residueSplitUniformBenchRoot15R019P05HintChunk3 : LaneHints := (.node 1101793345538 [11,12,13,14,15] (.node 1101793337344 [11,12,13,14,19] (.node 1101793329153 [16,23] (.node 1101793329152 [11,12,13,14] (.node 1101726236674 [11,12,13,14,16] .empty .empty) .empty) (.node 1101793329154 [15,19] .empty .empty)) (.node 1101793345536 [39,57] (.node 1101793337346 [15,23] (.node 1101793337345 [16,39] .empty .empty) .empty) (.node 1101793345537 [16,23] .empty .empty))) (.node 1101860446209 [15] (.node 1101860438018 [19] (.node 1101860438017 [11,12,13,14,15] (.node 1101860438016 [16,30] .empty .empty) .empty) (.node 1101860446208 [11,12,13,14,16] .empty .empty)) (.node 1101860454400 [16,19] (.node 1101860446210 [19] .empty .empty) (.node 1101860454401 [11,12,13,14,15] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P05HintChunk4 : LaneHints := (.node 2201103654912 [0] (.node 2201103638531 [4] (.node 2201103630342 [0] (.node 2201103630339 [10] (.node 2201103630336 [6] .empty .empty) .empty) (.node 2201103638528 [10] .empty .empty)) (.node 2201103646721 [0] (.node 2201103638534 [0] .empty .empty) (.node 2201103646727 [29] .empty .empty))) (.node 2201103671297 [0] (.node 2201103663104 [10] (.node 2201103654918 [26] (.node 2201103654915 [10] .empty .empty) .empty) (.node 2201103663107 [0] .empty .empty)) (.node 2201103671303 [33] (.node 2201103671300 [58] .empty .empty) (.node 2201103679488 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P05HintChunk5 : LaneHints := .node 1101860454402 [50,52,55] residueSplitUniformBenchRoot15R019P05HintChunk3 residueSplitUniformBenchRoot15R019P05HintChunk4
private def residueSplitUniformBenchRoot15R019P05HintChunk6 : LaneHints := .node 1101726236673 [23] residueSplitUniformBenchRoot15R019P05HintChunk2 residueSplitUniformBenchRoot15R019P05HintChunk5
private def residueSplitUniformBenchRoot15R019P05HintChunk7 : LaneHints := (.node 2201170747400 [6] (.node 2201103695873 [0] (.node 2201103687683 [37,38] (.node 2201103687680 [0] (.node 2201103679494 [26] .empty .empty) .empty) (.node 2201103687686 [4] .empty .empty)) (.node 2201170747394 [9] (.node 2201103695879 [29] (.node 2201103695876 [33] .empty .empty) .empty) (.node 2201170747397 [4] .empty .empty))) (.node 2201170771973 [4] (.node 2201170755591 [8] (.node 2201170755588 [4] (.node 2201170755585 [5] .empty .empty) .empty) (.node 2201170771970 [9] .empty .empty)) (.node 2201170780161 [5] (.node 2201170771976 [6] .empty .empty) (.node 2201170780164 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P05HintChunk8 : LaneHints := (.node 2201304956934 [6] (.node 2201170804740 [8] (.node 2201170796552 [6] (.node 2201170796549 [4] (.node 2201170796546 [9] .empty .empty) .empty) (.node 2201170804737 [5] .empty .empty)) (.node 2201304956928 [4] (.node 2201170804743 [9] .empty .empty) (.node 2201304956931 [0] .empty .empty))) (.node 2201304973315 [27] (.node 2201304965127 [0] (.node 2201304965124 [4] (.node 2201304965121 [5] .empty .empty) .empty) (.node 2201304973312 [10] .empty .empty)) (.node 2201304981504 [0] (.node 2201304973318 [0] .empty .empty) (.node 2201304981507 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P05HintChunk9 : LaneHints := .node 2201170780167 [4] residueSplitUniformBenchRoot15R019P05HintChunk7 residueSplitUniformBenchRoot15R019P05HintChunk8
private def residueSplitUniformBenchRoot15R019P05HintChunk10 : LaneHints := (.node 2201305014273 [5] (.node 2201304997891 [4] (.node 2201304989703 [0] (.node 2201304989700 [4] (.node 2201304989697 [5] .empty .empty) .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201305006083 [10] (.node 2201305006080 [48,34] (.node 2201304997894 [27] .empty .empty) .empty) (.node 2201305006086 [0] .empty .empty))) (.node 2201305022470 [4] (.node 2201305022464 [10] (.node 2201305014279 [0] (.node 2201305014276 [4] .empty .empty) .empty) (.node 2201305022467 [0] .empty .empty)) (.node 2201372073988 [8] (.node 2201372073985 [5] .empty .empty) (.node 2201372073991 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P05HintChunk11 : LaneHints := (.node 2201372123137 [5] (.node 2201372098567 [28,29] (.node 2201372098561 [5] (.node 2201372082184 [8] (.node 2201372082181 [6] .empty .empty) .empty) (.node 2201372098564 [9] .empty .empty)) (.node 2201372106757 [6] (.node 2201372106754 [9] .empty .empty) (.node 2201372106760 [8] .empty .empty))) (.node 2201372131336 [8] (.node 2201372131330 [9] (.node 2201372123143 [8] (.node 2201372123140 [28,41] .empty .empty) .empty) (.node 2201372131333 [6] .empty .empty)) (.node 2201506283523 [6] (.node 2201506283520 [0] .empty .empty) (.node 2201506283526 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P05HintChunk12 : LaneHints := .node 2201372082178 [9] residueSplitUniformBenchRoot15R019P05HintChunk10 residueSplitUniformBenchRoot15R019P05HintChunk11
private def residueSplitUniformBenchRoot15R019P05HintChunk13 : LaneHints := .node 2201304981510 [6] residueSplitUniformBenchRoot15R019P05HintChunk9 residueSplitUniformBenchRoot15R019P05HintChunk12
private def residueSplitUniformBenchRoot15R019P05HintChunk14 : LaneHints := .node 2201103679491 [0] residueSplitUniformBenchRoot15R019P05HintChunk6 residueSplitUniformBenchRoot15R019P05HintChunk13
private def residueSplitUniformBenchRoot15R019P05HintChunk15 : LaneHints := (.node 2201506316291 [27] (.node 2201506299911 [4] (.node 2201506299905 [5] (.node 2201506291718 [27] (.node 2201506291715 [33] .empty .empty) .empty) (.node 2201506299908 [0] .empty .empty)) (.node 2201506308102 [26] (.node 2201506308099 [0] (.node 2201506308096 [34] .empty .empty) .empty) (.node 2201506316288 [10] .empty .empty))) (.node 2201506332672 [4] (.node 2201506324484 [0] (.node 2201506324481 [5] (.node 2201506316294 [0] .empty .empty) .empty) (.node 2201506324487 [4] .empty .empty)) (.node 2201506332678 [0] (.node 2201506332675 [6] .empty .empty) (.node 2201506340864 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P05HintChunk16 : LaneHints := (.node 2201573408772 [28,38] (.node 2201573400578 [6] (.node 2201506349060 [0] (.node 2201506349057 [5] (.node 2201506340870 [37,34] .empty .empty) .empty) (.node 2201506349063 [4] .empty .empty)) (.node 2201573400584 [8] (.node 2201573400581 [41] .empty .empty) (.node 2201573408769 [5] .empty .empty))) (.node 2201573433348 [9] (.node 2201573425160 [8] (.node 2201573425154 [6] (.node 2201573408775 [8] .empty .empty) .empty) (.node 2201573433345 [5] .empty .empty)) (.node 2201573449730 [6] (.node 2201573433351 [28,29] .empty .empty) (.node 2201573449736 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P05HintChunk17 : LaneHints := .node 2201506340867 [0] residueSplitUniformBenchRoot15R019P05HintChunk15 residueSplitUniformBenchRoot15R019P05HintChunk16
private def residueSplitUniformBenchRoot15R019P05HintChunk18 : LaneHints := (.node 2201707626499 [37,38] (.node 2201707610118 [0] (.node 2201707610112 [6] (.node 2201573457927 [9] (.node 2201573457924 [8] .empty .empty) .empty) (.node 2201707610115 [10] .empty .empty)) (.node 2201707618311 [29] (.node 2201707618308 [33] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707642881 [0] (.node 2201707634691 [0] (.node 2201707634688 [6] (.node 2201707626502 [4] .empty .empty) .empty) (.node 2201707634694 [26] .empty .empty)) (.node 2201707642887 [33] (.node 2201707642884 [58] .empty .empty) (.node 2201707651072 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P05HintChunk19 : LaneHints := (.node 2201774727169 [5] (.node 2201707667463 [29] (.node 2201707659270 [26] (.node 2201707659267 [10] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667457 [0] .empty .empty)) (.node 2201707675651 [4] (.node 2201707675648 [10] .empty .empty) (.node 2201707675654 [0] .empty .empty))) (.node 2201774735368 [6] (.node 2201774735362 [9] (.node 2201774727175 [9] (.node 2201774727172 [8] .empty .empty) .empty) (.node 2201774735365 [4] .empty .empty)) (.node 2201774751748 [9] (.node 2201774751745 [5] .empty .empty) (.node 2201774751751 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P05HintChunk20 : LaneHints := .node 2201707651075 [0] residueSplitUniformBenchRoot15R019P05HintChunk18 residueSplitUniformBenchRoot15R019P05HintChunk19
private def residueSplitUniformBenchRoot15R019P05HintChunk21 : LaneHints := .node 2201573457921 [5] residueSplitUniformBenchRoot15R019P05HintChunk17 residueSplitUniformBenchRoot15R019P05HintChunk20
private def residueSplitUniformBenchRoot15R019P05HintChunk22 : LaneHints := (.node 2201908936707 [0] (.node 2201774776327 [8] (.node 2201774776321 [5] (.node 2201774759944 [6] (.node 2201774759941 [4] .empty .empty) .empty) (.node 2201774776324 [4] .empty .empty)) (.node 2201774784520 [6] (.node 2201774784517 [4] (.node 2201774784514 [9] .empty .empty) .empty) (.node 2201908936704 [4] .empty .empty))) (.node 2201908953089 [5] (.node 2201908944899 [0] (.node 2201908944896 [10] (.node 2201908936710 [6] .empty .empty) .empty) (.node 2201908944902 [4] .empty .empty)) (.node 2201908953095 [0] (.node 2201908953092 [4] .empty .empty) (.node 2201908961280 [48,34] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P05HintChunk23 : LaneHints := (.node 2201908985859 [10] (.node 2201908977665 [5] (.node 2201908969475 [4] (.node 2201908969472 [0] (.node 2201908961286 [0] .empty .empty) .empty) (.node 2201908969478 [27] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [4] .empty .empty) (.node 2201908985856 [0] .empty .empty))) (.node 2201909002241 [5] (.node 2201908994051 [27] (.node 2201908994048 [10] (.node 2201908985862 [6] .empty .empty) .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2201909002247 [0] (.node 2201909002244 [4] .empty .empty) (.node 2201976053762 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P05HintChunk24 : LaneHints := .node 2201908961283 [10] residueSplitUniformBenchRoot15R019P05HintChunk22 residueSplitUniformBenchRoot15R019P05HintChunk23
private def residueSplitUniformBenchRoot15R019P05HintChunk25 : LaneHints := (.node 2201976086532 [9] (.node 2201976078338 [9] (.node 2201976061956 [28,41] (.node 2201976061953 [5] (.node 2201976053768 [8] .empty .empty) .empty) (.node 2201976061959 [8] .empty .empty)) (.node 2201976078344 [8] (.node 2201976078341 [6] .empty .empty) (.node 2201976086529 [5] .empty .empty))) (.node 2201976111105 [5] (.node 2201976102917 [6] (.node 2201976102914 [9] (.node 2201976086535 [28,29] .empty .empty) .empty) (.node 2201976102920 [8] .empty .empty)) (.node 2201976111111 [9] (.node 2201976111108 [8] .empty .empty) (.node 2202110263296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P05HintChunk26 : LaneHints := (.node 2202110287875 [6] (.node 2202110279680 [10] (.node 2202110271492 [0] (.node 2202110271489 [5] (.node 2202110263302 [26] .empty .empty) .empty) (.node 2202110271495 [4] .empty .empty)) (.node 2202110279686 [37,34] (.node 2202110279683 [0] .empty .empty) (.node 2202110287872 [4] .empty .empty))) (.node 2202110304256 [10] (.node 2202110296068 [0] (.node 2202110296065 [5] (.node 2202110287878 [0] .empty .empty) .empty) (.node 2202110296071 [4] .empty .empty)) (.node 2202110304262 [0] (.node 2202110304259 [27] .empty .empty) (.node 2202110312448 [34] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P05HintChunk27 : LaneHints := .node 2202110263299 [6] residueSplitUniformBenchRoot15R019P05HintChunk25 residueSplitUniformBenchRoot15R019P05HintChunk26
private def residueSplitUniformBenchRoot15R019P05HintChunk28 : LaneHints := .node 2201976053765 [6] residueSplitUniformBenchRoot15R019P05HintChunk24 residueSplitUniformBenchRoot15R019P05HintChunk27
private def residueSplitUniformBenchRoot15R019P05HintChunk29 : LaneHints := .node 2201774759938 [9] residueSplitUniformBenchRoot15R019P05HintChunk21 residueSplitUniformBenchRoot15R019P05HintChunk28
private def residueSplitUniformBenchRoot15R019P05HintChunk30 : LaneHints := .node 2201506291712 [0] residueSplitUniformBenchRoot15R019P05HintChunk14 residueSplitUniformBenchRoot15R019P05HintChunk29
private def residueSplitUniformBenchRoot15R019P05HintChunk31 : LaneHints := (.node 2202177380359 [9] (.node 2202110328832 [0] (.node 2202110320644 [0] (.node 2202110320641 [5] (.node 2202110312454 [26] .empty .empty) .empty) (.node 2202110320647 [4] .empty .empty)) (.node 2202177380353 [5] (.node 2202110328838 [27] (.node 2202110328835 [33] .empty .empty) .empty) (.node 2202177380356 [8] .empty .empty))) (.node 2202177404935 [28,29] (.node 2202177404929 [5] (.node 2202177388552 [8] (.node 2202177388546 [6] .empty .empty) .empty) (.node 2202177404932 [9] .empty .empty)) (.node 2202177413128 [8] (.node 2202177413122 [6] .empty .empty) (.node 2202177429505 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P05HintChunk32 : LaneHints := (.node 3300615290895 [17] (.node 3300615274500 [7] (.node 2202177437701 [41] (.node 2202177437698 [6] (.node 2202177429511 [8] .empty .empty) .empty) (.node 2202177437704 [8] .empty .empty)) (.node 3300615274518 [25] (.node 3300615274509 [1] .empty .empty) (.node 3300615290886 [18] .empty .empty))) (.node 3300615348228 [7] (.node 3300615299085 [20] (.node 3300615299076 [7] (.node 3300615290904 [1] .empty .empty) .empty) (.node 3300615299094 [1] .empty .empty)) (.node 3300615348246 [25] (.node 3300615348237 [1] .empty .empty) (.node 3300615364614 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P05HintChunk33 : LaneHints := .node 2202177429508 [28,38] residueSplitUniformBenchRoot15R019P05HintChunk31 residueSplitUniformBenchRoot15R019P05HintChunk32
private def residueSplitUniformBenchRoot15R019P05HintChunk34 : LaneHints := (.node 3300615438360 [40] (.node 3300615421956 [7] (.node 3300615372813 [24] (.node 3300615372804 [20] (.node 3300615364632 [36] .empty .empty) .empty) (.node 3300615372822 [1] .empty .empty)) (.node 3300615438342 [18] (.node 3300615421974 [25] (.node 3300615421965 [1] .empty .empty) .empty) (.node 3300615438351 [17] .empty .empty))) (.node 3301085052942 [3] (.node 3300615446550 [1] (.node 3300615446541 [24] (.node 3300615446532 [7] .empty .empty) .empty) (.node 3301085052933 [22] .empty .empty)) (.node 3301085077509 [21] (.node 3301085052951 [2] .empty .empty) (.node 3301085077518 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P05HintChunk35 : LaneHints := (.node 3301085200407 [2] (.node 3301085151246 [3] (.node 3301085126679 [2] (.node 3301085126670 [3] (.node 3301085126661 [22] .empty .empty) .empty) (.node 3301085151237 [21] .empty .empty)) (.node 3301085200389 [22] (.node 3301085151255 [2] .empty .empty) (.node 3301085200398 [3] .empty .empty))) (.node 3301219270669 [1] (.node 3301085224983 [2] (.node 3301085224974 [3] (.node 3301085224965 [21] .empty .empty) .empty) (.node 3301219270660 [20] .empty .empty)) (.node 3301219278854 [18] (.node 3301219270678 [7] .empty .empty) (.node 3301219278863 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P05HintChunk36 : LaneHints := .node 3301085077527 [2] residueSplitUniformBenchRoot15R019P05HintChunk34 residueSplitUniformBenchRoot15R019P05HintChunk35
private def residueSplitUniformBenchRoot15R019P05HintChunk37 : LaneHints := .node 3300615364623 [17] residueSplitUniformBenchRoot15R019P05HintChunk33 residueSplitUniformBenchRoot15R019P05HintChunk36
private def residueSplitUniformBenchRoot15R019P05HintChunk38 : LaneHints := (.node 3301219368964 [1] (.node 3301219344397 [1] (.node 3301219295254 [7] (.node 3301219295245 [25] (.node 3301219295236 [1] .empty .empty) .empty) (.node 3301219344388 [24] .empty .empty)) (.node 3301219352591 [17] (.node 3301219352582 [18] (.node 3301219344406 [7] .empty .empty) .empty) (.node 3301219352600 [35] .empty .empty))) (.node 3301219418134 [20] (.node 3301219418116 [24] (.node 3301219368982 [7] (.node 3301219368973 [25] .empty .empty) .empty) (.node 3301219418125 [1] .empty .empty)) (.node 3301219426319 [17] (.node 3301219426310 [18] .empty .empty) (.node 3301219426328 [40] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P05HintChunk39 : LaneHints := (.node 3301689090053 [3] (.node 3301689016343 [22] (.node 3301689016325 [3] (.node 3301219442710 [7] (.node 3301219442701 [25] .empty .empty) .empty) (.node 3301689016334 [2] .empty .empty)) (.node 3301689040910 [2] (.node 3301689040901 [3] .empty .empty) (.node 3301689040919 [21] .empty .empty))) (.node 3301689114647 [21] (.node 3301689114629 [3] (.node 3301689090071 [22] (.node 3301689090062 [2] .empty .empty) .empty) (.node 3301689114638 [2] .empty .empty)) (.node 3301689163790 [2] (.node 3301689163781 [3] .empty .empty) (.node 3301689163799 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P05HintChunk40 : LaneHints := .node 3301219442692 [1] residueSplitUniformBenchRoot15R019P05HintChunk38 residueSplitUniformBenchRoot15R019P05HintChunk39
private def residueSplitUniformBenchRoot15R019P05HintChunk41 : LaneHints := (.node 3301823258628 [1] (.node 3301823234070 [1] (.node 3301823234052 [32] (.node 3301689188375 [21] (.node 3301689188366 [2] .empty .empty) .empty) (.node 3301823234061 [7] .empty .empty)) (.node 3301823250447 [17] (.node 3301823250438 [18] .empty .empty) (.node 3301823250456 [36] .empty .empty))) (.node 3301823307798 [1] (.node 3301823307780 [32] (.node 3301823258646 [24] (.node 3301823258637 [7] .empty .empty) .empty) (.node 3301823307789 [7] .empty .empty)) (.node 3301823324175 [17] (.node 3301823324166 [18] .empty .empty) (.node 3301823324184 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P05HintChunk42 : LaneHints := (.node 3301823406084 [1] (.node 3301823381526 [1] (.node 3301823381508 [32] (.node 3301823332374 [20] (.node 3301823332365 [7] .empty .empty) .empty) (.node 3301823381517 [7] .empty .empty)) (.node 3301823397903 [17] (.node 3301823397894 [18] .empty .empty) (.node 3301823397912 [35] .empty .empty))) (.node 3302293012503 [3] (.node 3302293012485 [2] (.node 3301823406102 [24] (.node 3301823406093 [20] .empty .empty) .empty) (.node 3302293012494 [31] .empty .empty)) (.node 3302293037070 [20] (.node 3302293037061 [2] .empty .empty) (.node 3302293037079 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P05HintChunk43 : LaneHints := .node 3301823332356 [1] residueSplitUniformBenchRoot15R019P05HintChunk41 residueSplitUniformBenchRoot15R019P05HintChunk42
private def residueSplitUniformBenchRoot15R019P05HintChunk44 : LaneHints := .node 3301689188357 [3] residueSplitUniformBenchRoot15R019P05HintChunk40 residueSplitUniformBenchRoot15R019P05HintChunk43
private def residueSplitUniformBenchRoot15R019P05HintChunk45 : LaneHints := .node 3301219278872 [1] residueSplitUniformBenchRoot15R019P05HintChunk37 residueSplitUniformBenchRoot15R019P05HintChunk44
private def residueSplitUniformBenchRoot15R019P05HintChunk46 : LaneHints := (.node 3302293184526 [42] (.node 3302293110807 [3] (.node 3302293110789 [2] (.node 3302293086231 [3] (.node 3302293086222 [31] .empty .empty) .empty) (.node 3302293110798 [42] .empty .empty)) (.node 3302293159959 [3] (.node 3302293159950 [31] (.node 3302293159941 [2] .empty .empty) .empty) (.node 3302293184517 [2] .empty .empty))) (.node 3302427238406 [18] (.node 3302427230221 [24] (.node 3302427230212 [7] (.node 3302293184535 [3] .empty .empty) .empty) (.node 3302427230230 [1] .empty .empty)) (.node 3302427238424 [40] (.node 3302427238415 [17] .empty .empty) (.node 3302427254788 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P05HintChunk47 : LaneHints := (.node 3302427328525 [1] (.node 3302427312134 [18] (.node 3302427303949 [24] (.node 3302427303940 [20] (.node 3302427254806 [25] .empty .empty) .empty) (.node 3302427303958 [1] .empty .empty)) (.node 3302427312152 [36] (.node 3302427312143 [17] .empty .empty) (.node 3302427328516 [7] .empty .empty))) (.node 3302427385862 [18] (.node 3302427377677 [20] (.node 3302427377668 [7] (.node 3302427328534 [25] .empty .empty) .empty) (.node 3302427377686 [1] .empty .empty)) (.node 3302427385880 [1] (.node 3302427385871 [17] .empty .empty) (.node 3302427402244 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P05HintChunk48 : LaneHints := .node 3302427254797 [1] residueSplitUniformBenchRoot15R019P05HintChunk46 residueSplitUniformBenchRoot15R019P05HintChunk47
private def residueSplitUniformBenchRoot15R019P05HintChunk49 : LaneHints := (.node 3302897049623 [2] (.node 3302897000453 [22] (.node 3302896975886 [3] (.node 3302896975877 [21] (.node 3302427402262 [25] .empty .empty) .empty) (.node 3302896975895 [2] .empty .empty)) (.node 3302897049605 [21] (.node 3302897000471 [2] (.node 3302897000462 [3] .empty .empty) .empty) (.node 3302897049614 [3] .empty .empty))) (.node 3302897123342 [3] (.node 3302897074199 [2] (.node 3302897074190 [3] (.node 3302897074181 [22] .empty .empty) .empty) (.node 3302897123333 [21] .empty .empty)) (.node 3302897147909 [22] (.node 3302897123351 [2] .empty .empty) (.node 3302897147918 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P05HintChunk50 : LaneHints := (.node 3303031218198 [20] (.node 3303031209999 [17] (.node 3303031193622 [7] (.node 3303031193613 [25] (.node 3303031193604 [1] .empty .empty) .empty) (.node 3303031209990 [18] .empty .empty)) (.node 3303031218180 [24] (.node 3303031210008 [40] .empty .empty) (.node 3303031218189 [1] .empty .empty))) (.node 3303031283727 [17] (.node 3303031267350 [7] (.node 3303031267341 [25] (.node 3303031267332 [1] .empty .empty) .empty) (.node 3303031283718 [18] .empty .empty)) (.node 3303031291908 [24] (.node 3303031283736 [35] .empty .empty) (.node 3303031291917 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P05HintChunk51 : LaneHints := .node 3302897147927 [2] residueSplitUniformBenchRoot15R019P05HintChunk49 residueSplitUniformBenchRoot15R019P05HintChunk50
private def residueSplitUniformBenchRoot15R019P05HintChunk52 : LaneHints := .node 3302427402253 [1] residueSplitUniformBenchRoot15R019P05HintChunk48 residueSplitUniformBenchRoot15R019P05HintChunk51
private def residueSplitUniformBenchRoot15R019P05HintChunk53 : LaneHints := (.node 3303500972037 [3] (.node 3303031357455 [17] (.node 3303031341078 [7] (.node 3303031341069 [25] (.node 3303031341060 [1] .empty .empty) .empty) (.node 3303031357446 [18] .empty .empty)) (.node 3303031365645 [1] (.node 3303031365636 [20] (.node 3303031357464 [1] .empty .empty) .empty) (.node 3303031365654 [7] .empty .empty))) (.node 3303500996631 [22] (.node 3303500996613 [3] (.node 3303500972055 [21] (.node 3303500972046 [2] .empty .empty) .empty) (.node 3303500996622 [2] .empty .empty)) (.node 3303501045774 [2] (.node 3303501045765 [3] .empty .empty) (.node 3303501045783 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P05HintChunk54 : LaneHints := (.node 3303635189764 [1] (.node 3303501119511 [21] (.node 3303501119493 [3] (.node 3303501070359 [22] (.node 3303501070350 [2] .empty .empty) .empty) (.node 3303501119502 [2] .empty .empty)) (.node 3303501144078 [2] (.node 3303501144069 [3] .empty .empty) (.node 3303501144087 [22] .empty .empty))) (.node 3303635197976 [35] (.node 3303635197958 [18] (.node 3303635189782 [24] (.node 3303635189773 [20] .empty .empty) .empty) (.node 3303635197967 [17] .empty .empty)) (.node 3303635214349 [7] (.node 3303635214340 [32] .empty .empty) (.node 3303635214358 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P05HintChunk55 : LaneHints := .node 3303501070341 [3] residueSplitUniformBenchRoot15R019P05HintChunk53 residueSplitUniformBenchRoot15R019P05HintChunk54
private def residueSplitUniformBenchRoot15R019P05HintChunk56 : LaneHints := (.node 3303635337220 [1] (.node 3303635271704 [1] (.node 3303635271686 [18] (.node 3303635263510 [20] (.node 3303635263501 [7] .empty .empty) .empty) (.node 3303635271695 [17] .empty .empty)) (.node 3303635288077 [7] (.node 3303635288068 [32] .empty .empty) (.node 3303635288086 [1] .empty .empty))) (.node 3303635345432 [36] (.node 3303635345414 [18] (.node 3303635337238 [24] (.node 3303635337229 [7] .empty .empty) .empty) (.node 3303635345423 [17] .empty .empty)) (.node 3303635361805 [7] (.node 3303635361796 [32] .empty .empty) (.node 3303635361814 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P05HintChunk57 : LaneHints := (.node 3304105033733 [2] (.node 3304104960023 [3] (.node 3304104960005 [2] (.node 3304104935447 [3] (.node 3304104935438 [42] .empty .empty) .empty) (.node 3304104960014 [31] .empty .empty)) (.node 3304105009166 [42] (.node 3304105009157 [2] .empty .empty) (.node 3304105009175 [3] .empty .empty))) (.node 3304105082903 [3] (.node 3304105082885 [2] (.node 3304105033751 [3] (.node 3304105033742 [31] .empty .empty) .empty) (.node 3304105082894 [20] .empty .empty)) (.node 3304105107470 [31] (.node 3304105107461 [2] .empty .empty) (.node 3304105107479 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P05HintChunk58 : LaneHints := .node 3304104935429 [2] residueSplitUniformBenchRoot15R019P05HintChunk56 residueSplitUniformBenchRoot15R019P05HintChunk57
private def residueSplitUniformBenchRoot15R019P05HintChunk59 : LaneHints := .node 3303635263492 [1] residueSplitUniformBenchRoot15R019P05HintChunk55 residueSplitUniformBenchRoot15R019P05HintChunk58
private def residueSplitUniformBenchRoot15R019P05HintChunk60 : LaneHints := .node 3303031291926 [7] residueSplitUniformBenchRoot15R019P05HintChunk52 residueSplitUniformBenchRoot15R019P05HintChunk59
private def residueSplitUniformBenchRoot15R019P05HintChunk61 : LaneHints := .node 3302293086213 [2] residueSplitUniformBenchRoot15R019P05HintChunk45 residueSplitUniformBenchRoot15R019P05HintChunk60
private def residueSplitUniformBenchRoot15R019P05HintChunk62 : LaneHints := .node 2202110312451 [0] residueSplitUniformBenchRoot15R019P05HintChunk30 residueSplitUniformBenchRoot15R019P05HintChunk61
def residueSplitUniformBenchRoot15R019P05Hints : LaneHints := residueSplitUniformBenchRoot15R019P05HintChunk62
theorem residueSplitUniformBenchRoot15R019P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R019P05Atoms residueSplitUniformBenchRoot15R019P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R019P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R019P05Atoms residueSplitUniformBenchRoot15R019P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R019
namespace Tetrahedral.Stage3.Astra15R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R019P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot15R019P01Shot23,residueSplitUniformBenchRoot15R019P01Shot24,residueSplitUniformBenchRoot15R019P01Shot14,residueSplitUniformBenchRoot15R019P01Shot32,residueSplitUniformBenchRoot15R019P03Shot35,residueSplitUniformBenchRoot15R019P01Shot35,residueSplitUniformBenchRoot15R019P06Shot47,residueSplitUniformBenchRoot15R019P01Shot1,residueSplitUniformBenchRoot15R019P01Shot0,residueSplitUniformBenchRoot15R019P06Shot9,residueSplitUniformBenchRoot15R019P06Shot11,residueSplitUniformBenchRoot15R019P05Shot14,residueSplitUniformBenchRoot15R019P01Shot18,residueSplitUniformBenchRoot15R019P06Shot36,residueSplitUniformBenchRoot15R019P01Shot27,residueSplitUniformBenchRoot15R019P01Shot28,residueSplitUniformBenchRoot15R019P01Shot34,residueSplitUniformBenchRoot15R019P06Shot95,residueSplitUniformBenchRoot15R019P06Shot96,residueSplitUniformBenchRoot15R019P01Shot17,residueSplitUniformBenchRoot15R019P01Shot15,residueSplitUniformBenchRoot15R019P01Shot16,residueSplitUniformBenchRoot15R019P01Shot25,residueSplitUniformBenchRoot15R019P01Shot26,residueSplitUniformBenchRoot15R019P06Shot25,residueSplitUniformBenchRoot15R019P06Shot26,residueSplitUniformBenchRoot15R019P06Shot20,residueSplitUniformBenchRoot15R019P01Shot66,residueSplitUniformBenchRoot15R019P06Shot40,residueSplitUniformBenchRoot15R019P05Shot16,residueSplitUniformBenchRoot15R019P01Shot29,residueSplitUniformBenchRoot15R019P01Shot31,residueSplitUniformBenchRoot15R019P01Shot33,residueSplitUniformBenchRoot15R019P01Shot38,residueSplitUniformBenchRoot15R019P05Shot31,residueSplitUniformBenchRoot15R019P01Shot42,residueSplitUniformBenchRoot15R019P01Shot57,residueSplitUniformBenchRoot15R019P06Shot92,residueSplitUniformBenchRoot15R019P05Shot37,residueSplitUniformBenchRoot15R019P01Shot30,residueSplitUniformBenchRoot15R019P01Shot36,residueSplitUniformBenchRoot15R019P01Shot37,residueSplitUniformBenchRoot15R019P05Shot41,residueSplitUniformBenchRoot15R019P01Shot51,residueSplitUniformBenchRoot15R019P06Shot59,residueSplitUniformBenchRoot15R019P06Shot62,residueSplitUniformBenchRoot15R019P06Shot65,residueSplitUniformBenchRoot15R019P01Shot61,residueSplitUniformBenchRoot15R019P06Shot75,residueSplitUniformBenchRoot15R019P06Shot42,residueSplitUniformBenchRoot15R019P01Shot59,residueSplitUniformBenchRoot15R019P01Shot60,residueSplitUniformBenchRoot15R019P01Shot62,residueSplitUniformBenchRoot15R019P06Shot73,residueSplitUniformBenchRoot15R019P06Shot87,residueSplitUniformBenchRoot15R019P05Shot68,residueSplitUniformBenchRoot15R019P01Shot63,residueSplitUniformBenchRoot15R019P01Shot65,residueSplitUniformBenchRoot15R019P01Shot74,residueSplitUniformBenchRoot15R019P06Shot89,residueSplitUniformBenchRoot15R019P06Shot99,residueSplitUniformBenchRoot15R019P06Shot100,residueSplitUniformBenchRoot15R019P01Shot9,residueSplitUniformBenchRoot15R019P01Shot10,residueSplitUniformBenchRoot15R019P05Shot5,residueSplitUniformBenchRoot15R019P01Shot11,residueSplitUniformBenchRoot15R019P01Shot12,residueSplitUniformBenchRoot15R019P01Shot47,residueSplitUniformBenchRoot15R019P01Shot48,residueSplitUniformBenchRoot15R019P01Shot49,residueSplitUniformBenchRoot15R019P01Shot50,residueSplitUniformBenchRoot15R019P01Shot52,residueSplitUniformBenchRoot15R019P01Shot54,residueSplitUniformBenchRoot15R019P01Shot55,residueSplitUniformBenchRoot15R019P01Shot56,residueSplitUniformBenchRoot15R019P01Shot64,residueSplitUniformBenchRoot15R019P01Shot67,residueSplitUniformBenchRoot15R019P01Shot69,residueSplitUniformBenchRoot15R019P06Shot83,residueSplitUniformBenchRoot15R019P06Shot84,residueSplitUniformBenchRoot15R019P01Shot73,residueSplitUniformBenchRoot15R019P06Shot88,residueSplitUniformBenchRoot15R019P06Shot91,residueSplitUniformBenchRoot15R019P06Shot101]
def residueSplitUniformBenchRoot15R019P06Atoms : List PlainAtom := [⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(20),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(22),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(22),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨7,3,128,27,(17),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(62),6553,37,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(62),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),566,14,9,3,1,0,52818774997211729016086244010⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(-3),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,2668881328447149026146823580791604228⟩,⟨6,2,64,9,(15),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(-37),141877,97,9,0,1,0,340282366841710300949110269838224261120⟩,⟨8,2,256,9,(-75),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(81),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,22685491122780686734859816407725506560⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,85404201873997879454183702925192200192⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-14),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(5),163043,107,81,54,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(-3),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(62),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,181483928987527371349084913652349341969⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,5316993152392763818340026058573086728⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,42255019997769383211723670596⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,85071889804458921126899668778494197888⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,21127509998884691605861835298⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,42702100938241734435078803213328072768⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,85404201873997879454183702925192200192⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨8,3,256,27,(-65),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-15),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩,⟨5,0,32,1,(5),163043,107,81,27,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(17),66275,83,27,0,1,0,4294967295⟩,⟨5,0,32,1,(19),43462,70,27,9,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot15R019P06Same : residueSplitUniformBenchRoot15R019P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R019P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R019P06HintChunk0 : LaneHints := (.node 1101524910081 [32] (.node 1101524893698 [21,23] (.node 1101524893696 [20,31] (.node 2080374784 [62,63,64,65,66,67,69,71,72,74] (.node 2013265920 [62,63,64,65,66,67,69,71,72,74] .empty .empty) .empty) (.node 1101524893697 [32] .empty .empty)) (.node 1101524901890 [21,32] (.node 1101524901889 [31] (.node 1101524901888 [20,23] .empty .empty) .empty) (.node 1101524910080 [20,31] .empty .empty))) (.node 1101592010753 [21,31] (.node 1101592002562 [20,23] (.node 1101592002561 [21,31] (.node 1101524910082 [21,23] .empty .empty) .empty) (.node 1101592010752 [56,75] .empty .empty)) (.node 1101592018944 [23] (.node 1101592010754 [20,23] .empty .empty) (.node 1101592018945 [21,56] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk1 : LaneHints := (.node 1101659127810 [23] (.node 1101659119617 [20,32] (.node 1101659111426 [23] (.node 1101659111425 [20,77,80] (.node 1101659111424 [21,32] .empty .empty) .empty) (.node 1101659119616 [21,23] .empty .empty)) (.node 1101659127808 [21,32] (.node 1101659119618 [68,70,73] .empty .empty) (.node 1101659127809 [20] .empty .empty))) (.node 1101726228481 [32] (.node 1101726220290 [21,23] (.node 1101726220289 [32] (.node 1101726220288 [20,31] .empty .empty) .empty) (.node 1101726228480 [20,31] .empty .empty)) (.node 1101726236672 [20,23] (.node 1101726228482 [21,23] .empty .empty) (.node 1101726236673 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk2 : LaneHints := .node 1101592018946 [20,31] residueSplitUniformBenchRoot15R019P06HintChunk0 residueSplitUniformBenchRoot15R019P06HintChunk1
private def residueSplitUniformBenchRoot15R019P06HintChunk3 : LaneHints := (.node 1101860438016 [21,32] (.node 1101793337346 [20,31] (.node 1101793337344 [23] (.node 1101793329154 [20,23] (.node 1101793329153 [21,31] .empty .empty) .empty) (.node 1101793337345 [21,56] .empty .empty)) (.node 1101793345537 [21,31] (.node 1101793345536 [56,75] .empty .empty) (.node 1101793345538 [20,23] .empty .empty))) (.node 1101860446210 [23] (.node 1101860446208 [21,32] (.node 1101860438018 [23] (.node 1101860438017 [20,77,80] .empty .empty) .empty) (.node 1101860446209 [20] .empty .empty)) (.node 1101860454401 [20,32] (.node 1101860454400 [21,23] .empty .empty) (.node 1101860454402 [68,70,73] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk4 : LaneHints := (.node 2201103654915 [29] (.node 2201103638534 [7] (.node 2201103638528 [8] (.node 2201103630342 [7] (.node 2201103630339 [29] .empty .empty) .empty) (.node 2201103638531 [16] .empty .empty)) (.node 2201103646727 [36] (.node 2201103646721 [7] .empty .empty) (.node 2201103654912 [8] .empty .empty))) (.node 2201103671300 [76] (.node 2201103663107 [7] (.node 2201103663104 [8] (.node 2201103654918 [39] .empty .empty) .empty) (.node 2201103671297 [7] .empty .empty)) (.node 2201103679488 [8] (.node 2201103671303 [38] .empty .empty) (.node 2201103679491 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk5 : LaneHints := .node 2201103630336 [8] residueSplitUniformBenchRoot15R019P06HintChunk3 residueSplitUniformBenchRoot15R019P06HintChunk4
private def residueSplitUniformBenchRoot15R019P06HintChunk6 : LaneHints := .node 1101726236674 [21,32] residueSplitUniformBenchRoot15R019P06HintChunk2 residueSplitUniformBenchRoot15R019P06HintChunk5
private def residueSplitUniformBenchRoot15R019P06HintChunk7 : LaneHints := (.node 2201170747394 [15] (.node 2201103695876 [38] (.node 2201103687686 [16] (.node 2201103687683 [49,50,51] (.node 2201103687680 [8] .empty .empty) .empty) (.node 2201103695873 [7] .empty .empty)) (.node 2201170739204 [2] (.node 2201170739201 [14] (.node 2201103695879 [36] .empty .empty) .empty) (.node 2201170739207 [26] .empty .empty))) (.node 2201170755591 [14] (.node 2201170755585 [2] (.node 2201170747400 [19] (.node 2201170747397 [16] .empty .empty) .empty) (.node 2201170755588 [16] .empty .empty)) (.node 2201170763780 [2] (.node 2201170763777 [15] .empty .empty) (.node 2201170763783 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk8 : LaneHints := (.node 2201170796546 [15] (.node 2201170780167 [16] (.node 2201170780161 [2] (.node 2201170771976 [19] (.node 2201170771973 [16] .empty .empty) .empty) (.node 2201170780164 [15] .empty .empty)) (.node 2201170788356 [2] (.node 2201170788353 [26] .empty .empty) (.node 2201170788359 [15] .empty .empty))) (.node 2201170804743 [15] (.node 2201170804737 [2] (.node 2201170796552 [19] (.node 2201170796549 [16] .empty .empty) .empty) (.node 2201170804740 [14] .empty .empty)) (.node 2201304956931 [7] (.node 2201304956928 [8] .empty .empty) (.node 2201304956934 [19,39] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk9 : LaneHints := .node 2201170771970 [15] residueSplitUniformBenchRoot15R019P06HintChunk7 residueSplitUniformBenchRoot15R019P06HintChunk8
private def residueSplitUniformBenchRoot15R019P06HintChunk10 : LaneHints := (.node 2201304989700 [16] (.node 2201304981504 [8] (.node 2201304973312 [8] (.node 2201304965127 [7] (.node 2201304965124 [16] .empty .empty) .empty) (.node 2201304973318 [7] .empty .empty)) (.node 2201304981510 [19,39] (.node 2201304981507 [29] .empty .empty) (.node 2201304989697 [2] .empty .empty))) (.node 2201305006080 [8] (.node 2201304997891 [16] (.node 2201304997888 [8] (.node 2201304989703 [7] .empty .empty) .empty) (.node 2201304997894 [38] .empty .empty)) (.node 2201305006086 [7] (.node 2201305006083 [29] .empty .empty) (.node 2201305014273 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk11 : LaneHints := (.node 2201372073988 [14] (.node 2201372065793 [26] (.node 2201305022467 [7] (.node 2201305022464 [8] (.node 2201305014279 [7] .empty .empty) .empty) (.node 2201305022470 [16] .empty .empty)) (.node 2201372065799 [51] (.node 2201372065796 [2] .empty .empty) (.node 2201372073985 [2] .empty .empty))) (.node 2201372090369 [36] (.node 2201372082181 [19] (.node 2201372082178 [15] (.node 2201372073991 [15] .empty .empty) .empty) (.node 2201372082184 [14] .empty .empty)) (.node 2201372090375 [15] (.node 2201372090372 [2] .empty .empty) (.node 2201372098561 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk12 : LaneHints := .node 2201305014276 [16] residueSplitUniformBenchRoot15R019P06HintChunk10 residueSplitUniformBenchRoot15R019P06HintChunk11
private def residueSplitUniformBenchRoot15R019P06HintChunk13 : LaneHints := .node 2201304965121 [2] residueSplitUniformBenchRoot15R019P06HintChunk9 residueSplitUniformBenchRoot15R019P06HintChunk12
private def residueSplitUniformBenchRoot15R019P06HintChunk14 : LaneHints := .node 2201103679494 [26] residueSplitUniformBenchRoot15R019P06HintChunk6 residueSplitUniformBenchRoot15R019P06HintChunk13
private def residueSplitUniformBenchRoot15R019P06HintChunk15 : LaneHints := (.node 2201372123143 [14] (.node 2201372114945 [15] (.node 2201372106757 [19] (.node 2201372106754 [15] (.node 2201372098567 [42,36] .empty .empty) .empty) (.node 2201372106760 [14] .empty .empty)) (.node 2201372123137 [2] (.node 2201372114951 [26] (.node 2201372114948 [2] .empty .empty) .empty) (.node 2201372123140 [42,58] .empty .empty))) (.node 2201506283523 [19,29] (.node 2201372131336 [14] (.node 2201372131333 [19] (.node 2201372131330 [15] .empty .empty) .empty) (.node 2201506283520 [8] .empty .empty)) (.node 2201506291712 [8] (.node 2201506283526 [26] .empty .empty) (.node 2201506291715 [38] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk16 : LaneHints := (.node 2201506316294 [7] (.node 2201506308099 [7] (.node 2201506299911 [16] (.node 2201506299908 [7] (.node 2201506299905 [2] .empty .empty) .empty) (.node 2201506308096 [8] .empty .empty)) (.node 2201506316288 [8] (.node 2201506308102 [39] .empty .empty) (.node 2201506316291 [38] .empty .empty))) (.node 2201506332675 [19,29] (.node 2201506324487 [16] (.node 2201506324484 [7] (.node 2201506324481 [2] .empty .empty) .empty) (.node 2201506332672 [8] .empty .empty)) (.node 2201506340864 [8] (.node 2201506332678 [7] .empty .empty) (.node 2201506340867 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk17 : LaneHints := .node 2201506291718 [49,50] residueSplitUniformBenchRoot15R019P06HintChunk15 residueSplitUniformBenchRoot15R019P06HintChunk16
private def residueSplitUniformBenchRoot15R019P06HintChunk18 : LaneHints := (.node 2201573400584 [14] (.node 2201573392388 [2] (.node 2201506349063 [16] (.node 2201506349060 [7] (.node 2201506349057 [2] .empty .empty) .empty) (.node 2201573392385 [14] .empty .empty)) (.node 2201573400578 [19] (.node 2201573392391 [79] .empty .empty) (.node 2201573400581 [58] .empty .empty))) (.node 2201573416964 [2] (.node 2201573408775 [14] (.node 2201573408772 [42,51] (.node 2201573408769 [2] .empty .empty) .empty) (.node 2201573416961 [26] .empty .empty)) (.node 2201573425154 [19] (.node 2201573416967 [14] .empty .empty) (.node 2201573425160 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk19 : LaneHints := (.node 2201573457924 [14] (.node 2201573441543 [26] (.node 2201573441537 [36] (.node 2201573433351 [42,36] (.node 2201573433348 [15] .empty .empty) .empty) (.node 2201573441540 [2] .empty .empty)) (.node 2201573449736 [14] (.node 2201573449730 [19] .empty .empty) (.node 2201573457921 [2] .empty .empty))) (.node 2201707618305 [7] (.node 2201707610115 [29] (.node 2201707610112 [8] (.node 2201573457927 [15] .empty .empty) .empty) (.node 2201707610118 [7] .empty .empty)) (.node 2201707618311 [36] (.node 2201707618308 [38] .empty .empty) (.node 2201707626496 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk20 : LaneHints := .node 2201573433345 [2] residueSplitUniformBenchRoot15R019P06HintChunk18 residueSplitUniformBenchRoot15R019P06HintChunk19
private def residueSplitUniformBenchRoot15R019P06HintChunk21 : LaneHints := .node 2201506340870 [49,50] residueSplitUniformBenchRoot15R019P06HintChunk17 residueSplitUniformBenchRoot15R019P06HintChunk20
private def residueSplitUniformBenchRoot15R019P06HintChunk22 : LaneHints := (.node 2201707659264 [8] (.node 2201707642881 [7] (.node 2201707634691 [7] (.node 2201707634688 [8] (.node 2201707626502 [16] .empty .empty) .empty) (.node 2201707634694 [26] .empty .empty)) (.node 2201707651072 [8] (.node 2201707642887 [38] (.node 2201707642884 [76] .empty .empty) .empty) (.node 2201707651075 [7] .empty .empty))) (.node 2201707675648 [8] (.node 2201707667457 [7] (.node 2201707659270 [39] (.node 2201707659267 [29] .empty .empty) .empty) (.node 2201707667463 [36] .empty .empty)) (.node 2201707675654 [7] (.node 2201707675651 [16] .empty .empty) (.node 2201774718977 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk23 : LaneHints := (.node 2201774743556 [2] (.node 2201774735362 [15] (.node 2201774727172 [14] (.node 2201774727169 [2] (.node 2201774718983 [26] .empty .empty) .empty) (.node 2201774727175 [15] .empty .empty)) (.node 2201774735368 [19] (.node 2201774735365 [16] .empty .empty) (.node 2201774743553 [26] .empty .empty))) (.node 2201774759938 [15] (.node 2201774751748 [15] (.node 2201774751745 [2] (.node 2201774743559 [15] .empty .empty) .empty) (.node 2201774751751 [16] .empty .empty)) (.node 2201774759944 [19] (.node 2201774759941 [16] .empty .empty) (.node 2201774768129 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk24 : LaneHints := .node 2201774718980 [2] residueSplitUniformBenchRoot15R019P06HintChunk22 residueSplitUniformBenchRoot15R019P06HintChunk23
private def residueSplitUniformBenchRoot15R019P06HintChunk25 : LaneHints := (.node 2201908936707 [7] (.node 2201774784514 [15] (.node 2201774776324 [16] (.node 2201774776321 [2] (.node 2201774768135 [14] .empty .empty) .empty) (.node 2201774776327 [14] .empty .empty)) (.node 2201774784520 [19] (.node 2201774784517 [16] .empty .empty) (.node 2201908936704 [8] .empty .empty))) (.node 2201908953089 [2] (.node 2201908944899 [7] (.node 2201908944896 [8] (.node 2201908936710 [19,39] .empty .empty) .empty) (.node 2201908944902 [16] .empty .empty)) (.node 2201908953095 [7] (.node 2201908953092 [16] .empty .empty) (.node 2201908961280 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk26 : LaneHints := (.node 2201908985859 [29] (.node 2201908977665 [2] (.node 2201908969475 [16] (.node 2201908969472 [8] (.node 2201908961286 [7] .empty .empty) .empty) (.node 2201908969478 [38] .empty .empty)) (.node 2201908977671 [7] (.node 2201908977668 [16] .empty .empty) (.node 2201908985856 [8] .empty .empty))) (.node 2201909002244 [16] (.node 2201908994054 [7] (.node 2201908994048 [8] (.node 2201908985862 [19,39] .empty .empty) .empty) (.node 2201909002241 [2] .empty .empty)) (.node 2201976045569 [26] (.node 2201909002247 [7] .empty .empty) (.node 2201976045572 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk27 : LaneHints := .node 2201908961283 [29] residueSplitUniformBenchRoot15R019P06HintChunk25 residueSplitUniformBenchRoot15R019P06HintChunk26
private def residueSplitUniformBenchRoot15R019P06HintChunk28 : LaneHints := .node 2201774768132 [2] residueSplitUniformBenchRoot15R019P06HintChunk24 residueSplitUniformBenchRoot15R019P06HintChunk27
private def residueSplitUniformBenchRoot15R019P06HintChunk29 : LaneHints := .node 2201707626499 [49,50,51] residueSplitUniformBenchRoot15R019P06HintChunk21 residueSplitUniformBenchRoot15R019P06HintChunk28
private def residueSplitUniformBenchRoot15R019P06HintChunk30 : LaneHints := .node 2201372098564 [15] residueSplitUniformBenchRoot15R019P06HintChunk14 residueSplitUniformBenchRoot15R019P06HintChunk29
private def residueSplitUniformBenchRoot15R019P06HintChunk31 : LaneHints := (.node 2201976078338 [15] (.node 2201976061956 [42,58] (.node 2201976053768 [14] (.node 2201976053765 [19] (.node 2201976053762 [15] .empty .empty) .empty) (.node 2201976061953 [2] .empty .empty)) (.node 2201976070148 [2] (.node 2201976070145 [15] (.node 2201976061959 [14] .empty .empty) .empty) (.node 2201976070151 [26] .empty .empty))) (.node 2201976086535 [42,36] (.node 2201976086529 [2] (.node 2201976078344 [14] (.node 2201976078341 [19] .empty .empty) .empty) (.node 2201976086532 [15] .empty .empty)) (.node 2201976094724 [2] (.node 2201976094721 [36] .empty .empty) (.node 2201976094727 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk32 : LaneHints := (.node 2202110271489 [2] (.node 2201976111111 [15] (.node 2201976111105 [2] (.node 2201976102920 [14] (.node 2201976102917 [19] .empty .empty) .empty) (.node 2201976111108 [14] .empty .empty)) (.node 2202110263299 [19,29] (.node 2202110263296 [8] .empty .empty) (.node 2202110263302 [26] .empty .empty))) (.node 2202110279686 [49,50] (.node 2202110279680 [8] (.node 2202110271495 [16] (.node 2202110271492 [7] .empty .empty) .empty) (.node 2202110279683 [7] .empty .empty)) (.node 2202110287875 [19,29] (.node 2202110287872 [8] .empty .empty) (.node 2202110287878 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk33 : LaneHints := .node 2201976102914 [15] residueSplitUniformBenchRoot15R019P06HintChunk31 residueSplitUniformBenchRoot15R019P06HintChunk32
private def residueSplitUniformBenchRoot15R019P06HintChunk34 : LaneHints := (.node 2202110320641 [2] (.node 2202110304262 [7] (.node 2202110304256 [8] (.node 2202110296071 [16] (.node 2202110296068 [7] .empty .empty) .empty) (.node 2202110304259 [38] .empty .empty)) (.node 2202110312451 [7] (.node 2202110312448 [8] .empty .empty) (.node 2202110312454 [39] .empty .empty))) (.node 2202110328838 [49,50] (.node 2202110328832 [8] (.node 2202110320647 [16] (.node 2202110320644 [7] .empty .empty) .empty) (.node 2202110328835 [38] .empty .empty)) (.node 2202177372164 [2] (.node 2202177372161 [14] .empty .empty) (.node 2202177372167 [79] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk35 : LaneHints := (.node 2202177404932 [15] (.node 2202177396737 [36] (.node 2202177388546 [19] (.node 2202177380359 [15] (.node 2202177380356 [14] .empty .empty) .empty) (.node 2202177388552 [14] .empty .empty)) (.node 2202177396743 [26] (.node 2202177396740 [2] .empty .empty) (.node 2202177404929 [2] .empty .empty))) (.node 2202177421316 [2] (.node 2202177413128 [14] (.node 2202177413122 [19] (.node 2202177404935 [42,36] .empty .empty) .empty) (.node 2202177421313 [26] .empty .empty)) (.node 2202177429505 [2] (.node 2202177421319 [14] .empty .empty) (.node 2202177429508 [42,51] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk36 : LaneHints := .node 2202177380353 [2] residueSplitUniformBenchRoot15R019P06HintChunk34 residueSplitUniformBenchRoot15R019P06HintChunk35
private def residueSplitUniformBenchRoot15R019P06HintChunk37 : LaneHints := .node 2202110296065 [2] residueSplitUniformBenchRoot15R019P06HintChunk33 residueSplitUniformBenchRoot15R019P06HintChunk36
private def residueSplitUniformBenchRoot15R019P06HintChunk38 : LaneHints := (.node 3300615299085 [4] (.node 3300615274509 [3] (.node 2202177437704 [14] (.node 2202177437701 [58] (.node 2202177437698 [19] .empty .empty) .empty) (.node 3300615274500 [4] .empty .empty)) (.node 3300615290895 [0] (.node 3300615290886 [1] (.node 3300615274518 [27] .empty .empty) .empty) (.node 3300615290904 [3] .empty .empty))) (.node 3300615364614 [1] (.node 3300615348237 [3] (.node 3300615348228 [4] (.node 3300615299094 [3] .empty .empty) .empty) (.node 3300615348246 [27] .empty .empty)) (.node 3300615364632 [41] (.node 3300615364623 [0] .empty .empty) (.node 3300615372813 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk39 : LaneHints := (.node 3300615446550 [3] (.node 3300615438351 [0] (.node 3300615421974 [27] (.node 3300615421965 [3] (.node 3300615421956 [4] .empty .empty) .empty) (.node 3300615438342 [1] .empty .empty)) (.node 3300615446532 [28] (.node 3300615438360 [4] .empty .empty) (.node 3300615446541 [4] .empty .empty))) (.node 3300816674828 [25] (.node 3300816601109 [24] (.node 3300816601100 [25] (.node 3300816601091 [28] .empty .empty) .empty) (.node 3300816674819 [28] .empty .empty)) (.node 3300816748547 [28] (.node 3300816674837 [24] .empty .empty) (.node 3300816748556 [25] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk40 : LaneHints := .node 3300615372822 [3] residueSplitUniformBenchRoot15R019P06HintChunk38 residueSplitUniformBenchRoot15R019P06HintChunk39
private def residueSplitUniformBenchRoot15R019P06HintChunk41 : LaneHints := (.node 3301017993240 [1] (.node 3301017968655 [1] (.node 3301017919512 [1] (.node 3301017919503 [28] (.node 3301017919494 [0] .empty .empty) .empty) (.node 3301017968646 [4] .empty .empty)) (.node 3301017993222 [0] (.node 3301017968664 [0] .empty .empty) (.node 3301017993231 [40] .empty .empty))) (.node 3301018066959 [41] (.node 3301018042392 [0] (.node 3301018042383 [1] (.node 3301018042374 [3] .empty .empty) .empty) (.node 3301018066950 [0] .empty .empty)) (.node 3301018116102 [28] (.node 3301018066968 [1] .empty .empty) (.node 3301018116111 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk42 : LaneHints := (.node 3301085126679 [11] (.node 3301085077518 [12] (.node 3301085052951 [11] (.node 3301085052942 [12] (.node 3301085052933 [83] .empty .empty) .empty) (.node 3301085077509 [30] .empty .empty)) (.node 3301085126661 [57] (.node 3301085077527 [11] .empty .empty) (.node 3301085126670 [12] .empty .empty))) (.node 3301085200398 [12] (.node 3301085151255 [11] (.node 3301085151246 [12] (.node 3301085151237 [30] .empty .empty) .empty) (.node 3301085200389 [82] .empty .empty)) (.node 3301085224965 [30] (.node 3301085200407 [11] .empty .empty) (.node 3301085224974 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk43 : LaneHints := .node 3301018116120 [0] residueSplitUniformBenchRoot15R019P06HintChunk41 residueSplitUniformBenchRoot15R019P06HintChunk42
private def residueSplitUniformBenchRoot15R019P06HintChunk44 : LaneHints := .node 3300816748565 [24] residueSplitUniformBenchRoot15R019P06HintChunk40 residueSplitUniformBenchRoot15R019P06HintChunk43
private def residueSplitUniformBenchRoot15R019P06HintChunk45 : LaneHints := .node 2202177429511 [14] residueSplitUniformBenchRoot15R019P06HintChunk37 residueSplitUniformBenchRoot15R019P06HintChunk44
private def residueSplitUniformBenchRoot15R019P06HintChunk46 : LaneHints := (.node 3301219344388 [4] (.node 3301219278863 [0] (.node 3301219270678 [35] (.node 3301219270669 [3] (.node 3301219270660 [4] .empty .empty) .empty) (.node 3301219278854 [1] .empty .empty)) (.node 3301219295245 [27] (.node 3301219295236 [3] (.node 3301219278872 [3] .empty .empty) .empty) (.node 3301219295254 [4] .empty .empty))) (.node 3301219352600 [4] (.node 3301219352582 [1] (.node 3301219344406 [35] (.node 3301219344397 [3] .empty .empty) .empty) (.node 3301219352591 [0] .empty .empty)) (.node 3301219368973 [27] (.node 3301219368964 [3] .empty .empty) (.node 3301219368982 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk47 : LaneHints := (.node 3301420621827 [48] (.node 3301219426328 [53] (.node 3301219426310 [1] (.node 3301219418134 [35] (.node 3301219418125 [3] .empty .empty) .empty) (.node 3301219426319 [0] .empty .empty)) (.node 3301219442701 [27] (.node 3301219442692 [3] .empty .empty) (.node 3301219442710 [4] .empty .empty))) (.node 3301420695573 [24] (.node 3301420695555 [48] (.node 3301420621845 [24] (.node 3301420621836 [25] .empty .empty) .empty) (.node 3301420695564 [25] .empty .empty)) (.node 3301420769292 [25] (.node 3301420769283 [27] .empty .empty) (.node 3301420769301 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk48 : LaneHints := .node 3301219418116 [4] residueSplitUniformBenchRoot15R019P06HintChunk46 residueSplitUniformBenchRoot15R019P06HintChunk47
private def residueSplitUniformBenchRoot15R019P06HintChunk49 : LaneHints := (.node 3301622030342 [0] (.node 3301621956632 [1] (.node 3301621956614 [0] (.node 3301621907480 [0] (.node 3301621907471 [1] .empty .empty) .empty) (.node 3301621956623 [40] .empty .empty)) (.node 3301621981199 [1] (.node 3301621981190 [53] .empty .empty) (.node 3301621981208 [0] .empty .empty))) (.node 3301622054936 [0] (.node 3301622054918 [3] (.node 3301622030360 [1] (.node 3301622030351 [57] .empty .empty) .empty) (.node 3301622054927 [1] .empty .empty)) (.node 3301622104079 [41] (.node 3301622104070 [0] .empty .empty) (.node 3301622104088 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk50 : LaneHints := (.node 3301689114629 [12] (.node 3301689040919 [30] (.node 3301689040901 [12] (.node 3301689016343 [34] (.node 3301689016334 [11] .empty .empty) .empty) (.node 3301689040910 [11] .empty .empty)) (.node 3301689090062 [11] (.node 3301689090053 [12] .empty .empty) (.node 3301689090071 [34] .empty .empty))) (.node 3301689163799 [34] (.node 3301689163781 [12] (.node 3301689114647 [30] (.node 3301689114638 [11] .empty .empty) .empty) (.node 3301689163790 [11] .empty .empty)) (.node 3301689188366 [11] (.node 3301689188357 [12] .empty .empty) (.node 3301689188375 [30] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk51 : LaneHints := .node 3301689016325 [12] residueSplitUniformBenchRoot15R019P06HintChunk49 residueSplitUniformBenchRoot15R019P06HintChunk50
private def residueSplitUniformBenchRoot15R019P06HintChunk52 : LaneHints := .node 3301621907462 [4] residueSplitUniformBenchRoot15R019P06HintChunk48 residueSplitUniformBenchRoot15R019P06HintChunk51
private def residueSplitUniformBenchRoot15R019P06HintChunk53 : LaneHints := (.node 3301823307780 [35] (.node 3301823250456 [4] (.node 3301823250438 [1] (.node 3301823234070 [3] (.node 3301823234061 [4] .empty .empty) .empty) (.node 3301823250447 [0] .empty .empty)) (.node 3301823258637 [28] (.node 3301823258628 [3] .empty .empty) (.node 3301823258646 [4] .empty .empty))) (.node 3301823324184 [3] (.node 3301823324166 [1] (.node 3301823307798 [3] (.node 3301823307789 [4] .empty .empty) .empty) (.node 3301823324175 [0] .empty .empty)) (.node 3301823332374 [4] (.node 3301823332356 [3] .empty .empty) (.node 3301823381508 [35] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk54 : LaneHints := (.node 3302024560661 [24] (.node 3301823406084 [3] (.node 3301823397903 [0] (.node 3301823397894 [1] (.node 3301823381526 [3] .empty .empty) .empty) (.node 3301823397912 [40] .empty .empty)) (.node 3302024560643 [48] (.node 3301823406102 [4] .empty .empty) (.node 3302024560652 [25] .empty .empty))) (.node 3302024708108 [25] (.node 3302024634389 [24] (.node 3302024634380 [25] (.node 3302024634371 [27] .empty .empty) .empty) (.node 3302024708099 [48] .empty .empty)) (.node 3302225879046 [0] (.node 3302024708117 [24] .empty .empty) (.node 3302225879055 [40] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk55 : LaneHints := .node 3301823381517 [4] residueSplitUniformBenchRoot15R019P06HintChunk53 residueSplitUniformBenchRoot15R019P06HintChunk54
private def residueSplitUniformBenchRoot15R019P06HintChunk56 : LaneHints := (.node 3302226001944 [0] (.node 3302225952783 [41] (.node 3302225928216 [0] (.node 3302225928207 [1] (.node 3302225928198 [53] .empty .empty) .empty) (.node 3302225952774 [0] .empty .empty)) (.node 3302226001926 [4] (.node 3302225952792 [1] .empty .empty) (.node 3302226001935 [1] .empty .empty))) (.node 3302226075672 [0] (.node 3302226075654 [3] (.node 3302226026520 [1] (.node 3302226026502 [0] .empty .empty) .empty) (.node 3302226075663 [1] .empty .empty)) (.node 3302293012494 [34] (.node 3302293012485 [11] .empty .empty) (.node 3302293012503 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk57 : LaneHints := (.node 3302293159941 [11] (.node 3302293086231 [12] (.node 3302293086213 [11] (.node 3302293037079 [12] (.node 3302293037070 [55] .empty .empty) .empty) (.node 3302293086222 [34] .empty .empty)) (.node 3302293110798 [55] (.node 3302293110789 [11] .empty .empty) (.node 3302293110807 [12] .empty .empty))) (.node 3302293184535 [12] (.node 3302293184517 [11] (.node 3302293159959 [12] (.node 3302293159950 [34] .empty .empty) .empty) (.node 3302293184526 [55] .empty .empty)) (.node 3302427230221 [4] (.node 3302427230212 [28] .empty .empty) (.node 3302427230230 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk58 : LaneHints := .node 3302293037061 [11] residueSplitUniformBenchRoot15R019P06HintChunk56 residueSplitUniformBenchRoot15R019P06HintChunk57
private def residueSplitUniformBenchRoot15R019P06HintChunk59 : LaneHints := .node 3302225879064 [1] residueSplitUniformBenchRoot15R019P06HintChunk55 residueSplitUniformBenchRoot15R019P06HintChunk58
private def residueSplitUniformBenchRoot15R019P06HintChunk60 : LaneHints := .node 3301823234052 [35] residueSplitUniformBenchRoot15R019P06HintChunk52 residueSplitUniformBenchRoot15R019P06HintChunk59
private def residueSplitUniformBenchRoot15R019P06HintChunk61 : LaneHints := .node 3301085224983 [11] residueSplitUniformBenchRoot15R019P06HintChunk45 residueSplitUniformBenchRoot15R019P06HintChunk60
private def residueSplitUniformBenchRoot15R019P06HintChunk62 : LaneHints := .node 2201976045575 [51] residueSplitUniformBenchRoot15R019P06HintChunk30 residueSplitUniformBenchRoot15R019P06HintChunk61
private def residueSplitUniformBenchRoot15R019P06HintChunk63 : LaneHints := (.node 3302427312152 [41] (.node 3302427254806 [27] (.node 3302427254788 [4] (.node 3302427238424 [4] (.node 3302427238415 [0] .empty .empty) .empty) (.node 3302427254797 [3] .empty .empty)) (.node 3302427312134 [1] (.node 3302427303958 [3] (.node 3302427303949 [4] .empty .empty) .empty) (.node 3302427312143 [0] .empty .empty))) (.node 3302427377686 [3] (.node 3302427328534 [27] (.node 3302427328525 [3] (.node 3302427328516 [4] .empty .empty) .empty) (.node 3302427377677 [4] .empty .empty)) (.node 3302427385871 [0] (.node 3302427385862 [1] .empty .empty) (.node 3302427385880 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk64 : LaneHints := (.node 3302628728835 [28] (.node 3302628581397 [24] (.node 3302628581379 [28] (.node 3302427402262 [27] (.node 3302427402253 [3] .empty .empty) .empty) (.node 3302628581388 [25] .empty .empty)) (.node 3302628655116 [25] (.node 3302628655107 [28] .empty .empty) (.node 3302628655125 [24] .empty .empty))) (.node 3302829867032 [0] (.node 3302829867014 [28] (.node 3302628728853 [24] (.node 3302628728844 [25] .empty .empty) .empty) (.node 3302829867023 [1] .empty .empty)) (.node 3302829916175 [41] (.node 3302829916166 [0] .empty .empty) (.node 3302829916184 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk65 : LaneHints := .node 3302427402244 [4] residueSplitUniformBenchRoot15R019P06HintChunk63 residueSplitUniformBenchRoot15R019P06HintChunk64
private def residueSplitUniformBenchRoot15R019P06HintChunk66 : LaneHints := (.node 3302830063622 [0] (.node 3302829989912 [1] (.node 3302829989894 [0] (.node 3302829940760 [0] (.node 3302829940751 [1] .empty .empty) .empty) (.node 3302829989903 [40] .empty .empty)) (.node 3302830014479 [1] (.node 3302830014470 [4] .empty .empty) (.node 3302830014488 [0] .empty .empty))) (.node 3302896975895 [11] (.node 3302896975877 [30] (.node 3302830063640 [1] (.node 3302830063631 [28] .empty .empty) .empty) (.node 3302896975886 [12] .empty .empty)) (.node 3302897000462 [12] (.node 3302897000453 [82] .empty .empty) (.node 3302897000471 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk67 : LaneHints := (.node 3302897147909 [83] (.node 3302897074199 [11] (.node 3302897074181 [57] (.node 3302897049623 [11] (.node 3302897049614 [12] .empty .empty) .empty) (.node 3302897074190 [12] .empty .empty)) (.node 3302897123342 [12] (.node 3302897123333 [30] .empty .empty) (.node 3302897123351 [11] .empty .empty))) (.node 3303031193622 [4] (.node 3303031193604 [3] (.node 3302897147927 [11] (.node 3302897147918 [12] .empty .empty) .empty) (.node 3303031193613 [27] .empty .empty)) (.node 3303031209999 [0] (.node 3303031209990 [1] .empty .empty) (.node 3303031210008 [53] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk68 : LaneHints := .node 3302897049605 [30] residueSplitUniformBenchRoot15R019P06HintChunk66 residueSplitUniformBenchRoot15R019P06HintChunk67
private def residueSplitUniformBenchRoot15R019P06HintChunk69 : LaneHints := .node 3302829940742 [3] residueSplitUniformBenchRoot15R019P06HintChunk65 residueSplitUniformBenchRoot15R019P06HintChunk68
private def residueSplitUniformBenchRoot15R019P06HintChunk70 : LaneHints := (.node 3303031291917 [3] (.node 3303031267350 [4] (.node 3303031267332 [3] (.node 3303031218198 [35] (.node 3303031218189 [3] .empty .empty) .empty) (.node 3303031267341 [27] .empty .empty)) (.node 3303031283736 [4] (.node 3303031283727 [0] (.node 3303031283718 [1] .empty .empty) .empty) (.node 3303031291908 [4] .empty .empty))) (.node 3303031357446 [1] (.node 3303031341069 [27] (.node 3303031341060 [3] (.node 3303031291926 [35] .empty .empty) .empty) (.node 3303031341078 [4] .empty .empty)) (.node 3303031357464 [3] (.node 3303031357455 [0] .empty .empty) (.node 3303031365636 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk71 : LaneHints := (.node 3303232667660 [25] (.node 3303232593923 [48] (.node 3303232520204 [25] (.node 3303232520195 [27] (.node 3303031365654 [35] .empty .empty) .empty) (.node 3303232520213 [24] .empty .empty)) (.node 3303232593941 [24] (.node 3303232593932 [25] .empty .empty) (.node 3303232667651 [48] .empty .empty))) (.node 3303433887750 [3] (.node 3303433838607 [41] (.node 3303433838598 [0] (.node 3303232667669 [24] .empty .empty) .empty) (.node 3303433838616 [1] .empty .empty)) (.node 3303433887768 [0] (.node 3303433887759 [1] .empty .empty) (.node 3303433912326 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk72 : LaneHints := .node 3303031365645 [3] residueSplitUniformBenchRoot15R019P06HintChunk70 residueSplitUniformBenchRoot15R019P06HintChunk71
private def residueSplitUniformBenchRoot15R019P06HintChunk73 : LaneHints := (.node 3303434035215 [1] (.node 3303433986054 [0] (.node 3303433961487 [1] (.node 3303433961478 [53] (.node 3303433912344 [1] .empty .empty) .empty) (.node 3303433961496 [0] .empty .empty)) (.node 3303433986072 [1] (.node 3303433986063 [40] .empty .empty) (.node 3303434035206 [4] .empty .empty))) (.node 3303500996613 [12] (.node 3303500972046 [11] (.node 3303500972037 [12] (.node 3303434035224 [0] .empty .empty) .empty) (.node 3303500972055 [30] .empty .empty)) (.node 3303500996631 [34] (.node 3303500996622 [11] .empty .empty) (.node 3303501045765 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk74 : LaneHints := (.node 3303501144078 [11] (.node 3303501119493 [12] (.node 3303501070350 [11] (.node 3303501070341 [12] (.node 3303501045783 [30] .empty .empty) .empty) (.node 3303501070359 [34] .empty .empty)) (.node 3303501119511 [30] (.node 3303501119502 [11] .empty .empty) (.node 3303501144069 [12] .empty .empty))) (.node 3303635197967 [0] (.node 3303635189782 [4] (.node 3303635189764 [3] (.node 3303501144087 [34] .empty .empty) .empty) (.node 3303635197958 [1] .empty .empty)) (.node 3303635214340 [35] (.node 3303635197976 [40] .empty .empty) (.node 3303635214349 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk75 : LaneHints := .node 3303501045774 [11] residueSplitUniformBenchRoot15R019P06HintChunk73 residueSplitUniformBenchRoot15R019P06HintChunk74
private def residueSplitUniformBenchRoot15R019P06HintChunk76 : LaneHints := .node 3303433912335 [57] residueSplitUniformBenchRoot15R019P06HintChunk72 residueSplitUniformBenchRoot15R019P06HintChunk75
private def residueSplitUniformBenchRoot15R019P06HintChunk77 : LaneHints := .node 3303031218180 [4] residueSplitUniformBenchRoot15R019P06HintChunk69 residueSplitUniformBenchRoot15R019P06HintChunk76
private def residueSplitUniformBenchRoot15R019P06HintChunk78 : LaneHints := (.node 3303635337229 [28] (.node 3303635271704 [3] (.node 3303635271686 [1] (.node 3303635263510 [4] (.node 3303635263492 [3] .empty .empty) .empty) (.node 3303635271695 [0] .empty .empty)) (.node 3303635288086 [3] (.node 3303635288077 [4] (.node 3303635288068 [35] .empty .empty) .empty) (.node 3303635337220 [3] .empty .empty))) (.node 3303635361796 [35] (.node 3303635345423 [0] (.node 3303635345414 [1] (.node 3303635337238 [4] .empty .empty) .empty) (.node 3303635345432 [4] .empty .empty)) (.node 3303635361814 [3] (.node 3303635361805 [4] .empty .empty) (.node 3303836540931 [48] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk79 : LaneHints := (.node 3304037826575 [1] (.node 3303836688387 [48] (.node 3303836614668 [25] (.node 3303836614659 [27] (.node 3303836540949 [24] .empty .empty) .empty) (.node 3303836614677 [24] .empty .empty)) (.node 3303836688405 [24] (.node 3303836688396 [25] .empty .empty) (.node 3304037826566 [3] .empty .empty))) (.node 3304037900303 [1] (.node 3304037875736 [1] (.node 3304037875718 [0] (.node 3304037826584 [0] .empty .empty) .empty) (.node 3304037900294 [4] .empty .empty)) (.node 3304037949446 [0] (.node 3304037900312 [0] .empty .empty) (.node 3304037949455 [41] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk80 : LaneHints := .node 3303836540940 [25] residueSplitUniformBenchRoot15R019P06HintChunk78 residueSplitUniformBenchRoot15R019P06HintChunk79
private def residueSplitUniformBenchRoot15R019P06HintChunk81 : LaneHints := (.node 3304104935447 [12] (.node 3304038023183 [40] (.node 3304037974040 [0] (.node 3304037974031 [1] (.node 3304037974022 [53] .empty .empty) .empty) (.node 3304038023174 [0] .empty .empty)) (.node 3304104935429 [11] (.node 3304038023192 [1] .empty .empty) (.node 3304104935438 [55] .empty .empty))) (.node 3304105009166 [55] (.node 3304104960023 [12] (.node 3304104960014 [34] (.node 3304104960005 [11] .empty .empty) .empty) (.node 3304105009157 [11] .empty .empty)) (.node 3304105033733 [11] (.node 3304105009175 [12] .empty .empty) (.node 3304105033742 [34] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk82 : LaneHints := (.node 4400126926906 [6] (.node 3304105107470 [34] (.node 3304105082903 [12] (.node 3304105082894 [55] (.node 3304105082885 [11] .empty .empty) .empty) (.node 3304105107461 [11] .empty .empty)) (.node 4400126926852 [47] (.node 3304105107479 [12] .empty .empty) (.node 4400126926879 [5] .empty .empty))) (.node 4400127148063 [5] (.node 4400127000634 [6] (.node 4400127000607 [10] (.node 4400127000580 [9] .empty .empty) .empty) (.node 4400127148036 [47] .empty .empty)) (.node 4400127221764 [10] (.node 4400127148090 [6] .empty .empty) (.node 4400127221791 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk83 : LaneHints := .node 3304105033751 [12] residueSplitUniformBenchRoot15R019P06HintChunk81 residueSplitUniformBenchRoot15R019P06HintChunk82
private def residueSplitUniformBenchRoot15R019P06HintChunk84 : LaneHints := .node 3304037949464 [1] residueSplitUniformBenchRoot15R019P06HintChunk80 residueSplitUniformBenchRoot15R019P06HintChunk83
private def residueSplitUniformBenchRoot15R019P06HintChunk85 : LaneHints := (.node 4401335033869 [9] (.node 4400127442975 [9] (.node 4400127369274 [6] (.node 4400127369247 [5] (.node 4400127369220 [47] .empty .empty) .empty) (.node 4400127442948 [43] .empty .empty)) (.node 4401334960141 [5] (.node 4400127443002 [10] .empty .empty) (.node 4401334960168 [6] .empty .empty))) (.node 4401335181379 [52] (.node 4401335181325 [5] (.node 4401335033923 [54] (.node 4401335033896 [10] .empty .empty) .empty) (.node 4401335181352 [6] .empty .empty)) (.node 4401335255080 [6] (.node 4401335255053 [10] .empty .empty) (.node 4401335255107 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk86 : LaneHints := (.node 4401737875471 [46] (.node 4401335476291 [10] (.node 4401335476237 [5] (.node 4401335402563 [61] (.node 4401335402536 [6] .empty .empty) .empty) (.node 4401335476264 [9] .empty .empty)) (.node 4401737654314 [59] (.node 4401737654287 [33] .empty .empty) (.node 4401737654341 [22] .empty .empty))) (.node 4401738096709 [22] (.node 4401738096655 [46] (.node 4401737875525 [22] (.node 4401737875498 [59] .empty .empty) .empty) (.node 4401738096682 [33] .empty .empty)) (.node 4401938931743 [6] (.node 4401938931716 [10] .empty .empty) (.node 4401938931770 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk87 : LaneHints := .node 4401335402509 [5] residueSplitUniformBenchRoot15R019P06HintChunk85 residueSplitUniformBenchRoot15R019P06HintChunk86
private def residueSplitUniformBenchRoot15R019P06HintChunk88 : LaneHints := (.node 4401939374111 [9] (.node 4401939152954 [47] (.node 4401939152900 [9] (.node 4401939005498 [52] (.node 4401939005471 [6] .empty .empty) .empty) (.node 4401939152927 [10] .empty .empty)) (.node 4401939226655 [6] (.node 4401939226628 [5] .empty .empty) (.node 4401939374084 [5] .empty .empty))) (.node 4403146817549 [10] (.node 4401939447839 [6] (.node 4401939447812 [5] (.node 4401939374138 [10] .empty .empty) .empty) (.node 4401939447866 [61] .empty .empty)) (.node 4403146817603 [9] (.node 4403146817576 [54] .empty .empty) (.node 4403146891277 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk89 : LaneHints := (.node 4403147259944 [9] (.node 4403147112461 [6] (.node 4403147038760 [10] (.node 4403147038733 [9] (.node 4403146891331 [5] .empty .empty) .empty) (.node 4403147038787 [5] .empty .empty)) (.node 4403147112515 [5] (.node 4403147112488 [45] .empty .empty) (.node 4403147259917 [6] .empty .empty))) (.node 4403549503503 [44] (.node 4403147333672 [45] (.node 4403147333645 [6] (.node 4403147259971 [10] .empty .empty) .empty) (.node 4403147333699 [5] .empty .empty)) (.node 4403549503557 [22] (.node 4403549503530 [81] .empty .empty) (.node 4403549724687 [33] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk90 : LaneHints := .node 4403146891304 [45] residueSplitUniformBenchRoot15R019P06HintChunk88 residueSplitUniformBenchRoot15R019P06HintChunk89
private def residueSplitUniformBenchRoot15R019P06HintChunk91 : LaneHints := .node 4401939005444 [5] residueSplitUniformBenchRoot15R019P06HintChunk87 residueSplitUniformBenchRoot15R019P06HintChunk90
private def residueSplitUniformBenchRoot15R019P06HintChunk92 : LaneHints := .node 4400127221818 [9] residueSplitUniformBenchRoot15R019P06HintChunk84 residueSplitUniformBenchRoot15R019P06HintChunk91
private def residueSplitUniformBenchRoot15R019P06HintChunk93 : LaneHints := .node 3303635214358 [3] residueSplitUniformBenchRoot15R019P06HintChunk77 residueSplitUniformBenchRoot15R019P06HintChunk92
private def residueSplitUniformBenchRoot15R019P06HintChunk94 : LaneHints := (.node 4403750879290 [9] (.node 4403750805508 [6] (.node 4403549945898 [33] (.node 4403549945871 [46] (.node 4403549724741 [22] .empty .empty) .empty) (.node 4403549945925 [22] .empty .empty)) (.node 4403750879236 [10] (.node 4403750805562 [5] (.node 4403750805535 [43] .empty .empty) .empty) (.node 4403750879263 [54] .empty .empty))) (.node 4403751100447 [9] (.node 4403751026746 [5] (.node 4403751026719 [43] (.node 4403751026692 [6] .empty .empty) .empty) (.node 4403751100420 [6] .empty .empty)) (.node 4403751247876 [6] (.node 4403751100474 [10] .empty .empty) (.node 4403751247903 [43] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk95 : LaneHints := (.node 4404958912579 [9] (.node 4404958838824 [5] (.node 4403751321658 [5] (.node 4403751321631 [10] (.node 4403751321604 [9] .empty .empty) .empty) (.node 4404958838797 [60] .empty .empty)) (.node 4404958912525 [10] (.node 4404958838851 [6] .empty .empty) (.node 4404958912552 [5] .empty .empty))) (.node 4404959133736 [9] (.node 4404959060035 [6] (.node 4404959060008 [5] (.node 4404959059981 [60] .empty .empty) .empty) (.node 4404959133709 [45] .empty .empty)) (.node 4404959281165 [52] (.node 4404959133763 [10] .empty .empty) (.node 4404959281192 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk96 : LaneHints := .node 4403751247930 [5] residueSplitUniformBenchRoot15R019P06HintChunk94 residueSplitUniformBenchRoot15R019P06HintChunk95
private def residueSplitUniformBenchRoot15R019P06HintChunk97 : LaneHints := (.node 4405361754181 [22] (.node 4405361532970 [44] (.node 4404959354947 [6] (.node 4404959354920 [10] (.node 4404959354893 [9] .empty .empty) .empty) (.node 4405361532943 [46] .empty .empty)) (.node 4405361754127 [44] (.node 4405361532997 [22] .empty .empty) (.node 4405361754154 [33] .empty .empty))) (.node 4405562810399 [9] (.node 4405361975365 [22] (.node 4405361975338 [78] (.node 4405361975311 [33] .empty .empty) .empty) (.node 4405562810372 [43] .empty .empty)) (.node 4405562884100 [47] (.node 4405562810426 [10] .empty .empty) (.node 4405562884127 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk98 : LaneHints := (.node 4405563252794 [6] (.node 4405563105311 [5] (.node 4405563031610 [9] (.node 4405563031583 [5] (.node 4405563031556 [10] .empty .empty) .empty) (.node 4405563105284 [47] .empty .empty)) (.node 4405563252740 [9] (.node 4405563105338 [6] .empty .empty) (.node 4405563252767 [10] .empty .empty))) (.node 4406770696232 [9] (.node 4405563326522 [6] (.node 4405563326495 [5] (.node 4405563326468 [47] .empty .empty) .empty) (.node 4406770696205 [5] .empty .empty)) (.node 4406770769933 [5] (.node 4406770696259 [10] .empty .empty) (.node 4406770769960 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk99 : LaneHints := .node 4405562884154 [6] residueSplitUniformBenchRoot15R019P06HintChunk97 residueSplitUniformBenchRoot15R019P06HintChunk98
private def residueSplitUniformBenchRoot15R019P06HintChunk100 : LaneHints := .node 4404959281219 [6] residueSplitUniformBenchRoot15R019P06HintChunk96 residueSplitUniformBenchRoot15R019P06HintChunk99
private def residueSplitUniformBenchRoot15R019P06HintChunk101 : LaneHints := (.node 4406771212301 [5] (.node 4406770991144 [6] (.node 4406770917443 [9] (.node 4406770917416 [6] (.node 4406770917389 [10] .empty .empty) .empty) (.node 4406770991117 [5] .empty .empty)) (.node 4406771138600 [10] (.node 4406771138573 [9] (.node 4406770991171 [52] .empty .empty) .empty) (.node 4406771138627 [54] .empty .empty))) (.node 4407173603343 [46] (.node 4407173382186 [33] (.node 4407173382159 [46] (.node 4406771212328 [6] .empty .empty) .empty) (.node 4407173382213 [22] .empty .empty)) (.node 4407173603397 [22] (.node 4407173603370 [59] .empty .empty) (.node 4407173824527 [33] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk102 : LaneHints := (.node 4407374905375 [6] (.node 4407374757892 [5] (.node 4407374684191 [6] (.node 4407374684164 [5] (.node 4407173824581 [22] .empty .empty) .empty) (.node 4407374684218 [61] .empty .empty)) (.node 4407374757946 [10] (.node 4407374757919 [9] .empty .empty) (.node 4407374905348 [5] .empty .empty))) (.node 4407375126559 [6] (.node 4407374979130 [47] (.node 4407374979103 [10] (.node 4407374979076 [9] .empty .empty) .empty) (.node 4407375126532 [5] .empty .empty)) (.node 4407375200260 [10] (.node 4407375126586 [52] .empty .empty) (.node 4407375200287 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk103 : LaneHints := .node 4407173824554 [59] residueSplitUniformBenchRoot15R019P06HintChunk101 residueSplitUniformBenchRoot15R019P06HintChunk102
private def residueSplitUniformBenchRoot15R019P06HintChunk104 : LaneHints := (.node 4408582938691 [5] (.node 4408582791208 [9] (.node 4408582717507 [5] (.node 4408582717480 [45] (.node 4408582717453 [6] .empty .empty) .empty) (.node 4408582791181 [6] .empty .empty)) (.node 4408582938637 [6] (.node 4408582791235 [10] .empty .empty) (.node 4408582938664 [45] .empty .empty))) (.node 4408583159848 [45] (.node 4408583012419 [5] (.node 4408583012392 [10] (.node 4408583012365 [9] .empty .empty) .empty) (.node 4408583159821 [6] .empty .empty)) (.node 4408583233549 [10] (.node 4408583159875 [5] .empty .empty) (.node 4408583233576 [54] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk105 : LaneHints := (.node 4408985854021 [22] (.node 4408985632810 [44] (.node 4408985411653 [22] (.node 4408985411626 [33] (.node 4408985411599 [46] .empty .empty) .empty) (.node 4408985632783 [33] .empty .empty)) (.node 4408985853967 [44] (.node 4408985632837 [22] .empty .empty) (.node 4408985853994 [81] .empty .empty))) (.node 4409186762783 [43] (.node 4409186689082 [5] (.node 4409186689055 [10] (.node 4409186689028 [9] .empty .empty) .empty) (.node 4409186762756 [6] .empty .empty)) (.node 4409186910212 [6] (.node 4409186762810 [5] .empty .empty) (.node 4409186910239 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk106 : LaneHints := .node 4408583233603 [9] residueSplitUniformBenchRoot15R019P06HintChunk104 residueSplitUniformBenchRoot15R019P06HintChunk105
private def residueSplitUniformBenchRoot15R019P06HintChunk107 : LaneHints := .node 4407375200314 [9] residueSplitUniformBenchRoot15R019P06HintChunk103 residueSplitUniformBenchRoot15R019P06HintChunk106
private def residueSplitUniformBenchRoot15R019P06HintChunk108 : LaneHints := .node 4406770769987 [61] residueSplitUniformBenchRoot15R019P06HintChunk100 residueSplitUniformBenchRoot15R019P06HintChunk107
private def residueSplitUniformBenchRoot15R019P06HintChunk109 : LaneHints := (.node 4410394574861 [9] (.node 4409187131423 [54] (.node 4409186983994 [5] (.node 4409186983967 [43] (.node 4409186983940 [6] .empty .empty) .empty) (.node 4409187131396 [10] .empty .empty)) (.node 4409187205151 [43] (.node 4409187205124 [6] (.node 4409187131450 [9] .empty .empty) .empty) (.node 4409187205178 [5] .empty .empty))) (.node 4410394648643 [6] (.node 4410394648589 [52] (.node 4410394574915 [6] (.node 4410394574888 [10] .empty .empty) .empty) (.node 4410394648616 [5] .empty .empty)) (.node 4410394796072 [9] (.node 4410394796045 [45] .empty .empty) (.node 4410394796099 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk110 : LaneHints := (.node 4410797260815 [33] (.node 4410395017283 [9] (.node 4410395017229 [10] (.node 4410394869827 [6] (.node 4410394869800 [5] .empty .empty) .empty) (.node 4410395017256 [5] .empty .empty)) (.node 4410395090984 [5] (.node 4410395090957 [60] .empty .empty) (.node 4410395091011 [6] .empty .empty))) (.node 4410797482053 [22] (.node 4410797481999 [44] (.node 4410797260869 [22] (.node 4410797260842 [78] .empty .empty) .empty) (.node 4410797482026 [33] .empty .empty)) (.node 4410797703210 [44] (.node 4410797703183 [46] .empty .empty) (.node 4410797703237 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk111 : LaneHints := .node 4410394869773 [60] residueSplitUniformBenchRoot15R019P06HintChunk109 residueSplitUniformBenchRoot15R019P06HintChunk110
private def residueSplitUniformBenchRoot15R019P06HintChunk112 : LaneHints := (.node 5501450854458 [18] (.node 5500847251685 [13] (.node 5500847251523 [37] (.node 5500846588133 [17] (.node 5500846588052 [18] .empty .empty) .empty) (.node 5500847251604 [17] .empty .empty)) (.node 5500847915156 [13] (.node 5500847915075 [37] .empty .empty) (.node 5500847915237 [18] .empty .empty))) (.node 5501451518172 [17] (.node 5501451518010 [13] (.node 5501450854620 [13] (.node 5501450854539 [17] .empty .empty) .empty) (.node 5501451518091 [18] .empty .empty)) (.node 5501452181643 [13] (.node 5501452181562 [17] .empty .empty) (.node 5501452181724 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk113 : LaneHints := (.node 5506886533178 [18] (.node 5506283503845 [17] (.node 5506283503683 [13] (.node 5506282840293 [13] (.node 5506282840212 [17] .empty .empty) .empty) (.node 5506283503764 [18] .empty .empty)) (.node 5506284167316 [13] (.node 5506284167235 [37] .empty .empty) (.node 5506284167397 [18] .empty .empty))) (.node 5506887196892 [18] (.node 5506887196730 [17] (.node 5506886533340 [13] (.node 5506886533259 [17] .empty .empty) .empty) (.node 5506887196811 [13] .empty .empty)) (.node 5506887860363 [18] (.node 5506887860282 [13] .empty .empty) (.node 5506887860444 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk114 : LaneHints := .node 5506282840131 [37] residueSplitUniformBenchRoot15R019P06HintChunk112 residueSplitUniformBenchRoot15R019P06HintChunk113
private def residueSplitUniformBenchRoot15R019P06HintChunk115 : LaneHints := .node 5500846587971 [13] residueSplitUniformBenchRoot15R019P06HintChunk111 residueSplitUniformBenchRoot15R019P06HintChunk114
private def residueSplitUniformBenchRoot15R019P06HintChunk116 : LaneHints := (.node 5512322490426 [17] (.node 5511718887653 [18] (.node 5511718887491 [37] (.node 5511718224101 [13] (.node 5511718224020 [17] .empty .empty) .empty) (.node 5511718887572 [13] .empty .empty)) (.node 5511719551124 [18] (.node 5511719551043 [13] .empty .empty) (.node 5511719551205 [17] .empty .empty))) (.node 5512323154140 [13] (.node 5512323153978 [18] (.node 5512322490588 [18] (.node 5512322490507 [13] .empty .empty) .empty) (.node 5512323154059 [17] .empty .empty)) (.node 5512323817611 [18] (.node 5512323817530 [13] .empty .empty) (.node 5512323817692 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk117 : LaneHints := (.node 5517758169146 [17] (.node 5517155139813 [13] (.node 5517155139651 [37] (.node 5517154476261 [18] (.node 5517154476180 [13] .empty .empty) .empty) (.node 5517155139732 [17] .empty .empty)) (.node 5517155803284 [18] (.node 5517155803203 [13] .empty .empty) (.node 5517155803365 [17] .empty .empty))) (.node 5517758832860 [17] (.node 5517758832698 [13] (.node 5517758169308 [18] (.node 5517758169227 [13] .empty .empty) .empty) (.node 5517758832779 [18] .empty .empty)) (.node 5517759496331 [17] (.node 5517759496250 [18] .empty .empty) (.node 5517759496412 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk118 : LaneHints := .node 5517154476099 [37] residueSplitUniformBenchRoot15R019P06HintChunk116 residueSplitUniformBenchRoot15R019P06HintChunk117
private def residueSplitUniformBenchRoot15R019P06HintChunk119 : LaneHints := (.node 5523194126394 [13] (.node 5522590523621 [17] (.node 5522590523459 [13] (.node 5522589860069 [18] (.node 5522589859988 [13] .empty .empty) .empty) (.node 5522590523540 [18] .empty .empty)) (.node 5522591187092 [17] (.node 5522591187011 [37] .empty .empty) (.node 5522591187173 [13] .empty .empty))) (.node 5523194790108 [18] (.node 5523194789946 [17] (.node 5523194126556 [17] (.node 5523194126475 [18] .empty .empty) .empty) (.node 5523194790027 [13] .empty .empty)) (.node 5523195453579 [17] (.node 5523195453498 [18] .empty .empty) (.node 5523195453660 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk120 : LaneHints := (.node 5528629805114 [13] (.node 5528026775781 [18] (.node 5528026775619 [37] (.node 5528026112229 [17] (.node 5528026112148 [18] .empty .empty) .empty) (.node 5528026775700 [13] .empty .empty)) (.node 5528027439252 [17] (.node 5528027439171 [37] .empty .empty) (.node 5528027439333 [13] .empty .empty))) (.node 5528630468828 [13] (.node 5528630468666 [18] (.node 5528629805276 [17] (.node 5528629805195 [18] .empty .empty) .empty) (.node 5528630468747 [17] .empty .empty)) (.node 5528631132299 [13] (.node 5528631132218 [17] .empty .empty) (.node 5528631132380 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P06HintChunk121 : LaneHints := .node 5528026112067 [13] residueSplitUniformBenchRoot15R019P06HintChunk119 residueSplitUniformBenchRoot15R019P06HintChunk120
private def residueSplitUniformBenchRoot15R019P06HintChunk122 : LaneHints := .node 5522589859907 [37] residueSplitUniformBenchRoot15R019P06HintChunk118 residueSplitUniformBenchRoot15R019P06HintChunk121
private def residueSplitUniformBenchRoot15R019P06HintChunk123 : LaneHints := .node 5511718223939 [37] residueSplitUniformBenchRoot15R019P06HintChunk115 residueSplitUniformBenchRoot15R019P06HintChunk122
private def residueSplitUniformBenchRoot15R019P06HintChunk124 : LaneHints := .node 4409186910266 [10] residueSplitUniformBenchRoot15R019P06HintChunk108 residueSplitUniformBenchRoot15R019P06HintChunk123
private def residueSplitUniformBenchRoot15R019P06HintChunk125 : LaneHints := .node 4403549724714 [44] residueSplitUniformBenchRoot15R019P06HintChunk93 residueSplitUniformBenchRoot15R019P06HintChunk124
private def residueSplitUniformBenchRoot15R019P06HintChunk126 : LaneHints := .node 3302427238406 [1] residueSplitUniformBenchRoot15R019P06HintChunk62 residueSplitUniformBenchRoot15R019P06HintChunk125
def residueSplitUniformBenchRoot15R019P06Hints : LaneHints := residueSplitUniformBenchRoot15R019P06HintChunk126
theorem residueSplitUniformBenchRoot15R019P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R019P06Atoms residueSplitUniformBenchRoot15R019P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R019P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R019P06Atoms residueSplitUniformBenchRoot15R019P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R019
namespace Tetrahedral.Stage3.Astra15R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R019P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot15R019P01Shot1,residueSplitUniformBenchRoot15R019P01Shot0,residueSplitUniformBenchRoot15R019P01Shot4,residueSplitUniformBenchRoot15R019P01Shot14,residueSplitUniformBenchRoot15R019P07Shot30,residueSplitUniformBenchRoot15R019P01Shot3,residueSplitUniformBenchRoot15R019P01Shot7,residueSplitUniformBenchRoot15R019P01Shot17,residueSplitUniformBenchRoot15R019P01Shot18,residueSplitUniformBenchRoot15R019P01Shot2,residueSplitUniformBenchRoot15R019P01Shot8,residueSplitUniformBenchRoot15R019P03Shot9,residueSplitUniformBenchRoot15R019P03Shot11,residueSplitUniformBenchRoot15R019P03Shot12,residueSplitUniformBenchRoot15R019P03Shot14,residueSplitUniformBenchRoot15R019P01Shot20,residueSplitUniformBenchRoot15R019P01Shot22,residueSplitUniformBenchRoot15R019P01Shot25,residueSplitUniformBenchRoot15R019P01Shot27,residueSplitUniformBenchRoot15R019P01Shot28,residueSplitUniformBenchRoot15R019P01Shot32,residueSplitUniformBenchRoot15R019P01Shot34,residueSplitUniformBenchRoot15R019P03Shot39,residueSplitUniformBenchRoot15R019P01Shot6,residueSplitUniformBenchRoot15R019P01Shot15,residueSplitUniformBenchRoot15R019P01Shot16,residueSplitUniformBenchRoot15R019P05Shot14,residueSplitUniformBenchRoot15R019P01Shot23,residueSplitUniformBenchRoot15R019P01Shot24,residueSplitUniformBenchRoot15R019P01Shot41,residueSplitUniformBenchRoot15R019P01Shot26,residueSplitUniformBenchRoot15R019P07Shot43,residueSplitUniformBenchRoot15R019P01Shot38,residueSplitUniformBenchRoot15R019P01Shot59,residueSplitUniformBenchRoot15R019P01Shot13,residueSplitUniformBenchRoot15R019P06Shot20,residueSplitUniformBenchRoot15R019P01Shot29,residueSplitUniformBenchRoot15R019P01Shot31,residueSplitUniformBenchRoot15R019P01Shot36,residueSplitUniformBenchRoot15R019P01Shot37,residueSplitUniformBenchRoot15R019P01Shot58,residueSplitUniformBenchRoot15R019P01Shot63,residueSplitUniformBenchRoot15R019P01Shot9,residueSplitUniformBenchRoot15R019P01Shot10,residueSplitUniformBenchRoot15R019P01Shot11,residueSplitUniformBenchRoot15R019P01Shot12,residueSplitUniformBenchRoot15R019P01Shot30,residueSplitUniformBenchRoot15R019P01Shot33,residueSplitUniformBenchRoot15R019P01Shot47,residueSplitUniformBenchRoot15R019P01Shot48,residueSplitUniformBenchRoot15R019P01Shot49,residueSplitUniformBenchRoot15R019P01Shot50,residueSplitUniformBenchRoot15R019P01Shot52,residueSplitUniformBenchRoot15R019P01Shot54,residueSplitUniformBenchRoot15R019P01Shot55,residueSplitUniformBenchRoot15R019P01Shot56,residueSplitUniformBenchRoot15R019P01Shot64,residueSplitUniformBenchRoot15R019P01Shot65,residueSplitUniformBenchRoot15R019P01Shot67,residueSplitUniformBenchRoot15R019P01Shot68,residueSplitUniformBenchRoot15R019P01Shot74,residueSplitUniformBenchRoot15R019P01Shot75,residueSplitUniformBenchRoot15R019P07Shot68]
def residueSplitUniformBenchRoot15R019P07Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,42255019997769383211151008290⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,2668881308562433735249083725089079296⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(9),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(38),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(27),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,85404201873997879454183702925192200192⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,181483928987527371349084913652349341969⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,5316993152392763818340026058573086728⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,42255019997769383211723670596⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,85071889804458921126899668778494197888⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,21127509998884691605861835298⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,42702100938241734435078803213328072768⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,85404201873997879454183702925192200192⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot15R019P07Same : residueSplitUniformBenchRoot15R019P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R019P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R019P07HintChunk0 : LaneHints := (.node 1101524910081 [11,12,13,14,47] (.node 1101524893698 [11,12,13,14,25] (.node 1101524893696 [24,37] (.node 2080374784 [42,43,44,45,48,50,52,53,55] (.node 2013265920 [42,43,44,45,48,50,52,53,55] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524901890 [11,12,13,14,25] (.node 1101524901889 [9] (.node 1101524901888 [24,30] .empty .empty) .empty) (.node 1101524910080 [9] .empty .empty))) (.node 1101592010752 [41,56] (.node 1101592002561 [25,37] (.node 1101592002560 [11,12,13,14] (.node 1101524910082 [25,30] .empty .empty) .empty) (.node 1101592002562 [9] .empty .empty)) (.node 1101592010754 [11,12,13,14,24] (.node 1101592010753 [9] .empty .empty) (.node 1101592018944 [11,12,13,14,30] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P07HintChunk1 : LaneHints := (.node 1101659127809 [24] (.node 1101659119616 [9] (.node 1101659111425 [11,12,13,14,24] (.node 1101659111424 [9] (.node 1101592018946 [9] .empty .empty) .empty) (.node 1101659111426 [30] .empty .empty)) (.node 1101659119618 [49,51,54] (.node 1101659119617 [11,12,13,14,24] .empty .empty) (.node 1101659127808 [11,12,13,14,25] .empty .empty))) (.node 1101726228480 [9] (.node 1101726220289 [9] (.node 1101726220288 [24,37] (.node 1101659127810 [9] .empty .empty) .empty) (.node 1101726220290 [11,12,13,14,25] .empty .empty)) (.node 1101726228482 [25,30] (.node 1101726228481 [11,12,13,14,47] .empty .empty) (.node 1101726236672 [24,30] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P07HintChunk2 : LaneHints := .node 1101592018945 [25,41] residueSplitUniformBenchRoot15R019P07HintChunk0 residueSplitUniformBenchRoot15R019P07HintChunk1
private def residueSplitUniformBenchRoot15R019P07HintChunk3 : LaneHints := (.node 1101793345538 [11,12,13,14,24] (.node 1101793337344 [11,12,13,14,30] (.node 1101793329153 [25,37] (.node 1101793329152 [11,12,13,14] (.node 1101726236674 [11,12,13,14,25] .empty .empty) .empty) (.node 1101793329154 [9] .empty .empty)) (.node 1101793345536 [41,56] (.node 1101793337346 [9] (.node 1101793337345 [25,41] .empty .empty) .empty) (.node 1101793345537 [9] .empty .empty))) (.node 1101860446209 [24] (.node 1101860438018 [30] (.node 1101860438017 [11,12,13,14,24] (.node 1101860438016 [9] .empty .empty) .empty) (.node 1101860446208 [11,12,13,14,25] .empty .empty)) (.node 1101860454400 [9] (.node 1101860446210 [9] .empty .empty) (.node 1101860454401 [11,12,13,14,24] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P07HintChunk4 : LaneHints := (.node 2201103646727 [4] (.node 2201103638531 [5] (.node 2201103630342 [0] (.node 2201103630339 [5] (.node 2201103630336 [1] .empty .empty) .empty) (.node 2201103638528 [1] .empty .empty)) (.node 2201103646721 [0] (.node 2201103638534 [0] .empty .empty) (.node 2201103646724 [31] .empty .empty))) (.node 2201103663107 [0] (.node 2201103654918 [46] (.node 2201103654915 [5] (.node 2201103654912 [1] .empty .empty) .empty) (.node 2201103663104 [1] .empty .empty)) (.node 2201103671297 [0] (.node 2201103663110 [62] .empty .empty) (.node 2201103671300 [58] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P07HintChunk5 : LaneHints := .node 1101860454402 [49,51,54] residueSplitUniformBenchRoot15R019P07HintChunk3 residueSplitUniformBenchRoot15R019P07HintChunk4
private def residueSplitUniformBenchRoot15R019P07HintChunk6 : LaneHints := .node 1101726236673 [9] residueSplitUniformBenchRoot15R019P07HintChunk2 residueSplitUniformBenchRoot15R019P07HintChunk5
private def residueSplitUniformBenchRoot15R019P07HintChunk7 : LaneHints := (.node 2201170747394 [19] (.node 2201103687683 [5] (.node 2201103679494 [35] (.node 2201103679491 [0] (.node 2201103679488 [1] .empty .empty) .empty) (.node 2201103687680 [1] .empty .empty)) (.node 2201103695876 [33,61] (.node 2201103695873 [0] (.node 2201103687686 [21] .empty .empty) .empty) (.node 2201103695879 [4] .empty .empty))) (.node 2201170755591 [4] (.node 2201170755585 [3] (.node 2201170747400 [7] (.node 2201170747397 [21] .empty .empty) .empty) (.node 2201170755588 [21] .empty .empty)) (.node 2201170771973 [21] (.node 2201170771970 [19] .empty .empty) (.node 2201170771976 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P07HintChunk8 : LaneHints := (.node 2201304956928 [1] (.node 2201170796552 [7] (.node 2201170796546 [19] (.node 2201170780167 [4] (.node 2201170780164 [19] .empty .empty) .empty) (.node 2201170796549 [21] .empty .empty)) (.node 2201170804740 [18] (.node 2201170804737 [3] .empty .empty) (.node 2201170804743 [4] .empty .empty))) (.node 2201304965127 [0] (.node 2201304965121 [3] (.node 2201304956934 [7] (.node 2201304956931 [0] .empty .empty) .empty) (.node 2201304965124 [21] .empty .empty)) (.node 2201304973315 [5] (.node 2201304973312 [1] .empty .empty) (.node 2201304973318 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P07HintChunk9 : LaneHints := .node 2201170780161 [3] residueSplitUniformBenchRoot15R019P07HintChunk7 residueSplitUniformBenchRoot15R019P07HintChunk8
private def residueSplitUniformBenchRoot15R019P07HintChunk10 : LaneHints := (.node 2201305006083 [5] (.node 2201304989703 [0] (.node 2201304989697 [3] (.node 2201304981510 [34] (.node 2201304981507 [5] .empty .empty) .empty) (.node 2201304989700 [21] .empty .empty)) (.node 2201304997894 [31] (.node 2201304997891 [5] (.node 2201304997888 [1] .empty .empty) .empty) (.node 2201305006080 [1] .empty .empty))) (.node 2201305022464 [1] (.node 2201305014276 [21] (.node 2201305014273 [3] (.node 2201305006086 [0] .empty .empty) .empty) (.node 2201305014279 [0] .empty .empty)) (.node 2201305022470 [21] (.node 2201305022467 [0] .empty .empty) (.node 2201372073985 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P07HintChunk11 : LaneHints := (.node 2201372106757 [7] (.node 2201372098561 [3] (.node 2201372082181 [7] (.node 2201372082178 [19] (.node 2201372073991 [4] .empty .empty) .empty) (.node 2201372082184 [18] .empty .empty)) (.node 2201372098567 [4] (.node 2201372098564 [19] .empty .empty) (.node 2201372106754 [19] .empty .empty))) (.node 2201372131330 [19] (.node 2201372123140 [60] (.node 2201372123137 [3] (.node 2201372106760 [18] .empty .empty) .empty) (.node 2201372123143 [4] .empty .empty)) (.node 2201372131336 [18] (.node 2201372131333 [7] .empty .empty) (.node 2201506283520 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P07HintChunk12 : LaneHints := .node 2201372073988 [18] residueSplitUniformBenchRoot15R019P07HintChunk10 residueSplitUniformBenchRoot15R019P07HintChunk11
private def residueSplitUniformBenchRoot15R019P07HintChunk13 : LaneHints := .node 2201304981504 [1] residueSplitUniformBenchRoot15R019P07HintChunk9 residueSplitUniformBenchRoot15R019P07HintChunk12
private def residueSplitUniformBenchRoot15R019P07HintChunk14 : LaneHints := .node 2201103671303 [4] residueSplitUniformBenchRoot15R019P07HintChunk6 residueSplitUniformBenchRoot15R019P07HintChunk13
private def residueSplitUniformBenchRoot15R019P07HintChunk15 : LaneHints := (.node 2201506308102 [34] (.node 2201506299905 [3] (.node 2201506291715 [5] (.node 2201506291712 [1] (.node 2201506283526 [35] .empty .empty) .empty) (.node 2201506291718 [33] .empty .empty)) (.node 2201506308096 [1] (.node 2201506299911 [4] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308099 [0] .empty .empty))) (.node 2201506324484 [0] (.node 2201506316294 [0] (.node 2201506316291 [5] (.node 2201506316288 [1] .empty .empty) .empty) (.node 2201506324481 [3] .empty .empty)) (.node 2201506332672 [1] (.node 2201506324487 [4] .empty .empty) (.node 2201506332675 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P07HintChunk16 : LaneHints := (.node 2201573400584 [18] (.node 2201506349060 [0] (.node 2201506340870 [33,59] (.node 2201506340867 [0] (.node 2201506340864 [1] .empty .empty) .empty) (.node 2201506349057 [3] .empty .empty)) (.node 2201573400578 [7] (.node 2201506349063 [4] .empty .empty) (.node 2201573400581 [31] .empty .empty))) (.node 2201573425160 [18] (.node 2201573408775 [4] (.node 2201573408772 [31] (.node 2201573408769 [3] .empty .empty) .empty) (.node 2201573425154 [7] .empty .empty)) (.node 2201573433348 [19] (.node 2201573433345 [3] .empty .empty) (.node 2201573433351 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P07HintChunk17 : LaneHints := .node 2201506332678 [0] residueSplitUniformBenchRoot15R019P07HintChunk15 residueSplitUniformBenchRoot15R019P07HintChunk16
private def residueSplitUniformBenchRoot15R019P07HintChunk18 : LaneHints := (.node 2201707618311 [4] (.node 2201707610112 [1] (.node 2201573457924 [18] (.node 2201573457921 [3] (.node 2201573449736 [18] .empty .empty) .empty) (.node 2201573457927 [4] .empty .empty)) (.node 2201707618305 [0] (.node 2201707610118 [0] (.node 2201707610115 [5] .empty .empty) .empty) (.node 2201707618308 [33,61] .empty .empty))) (.node 2201707634691 [0] (.node 2201707626502 [21] (.node 2201707626499 [5] (.node 2201707626496 [1] .empty .empty) .empty) (.node 2201707634688 [1] .empty .empty)) (.node 2201707642881 [0] (.node 2201707634694 [35] .empty .empty) (.node 2201707642884 [58] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P07HintChunk19 : LaneHints := (.node 2201707667463 [4] (.node 2201707659267 [5] (.node 2201707651078 [62] (.node 2201707651075 [0] (.node 2201707651072 [1] .empty .empty) .empty) (.node 2201707659264 [1] .empty .empty)) (.node 2201707667457 [0] (.node 2201707659270 [46] .empty .empty) (.node 2201707667460 [31] .empty .empty))) (.node 2201774727172 [18] (.node 2201707675654 [0] (.node 2201707675651 [5] (.node 2201707675648 [1] .empty .empty) .empty) (.node 2201774727169 [3] .empty .empty)) (.node 2201774735362 [19] (.node 2201774727175 [4] .empty .empty) (.node 2201774735365 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P07HintChunk20 : LaneHints := .node 2201707642887 [4] residueSplitUniformBenchRoot15R019P07HintChunk18 residueSplitUniformBenchRoot15R019P07HintChunk19
private def residueSplitUniformBenchRoot15R019P07HintChunk21 : LaneHints := .node 2201573449730 [7] residueSplitUniformBenchRoot15R019P07HintChunk17 residueSplitUniformBenchRoot15R019P07HintChunk20
private def residueSplitUniformBenchRoot15R019P07HintChunk22 : LaneHints := (.node 2201774784514 [19] (.node 2201774759941 [21] (.node 2201774751751 [4] (.node 2201774751748 [19] (.node 2201774751745 [3] .empty .empty) .empty) (.node 2201774759938 [19] .empty .empty)) (.node 2201774776324 [21] (.node 2201774776321 [3] (.node 2201774759944 [7] .empty .empty) .empty) (.node 2201774776327 [4] .empty .empty))) (.node 2201908936710 [7] (.node 2201908936704 [1] (.node 2201774784520 [7] (.node 2201774784517 [21] .empty .empty) .empty) (.node 2201908936707 [0] .empty .empty)) (.node 2201908944899 [0] (.node 2201908944896 [1] .empty .empty) (.node 2201908944902 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P07HintChunk23 : LaneHints := (.node 2201908977665 [3] (.node 2201908961286 [0] (.node 2201908961280 [1] (.node 2201908953095 [0] (.node 2201908953092 [21] .empty .empty) .empty) (.node 2201908961283 [5] .empty .empty)) (.node 2201908969475 [5] (.node 2201908969472 [1] .empty .empty) (.node 2201908969478 [31] .empty .empty))) (.node 2201908985862 [34] (.node 2201908985856 [1] (.node 2201908977671 [0] (.node 2201908977668 [21] .empty .empty) .empty) (.node 2201908985859 [5] .empty .empty)) (.node 2201908994051 [5] (.node 2201908994048 [1] .empty .empty) (.node 2201908994054 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P07HintChunk24 : LaneHints := .node 2201908953089 [3] residueSplitUniformBenchRoot15R019P07HintChunk22 residueSplitUniformBenchRoot15R019P07HintChunk23
private def residueSplitUniformBenchRoot15R019P07HintChunk25 : LaneHints := (.node 2201976078341 [7] (.node 2201976053768 [18] (.node 2201976053762 [19] (.node 2201909002247 [0] (.node 2201909002244 [21] .empty .empty) .empty) (.node 2201976053765 [7] .empty .empty)) (.node 2201976061959 [4] (.node 2201976061956 [60] (.node 2201976061953 [3] .empty .empty) .empty) (.node 2201976078338 [19] .empty .empty))) (.node 2201976102914 [19] (.node 2201976086532 [19] (.node 2201976086529 [3] (.node 2201976078344 [18] .empty .empty) .empty) (.node 2201976086535 [4] .empty .empty)) (.node 2201976102920 [18] (.node 2201976102917 [7] .empty .empty) (.node 2201976111105 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P07HintChunk26 : LaneHints := (.node 2202110279683 [0] (.node 2202110271489 [3] (.node 2202110263299 [5] (.node 2202110263296 [1] (.node 2201976111111 [4] .empty .empty) .empty) (.node 2202110263302 [35] .empty .empty)) (.node 2202110271495 [4] (.node 2202110271492 [0] .empty .empty) (.node 2202110279680 [1] .empty .empty))) (.node 2202110296065 [3] (.node 2202110287875 [5] (.node 2202110287872 [1] (.node 2202110279686 [33,59] .empty .empty) .empty) (.node 2202110287878 [0] .empty .empty)) (.node 2202110296071 [4] (.node 2202110296068 [0] .empty .empty) (.node 2202110304256 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P07HintChunk27 : LaneHints := .node 2201976111108 [18] residueSplitUniformBenchRoot15R019P07HintChunk25 residueSplitUniformBenchRoot15R019P07HintChunk26
private def residueSplitUniformBenchRoot15R019P07HintChunk28 : LaneHints := .node 2201909002241 [3] residueSplitUniformBenchRoot15R019P07HintChunk24 residueSplitUniformBenchRoot15R019P07HintChunk27
private def residueSplitUniformBenchRoot15R019P07HintChunk29 : LaneHints := .node 2201774735368 [7] residueSplitUniformBenchRoot15R019P07HintChunk21 residueSplitUniformBenchRoot15R019P07HintChunk28
private def residueSplitUniformBenchRoot15R019P07HintChunk30 : LaneHints := .node 2201506283523 [5] residueSplitUniformBenchRoot15R019P07HintChunk14 residueSplitUniformBenchRoot15R019P07HintChunk29
private def residueSplitUniformBenchRoot15R019P07HintChunk31 : LaneHints := (.node 2202110328838 [33] (.node 2202110320641 [3] (.node 2202110312451 [0] (.node 2202110312448 [1] (.node 2202110304262 [0] .empty .empty) .empty) (.node 2202110312454 [34] .empty .empty)) (.node 2202110328832 [1] (.node 2202110320647 [4] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328835 [5] .empty .empty))) (.node 2202177388552 [18] (.node 2202177380359 [4] (.node 2202177380356 [18] (.node 2202177380353 [3] .empty .empty) .empty) (.node 2202177388546 [7] .empty .empty)) (.node 2202177404932 [19] (.node 2202177404929 [3] .empty .empty) (.node 2202177404935 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P07HintChunk32 : LaneHints := (.node 3300615299085 [10] (.node 2202177437698 [7] (.node 2202177429508 [31] (.node 2202177429505 [3] (.node 2202177413128 [18] .empty .empty) .empty) (.node 2202177429511 [4] .empty .empty)) (.node 2202177437704 [18] (.node 2202177437701 [31] .empty .empty) (.node 3300615299076 [22] .empty .empty))) (.node 3300615446532 [22] (.node 3300615372813 [10] (.node 3300615372804 [22] (.node 3300615299094 [20] .empty .empty) .empty) (.node 3300615372822 [20] .empty .empty)) (.node 3300615446550 [20] (.node 3300615446541 [10] .empty .empty) (.node 3301017919494 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P07HintChunk33 : LaneHints := .node 2202177413122 [7] residueSplitUniformBenchRoot15R019P07HintChunk31 residueSplitUniformBenchRoot15R019P07HintChunk32
private def residueSplitUniformBenchRoot15R019P07HintChunk34 : LaneHints := (.node 3301085052951 [2] (.node 3301018066950 [27] (.node 3301017993231 [38] (.node 3301017993222 [15] (.node 3301017919512 [28] .empty .empty) .empty) (.node 3301017993240 [28] .empty .empty)) (.node 3301085052933 [6] (.node 3301018066968 [15] (.node 3301018066959 [39] .empty .empty) .empty) (.node 3301085052942 [8] .empty .empty))) (.node 3301085126670 [8] (.node 3301085077527 [6] (.node 3301085077518 [8] (.node 3301085077509 [2] .empty .empty) .empty) (.node 3301085126661 [23] .empty .empty)) (.node 3301085151237 [2] (.node 3301085126679 [2] .empty .empty) (.node 3301085151246 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P07HintChunk35 : LaneHints := (.node 3301219270678 [22] (.node 3301085224974 [8] (.node 3301085200407 [2] (.node 3301085200398 [23] (.node 3301085200389 [6] .empty .empty) .empty) (.node 3301085224965 [2] .empty .empty)) (.node 3301219270660 [10] (.node 3301085224983 [6] .empty .empty) (.node 3301219270669 [20] .empty .empty))) (.node 3301219418125 [20] (.node 3301219344406 [22] (.node 3301219344397 [20] (.node 3301219344388 [10] .empty .empty) .empty) (.node 3301219418116 [10] .empty .empty)) (.node 3301621956614 [27] (.node 3301219418134 [22] .empty .empty) (.node 3301621956623 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P07HintChunk36 : LaneHints := .node 3301085151255 [6] residueSplitUniformBenchRoot15R019P07HintChunk34 residueSplitUniformBenchRoot15R019P07HintChunk35
private def residueSplitUniformBenchRoot15R019P07HintChunk37 : LaneHints := .node 3301017919503 [15] residueSplitUniformBenchRoot15R019P07HintChunk33 residueSplitUniformBenchRoot15R019P07HintChunk36
private def residueSplitUniformBenchRoot15R019P07HintChunk38 : LaneHints := (.node 3301689040901 [6] (.node 3301622104079 [39] (.node 3301622030360 [15] (.node 3301622030351 [57] (.node 3301622030342 [27] .empty .empty) .empty) (.node 3301622104070 [15] .empty .empty)) (.node 3301689016334 [26] (.node 3301689016325 [8] (.node 3301622104088 [28] .empty .empty) .empty) (.node 3301689016343 [2] .empty .empty))) (.node 3301689090071 [2] (.node 3301689090053 [8] (.node 3301689040919 [23] (.node 3301689040910 [2] .empty .empty) .empty) (.node 3301689090062 [26] .empty .empty)) (.node 3301689114638 [2] (.node 3301689114629 [6] .empty .empty) (.node 3301689114647 [36] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P07HintChunk39 : LaneHints := (.node 3301823332356 [20] (.node 3301689188375 [36] (.node 3301689188357 [23] (.node 3301689163799 [2] (.node 3301689163790 [26] .empty .empty) .empty) (.node 3301689188366 [2] .empty .empty)) (.node 3301823258637 [22] (.node 3301823258628 [20] .empty .empty) (.node 3301823258646 [10] .empty .empty))) (.node 3301823406102 [10] (.node 3301823406084 [20] (.node 3301823332374 [10] (.node 3301823332365 [22] .empty .empty) .empty) (.node 3301823406093 [22] .empty .empty)) (.node 3302225879055 [38] (.node 3302225879046 [27] .empty .empty) (.node 3302225879064 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P07HintChunk40 : LaneHints := .node 3301689163781 [8] residueSplitUniformBenchRoot15R019P07HintChunk38 residueSplitUniformBenchRoot15R019P07HintChunk39
private def residueSplitUniformBenchRoot15R019P07HintChunk41 : LaneHints := (.node 3302293037079 [6] (.node 3302293012485 [2] (.node 3302226026502 [15] (.node 3302225952792 [28] (.node 3302225952783 [15] .empty .empty) .empty) (.node 3302226026520 [28] .empty .empty)) (.node 3302293037061 [26] (.node 3302293012503 [8] (.node 3302293012494 [23] .empty .empty) .empty) (.node 3302293037070 [2] .empty .empty))) (.node 3302293110798 [2] (.node 3302293086231 [23] (.node 3302293086222 [40] (.node 3302293086213 [2] .empty .empty) .empty) (.node 3302293110789 [26] .empty .empty)) (.node 3302293159941 [2] (.node 3302293110807 [6] .empty .empty) (.node 3302293159950 [40] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P07HintChunk42 : LaneHints := (.node 3302427303958 [20] (.node 3302427230221 [10] (.node 3302293184535 [6] (.node 3302293184526 [2] (.node 3302293184517 [26] .empty .empty) .empty) (.node 3302427230212 [22] .empty .empty)) (.node 3302427303940 [22] (.node 3302427230230 [20] .empty .empty) (.node 3302427303949 [10] .empty .empty))) (.node 3302829916175 [39] (.node 3302427377686 [20] (.node 3302427377677 [10] (.node 3302427377668 [22] .empty .empty) .empty) (.node 3302829916166 [27] .empty .empty)) (.node 3302829989894 [15] (.node 3302829916184 [15] .empty .empty) (.node 3302829989903 [38] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P07HintChunk43 : LaneHints := .node 3302293159959 [8] residueSplitUniformBenchRoot15R019P07HintChunk41 residueSplitUniformBenchRoot15R019P07HintChunk42
private def residueSplitUniformBenchRoot15R019P07HintChunk44 : LaneHints := .node 3302225952774 [27] residueSplitUniformBenchRoot15R019P07HintChunk40 residueSplitUniformBenchRoot15R019P07HintChunk43
private def residueSplitUniformBenchRoot15R019P07HintChunk45 : LaneHints := .node 3301621956632 [28] residueSplitUniformBenchRoot15R019P07HintChunk37 residueSplitUniformBenchRoot15R019P07HintChunk44
private def residueSplitUniformBenchRoot15R019P07HintChunk46 : LaneHints := (.node 3302897049605 [2] (.node 3302896975886 [8] (.node 3302830063640 [28] (.node 3302830063631 [15] (.node 3302830063622 [27] .empty .empty) .empty) (.node 3302896975877 [2] .empty .empty)) (.node 3302897000462 [23] (.node 3302897000453 [6] (.node 3302896975895 [6] .empty .empty) .empty) (.node 3302897000471 [2] .empty .empty))) (.node 3302897074199 [2] (.node 3302897074181 [23] (.node 3302897049623 [6] (.node 3302897049614 [8] .empty .empty) .empty) (.node 3302897074190 [8] .empty .empty)) (.node 3302897123342 [8] (.node 3302897123333 [2] .empty .empty) (.node 3302897123351 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P07HintChunk47 : LaneHints := (.node 3303031365636 [10] (.node 3303031218198 [22] (.node 3303031218180 [10] (.node 3302897147927 [2] (.node 3302897147918 [8] .empty .empty) .empty) (.node 3303031218189 [20] .empty .empty)) (.node 3303031291917 [20] (.node 3303031291908 [10] .empty .empty) (.node 3303031291926 [22] .empty .empty))) (.node 3303433838616 [28] (.node 3303433838598 [15] (.node 3303031365654 [22] (.node 3303031365645 [20] .empty .empty) .empty) (.node 3303433838607 [39] .empty .empty)) (.node 3303433912335 [57] (.node 3303433912326 [27] .empty .empty) (.node 3303433912344 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P07HintChunk48 : LaneHints := .node 3302897147909 [6] residueSplitUniformBenchRoot15R019P07HintChunk46 residueSplitUniformBenchRoot15R019P07HintChunk47
private def residueSplitUniformBenchRoot15R019P07HintChunk49 : LaneHints := (.node 3303501045774 [2] (.node 3303500972055 [36] (.node 3303500972037 [23] (.node 3303433986072 [28] (.node 3303433986063 [15] .empty .empty) .empty) (.node 3303500972046 [2] .empty .empty)) (.node 3303500996631 [2] (.node 3303500996622 [26] (.node 3303500996613 [8] .empty .empty) .empty) (.node 3303501045765 [6] .empty .empty))) (.node 3303501119493 [6] (.node 3303501070350 [26] (.node 3303501070341 [8] (.node 3303501045783 [36] .empty .empty) .empty) (.node 3303501070359 [2] .empty .empty)) (.node 3303501119511 [23] (.node 3303501119502 [2] .empty .empty) (.node 3303501144069 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P07HintChunk50 : LaneHints := (.node 3303635337229 [22] (.node 3303635263492 [20] (.node 3303635189773 [22] (.node 3303635189764 [20] (.node 3303501144087 [2] .empty .empty) .empty) (.node 3303635189782 [10] .empty .empty)) (.node 3303635263510 [10] (.node 3303635263501 [22] .empty .empty) (.node 3303635337220 [20] .empty .empty))) (.node 3304037949455 [15] (.node 3304037875736 [28] (.node 3304037875718 [15] (.node 3303635337238 [10] .empty .empty) .empty) (.node 3304037949446 [27] .empty .empty)) (.node 3304038023174 [27] (.node 3304037949464 [28] .empty .empty) (.node 3304038023183 [38] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P07HintChunk51 : LaneHints := .node 3303501144078 [26] residueSplitUniformBenchRoot15R019P07HintChunk49 residueSplitUniformBenchRoot15R019P07HintChunk50
private def residueSplitUniformBenchRoot15R019P07HintChunk52 : LaneHints := .node 3303433986054 [27] residueSplitUniformBenchRoot15R019P07HintChunk48 residueSplitUniformBenchRoot15R019P07HintChunk51
private def residueSplitUniformBenchRoot15R019P07HintChunk53 : LaneHints := (.node 3304105033733 [2] (.node 3304104960014 [40] (.node 3304104935447 [6] (.node 3304104935438 [2] (.node 3304104935429 [26] .empty .empty) .empty) (.node 3304104960005 [2] .empty .empty)) (.node 3304105009166 [2] (.node 3304105009157 [26] (.node 3304104960023 [8] .empty .empty) .empty) (.node 3304105009175 [6] .empty .empty))) (.node 3304105082903 [6] (.node 3304105082885 [26] (.node 3304105033751 [23] (.node 3304105033742 [40] .empty .empty) .empty) (.node 3304105082894 [2] .empty .empty)) (.node 3304105107470 [23] (.node 3304105107461 [2] .empty .empty) (.node 3304105107479 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P07HintChunk54 : LaneHints := (.node 4403549503503 [16] (.node 4401737875525 [17] (.node 4401737875471 [16] (.node 4401737654341 [17] (.node 4401737654314 [29] .empty .empty) .empty) (.node 4401737875498 [29] .empty .empty)) (.node 4401738096682 [32] (.node 4401738096655 [16] .empty .empty) (.node 4401738096709 [17] .empty .empty))) (.node 4403549724741 [17] (.node 4403549724687 [16] (.node 4403549503557 [17] (.node 4403549503530 [29] .empty .empty) .empty) (.node 4403549724714 [29] .empty .empty)) (.node 4403549945898 [32] (.node 4403549945871 [16] .empty .empty) (.node 4403549945925 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P07HintChunk55 : LaneHints := .node 4401737654287 [16] residueSplitUniformBenchRoot15R019P07HintChunk53 residueSplitUniformBenchRoot15R019P07HintChunk54
private def residueSplitUniformBenchRoot15R019P07HintChunk56 : LaneHints := (.node 4407173382159 [16] (.node 4405361754181 [17] (.node 4405361754127 [16] (.node 4405361532997 [17] (.node 4405361532970 [29] .empty .empty) .empty) (.node 4405361754154 [32] .empty .empty)) (.node 4405361975338 [29] (.node 4405361975311 [16] .empty .empty) (.node 4405361975365 [17] .empty .empty))) (.node 4407173603397 [17] (.node 4407173603343 [16] (.node 4407173382213 [17] (.node 4407173382186 [32] .empty .empty) .empty) (.node 4407173603370 [29] .empty .empty)) (.node 4407173824554 [29] (.node 4407173824527 [16] .empty .empty) (.node 4407173824581 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P07HintChunk57 : LaneHints := (.node 4410797260815 [16] (.node 4408985632837 [17] (.node 4408985632783 [16] (.node 4408985411653 [17] (.node 4408985411626 [32] .empty .empty) .empty) (.node 4408985632810 [29] .empty .empty)) (.node 4408985853994 [29] (.node 4408985853967 [16] .empty .empty) (.node 4408985854021 [17] .empty .empty))) (.node 4410797482053 [17] (.node 4410797481999 [16] (.node 4410797260869 [17] (.node 4410797260842 [29] .empty .empty) .empty) (.node 4410797482026 [32] .empty .empty)) (.node 4410797703210 [29] (.node 4410797703183 [16] .empty .empty) (.node 4410797703237 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R019P07HintChunk58 : LaneHints := .node 4408985411599 [16] residueSplitUniformBenchRoot15R019P07HintChunk56 residueSplitUniformBenchRoot15R019P07HintChunk57
private def residueSplitUniformBenchRoot15R019P07HintChunk59 : LaneHints := .node 4405361532943 [16] residueSplitUniformBenchRoot15R019P07HintChunk55 residueSplitUniformBenchRoot15R019P07HintChunk58
private def residueSplitUniformBenchRoot15R019P07HintChunk60 : LaneHints := .node 3304038023192 [15] residueSplitUniformBenchRoot15R019P07HintChunk52 residueSplitUniformBenchRoot15R019P07HintChunk59
private def residueSplitUniformBenchRoot15R019P07HintChunk61 : LaneHints := .node 3302829989912 [28] residueSplitUniformBenchRoot15R019P07HintChunk45 residueSplitUniformBenchRoot15R019P07HintChunk60
private def residueSplitUniformBenchRoot15R019P07HintChunk62 : LaneHints := .node 2202110304259 [5] residueSplitUniformBenchRoot15R019P07HintChunk30 residueSplitUniformBenchRoot15R019P07HintChunk61
def residueSplitUniformBenchRoot15R019P07Hints : LaneHints := residueSplitUniformBenchRoot15R019P07HintChunk62
theorem residueSplitUniformBenchRoot15R019P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R019P07Atoms residueSplitUniformBenchRoot15R019P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R019P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R019P07Atoms residueSplitUniformBenchRoot15R019P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R019
namespace Tetrahedral.Stage3.Astra15R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R019P01Boxes : List Rect := [⟨30720,31232,71680,72192⟩]
theorem residueSplitUniformBenchRoot15R019P01Packet : PacketClaim residueSplitUniformBenchRoot15R019P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot15R019P01Shots residueSplitUniformBenchRoot15R019P01Atoms residueSplitUniformBenchRoot15R019P01Same residueSplitUniformBenchRoot15R019P01Hints 4
    residueSplitUniformBenchRoot15R019P01Even residueSplitUniformBenchRoot15R019P01Odd residueSplitUniformBenchRoot15R019P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R019P01Packet
end Tetrahedral.Stage3.Astra15R019
namespace Tetrahedral.Stage3.Astra15R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R019P02Boxes : List Rect := [⟨30720,31232,72192,72704⟩,⟨30720,31232,72704,73216⟩,⟨30720,31232,73216,73728⟩,⟨31232,31744,73216,73728⟩]
theorem residueSplitUniformBenchRoot15R019P02Packet : PacketClaim residueSplitUniformBenchRoot15R019P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot15R019P02Shots residueSplitUniformBenchRoot15R019P02Atoms residueSplitUniformBenchRoot15R019P02Same residueSplitUniformBenchRoot15R019P02Hints 3
    residueSplitUniformBenchRoot15R019P02Even residueSplitUniformBenchRoot15R019P02Odd residueSplitUniformBenchRoot15R019P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R019P02Packet
end Tetrahedral.Stage3.Astra15R019
namespace Tetrahedral.Stage3.Astra15R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R019P03Boxes : List Rect := [⟨31232,31488,71680,71936⟩]
theorem residueSplitUniformBenchRoot15R019P03Packet : PacketClaim residueSplitUniformBenchRoot15R019P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot15R019P03Shots residueSplitUniformBenchRoot15R019P03Atoms residueSplitUniformBenchRoot15R019P03Same residueSplitUniformBenchRoot15R019P03Hints 3
    residueSplitUniformBenchRoot15R019P03Even residueSplitUniformBenchRoot15R019P03Odd residueSplitUniformBenchRoot15R019P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R019P03Packet
end Tetrahedral.Stage3.Astra15R019
namespace Tetrahedral.Stage3.Astra15R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R019P04Boxes : List Rect := [⟨31232,31488,71936,72192⟩]
theorem residueSplitUniformBenchRoot15R019P04Packet : PacketClaim residueSplitUniformBenchRoot15R019P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot15R019P04Shots residueSplitUniformBenchRoot15R019P04Atoms residueSplitUniformBenchRoot15R019P04Same residueSplitUniformBenchRoot15R019P04Hints 0
    residueSplitUniformBenchRoot15R019P04Even residueSplitUniformBenchRoot15R019P04Odd residueSplitUniformBenchRoot15R019P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R019P04Packet
end Tetrahedral.Stage3.Astra15R019
namespace Tetrahedral.Stage3.Astra15R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R019P05Boxes : List Rect := [⟨31232,31744,72192,72704⟩,⟨31232,31744,72704,73216⟩,⟨31488,31744,71936,72192⟩,⟨31744,32256,72704,73216⟩,⟨32256,32768,72704,73216⟩,⟨32256,32768,73216,73728⟩]
theorem residueSplitUniformBenchRoot15R019P05Packet : PacketClaim residueSplitUniformBenchRoot15R019P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot15R019P05Shots residueSplitUniformBenchRoot15R019P05Atoms residueSplitUniformBenchRoot15R019P05Same residueSplitUniformBenchRoot15R019P05Hints 3
    residueSplitUniformBenchRoot15R019P05Even residueSplitUniformBenchRoot15R019P05Odd residueSplitUniformBenchRoot15R019P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R019P05Packet
end Tetrahedral.Stage3.Astra15R019
namespace Tetrahedral.Stage3.Astra15R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R019P06Boxes : List Rect := [⟨31488,31744,71680,71936⟩,⟨31744,32768,71680,72704⟩]
theorem residueSplitUniformBenchRoot15R019P06Packet : PacketClaim residueSplitUniformBenchRoot15R019P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot15R019P06Shots residueSplitUniformBenchRoot15R019P06Atoms residueSplitUniformBenchRoot15R019P06Same residueSplitUniformBenchRoot15R019P06Hints 5
    residueSplitUniformBenchRoot15R019P06Even residueSplitUniformBenchRoot15R019P06Odd residueSplitUniformBenchRoot15R019P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R019P06Packet
end Tetrahedral.Stage3.Astra15R019
namespace Tetrahedral.Stage3.Astra15R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R019P07Boxes : List Rect := [⟨31744,32256,73216,73728⟩]
theorem residueSplitUniformBenchRoot15R019P07Packet : PacketClaim residueSplitUniformBenchRoot15R019P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot15R019P07Shots residueSplitUniformBenchRoot15R019P07Atoms residueSplitUniformBenchRoot15R019P07Same residueSplitUniformBenchRoot15R019P07Hints 4
    residueSplitUniformBenchRoot15R019P07Even residueSplitUniformBenchRoot15R019P07Odd residueSplitUniformBenchRoot15R019P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R019P07Packet
end Tetrahedral.Stage3.Astra15R019

namespace Tetrahedral.Stage3.Astra15R019
open Simplex Step2Finish
private theorem rootShard15R019restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R019leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,31232,71680,72192⟩)
  | 1 => decide (r = ⟨30720,31232,72192,72704⟩)
  | 2 => decide (r = ⟨30720,31232,72704,73216⟩)
  | 3 => decide (r = ⟨30720,31232,73216,73728⟩)
  | 4 => decide (r = ⟨31232,31488,71680,71936⟩)
  | 5 => decide (r = ⟨31232,31488,71936,72192⟩)
  | 6 => decide (r = ⟨31232,31744,72192,72704⟩)
  | 7 => decide (r = ⟨31232,31744,72704,73216⟩)
  | 8 => decide (r = ⟨31232,31744,73216,73728⟩)
  | 9 => decide (r = ⟨31488,31744,71680,71936⟩)
  | 10 => decide (r = ⟨31488,31744,71936,72192⟩)
  | 11 => decide (r = ⟨31744,32768,71680,72704⟩)
  | 12 => decide (r = ⟨31744,32256,72704,73216⟩)
  | 13 => decide (r = ⟨31744,32256,73216,73728⟩)
  | 14 => decide (r = ⟨32256,32768,72704,73216⟩)
  | 15 => decide (r = ⟨32256,32768,73216,73728⟩)
  | _ => false
private theorem rootShard15R019leaf (p : Nat) (box : Rect) (h : rootShard15R019leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨30720,31232,71680,72192⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R019restrict _ _ residueSplitUniformBenchRoot15R019P01Packet (by decide +kernel)
  · have eq : box = ⟨30720,31232,72192,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R019restrict _ _ residueSplitUniformBenchRoot15R019P02Packet (by decide +kernel)
  · have eq : box = ⟨30720,31232,72704,73216⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R019restrict _ _ residueSplitUniformBenchRoot15R019P02Packet (by decide +kernel)
  · have eq : box = ⟨30720,31232,73216,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R019restrict _ _ residueSplitUniformBenchRoot15R019P02Packet (by decide +kernel)
  · have eq : box = ⟨31232,31488,71680,71936⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R019restrict _ _ residueSplitUniformBenchRoot15R019P03Packet (by decide +kernel)
  · have eq : box = ⟨31232,31488,71936,72192⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R019restrict _ _ residueSplitUniformBenchRoot15R019P04Packet (by decide +kernel)
  · have eq : box = ⟨31232,31744,72192,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R019restrict _ _ residueSplitUniformBenchRoot15R019P05Packet (by decide +kernel)
  · have eq : box = ⟨31232,31744,72704,73216⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R019restrict _ _ residueSplitUniformBenchRoot15R019P05Packet (by decide +kernel)
  · have eq : box = ⟨31232,31744,73216,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R019restrict _ _ residueSplitUniformBenchRoot15R019P02Packet (by decide +kernel)
  · have eq : box = ⟨31488,31744,71680,71936⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R019restrict _ _ residueSplitUniformBenchRoot15R019P06Packet (by decide +kernel)
  · have eq : box = ⟨31488,31744,71936,72192⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R019restrict _ _ residueSplitUniformBenchRoot15R019P05Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,71680,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R019restrict _ _ residueSplitUniformBenchRoot15R019P06Packet (by decide +kernel)
  · have eq : box = ⟨31744,32256,72704,73216⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R019restrict _ _ residueSplitUniformBenchRoot15R019P05Packet (by decide +kernel)
  · have eq : box = ⟨31744,32256,73216,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R019restrict _ _ residueSplitUniformBenchRoot15R019P07Packet (by decide +kernel)
  · have eq : box = ⟨32256,32768,72704,73216⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R019restrict _ _ residueSplitUniformBenchRoot15R019P05Packet (by decide +kernel)
  · have eq : box = ⟨32256,32768,73216,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R019restrict _ _ residueSplitUniformBenchRoot15R019P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R019tree : GridQuad := (.split (.split (.leaf 0) (.split (.leaf 4) (.leaf 9) (.leaf 5) (.leaf 10)) (.leaf 1) (.leaf 6)) (.leaf 11) (.split (.leaf 2) (.leaf 7) (.leaf 3) (.leaf 8)) (.split (.leaf 12) (.leaf 14) (.leaf 13) (.leaf 15)))
theorem rootShard15R019Sound (i j : Nat) (h : (gridSquare 30720 71680 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R019leaf p box h) a b hin)
    rootShard15R019tree (by decide +kernel) h
#print axioms rootShard15R019Sound
end Tetrahedral.Stage3.Astra15R019

namespace Tetrahedral.Stage3.Astra15R019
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
def rootProdBlock8101915Boxes : List Rect := [⟨30720,31232,71680,72192⟩,⟨30720,31232,72192,72704⟩,⟨30720,31232,72704,73216⟩,⟨30720,31232,73216,73728⟩,⟨31232,31744,73216,73728⟩,⟨31232,31488,71680,71936⟩,⟨31232,31488,71936,72192⟩,⟨31232,31744,72192,72704⟩,⟨31232,31744,72704,73216⟩,⟨31488,31744,71936,72192⟩,⟨31744,32256,72704,73216⟩,⟨32256,32768,72704,73216⟩,⟨32256,32768,73216,73728⟩,⟨31488,31744,71680,71936⟩,⟨31744,32768,71680,72704⟩,⟨31744,32256,73216,73728⟩]
theorem rootProdBlock8101915Packet : PacketClaim rootProdBlock8101915Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101915Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R019P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R019P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R019P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R019P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R019P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R019P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R019P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R019P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R019P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R019P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R019P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R019P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R019P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R019P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R019P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R019P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101915Count : (coverageCells rootProdBlock8101915Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101915Packet
#print axioms rootProdBlock8101915Count
end Tetrahedral.Stage3.Astra15R019
