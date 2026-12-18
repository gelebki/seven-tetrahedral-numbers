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
namespace Tetrahedral.Stage3.Astra19R025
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

def residueSplitUniformBenchRoot19R025P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R025P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R025P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R025P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R025P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R025P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R025P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R025P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R025P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R025P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R025P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R025P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R025P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R025P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R025P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R025P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R025P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R025P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R025P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R025P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R025P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R025P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R025P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R025P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R025P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R025P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R025P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R025P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R025P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R025P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R025P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R025P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R025P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R025P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R025P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R025P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R025P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R025P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R025P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R025P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R025P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R025P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R025P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R025P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R025P01Shot47 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra19R025
namespace Tetrahedral.Stage3.Astra19R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R025P02Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R025P02Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R025P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R025P02Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R025P02Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R025P02Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R025P02Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R025P02Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R025P02Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R025P02Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R025P02Shot22 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra19R025
namespace Tetrahedral.Stage3.Astra19R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R025P03Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R025P03Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R025P03Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R025P03Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R025P03Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R025P03Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R025P03Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R025P03Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R025P03Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R025P03Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R025P03Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R025P03Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R025P03Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R025P03Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R025P03Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R025P03Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R025P03Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R025P03Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R025P03Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R025P03Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R025P03Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R025P03Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R025P03Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R025P03Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R025P03Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92997,0,8,18,27,4,2,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92997,0,8,18,27,4,2,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R025P03Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93019,0,8,18,27,4,2,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93019,0,8,18,27,4,2,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R025P03Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R025P03Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R025P03Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R025P03Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R025P03Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R025P03Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra19R025
namespace Tetrahedral.Stage3.Astra19R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R025P04Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R025P04Shot1 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot19R025P04Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R025P04Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R025P04Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R025P04Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R025P04Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R025P04Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R025P04Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R025P04Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R025P04Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R025P04Shot11 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot19R025P04Shot12 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot19R025P04Shot13 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot19R025P04Shot14 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot19R025P04Shot15 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot19R025P04Shot16 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot19R025P04Shot18 : UniformGuardedShot 4 :=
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
end Tetrahedral.Stage3.Astra19R025
namespace Tetrahedral.Stage3.Astra19R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R025P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot19R025P01Shot22,residueSplitUniformBenchRoot19R025P01Shot21,residueSplitUniformBenchRoot19R025P01Shot0,residueSplitUniformBenchRoot19R025P01Shot4,residueSplitUniformBenchRoot19R025P01Shot7,residueSplitUniformBenchRoot19R025P01Shot6,residueSplitUniformBenchRoot19R025P01Shot1,residueSplitUniformBenchRoot19R025P01Shot17,residueSplitUniformBenchRoot19R025P01Shot20,residueSplitUniformBenchRoot19R025P01Shot2,residueSplitUniformBenchRoot19R025P01Shot3,residueSplitUniformBenchRoot19R025P01Shot8,residueSplitUniformBenchRoot19R025P01Shot10,residueSplitUniformBenchRoot19R025P01Shot5,residueSplitUniformBenchRoot19R025P01Shot11,residueSplitUniformBenchRoot19R025P01Shot19,residueSplitUniformBenchRoot19R025P01Shot30,residueSplitUniformBenchRoot19R025P01Shot9,residueSplitUniformBenchRoot19R025P01Shot18,residueSplitUniformBenchRoot19R025P01Shot32,residueSplitUniformBenchRoot19R025P01Shot33,residueSplitUniformBenchRoot19R025P01Shot39,residueSplitUniformBenchRoot19R025P01Shot41,residueSplitUniformBenchRoot19R025P01Shot31,residueSplitUniformBenchRoot19R025P01Shot27,residueSplitUniformBenchRoot19R025P01Shot35,residueSplitUniformBenchRoot19R025P01Shot36,residueSplitUniformBenchRoot19R025P01Shot37,residueSplitUniformBenchRoot19R025P01Shot40,residueSplitUniformBenchRoot19R025P01Shot42,residueSplitUniformBenchRoot19R025P01Shot12,residueSplitUniformBenchRoot19R025P01Shot13,residueSplitUniformBenchRoot19R025P01Shot14,residueSplitUniformBenchRoot19R025P01Shot15,residueSplitUniformBenchRoot19R025P01Shot16,residueSplitUniformBenchRoot19R025P01Shot23,residueSplitUniformBenchRoot19R025P01Shot24,residueSplitUniformBenchRoot19R025P01Shot25,residueSplitUniformBenchRoot19R025P01Shot26,residueSplitUniformBenchRoot19R025P01Shot34,residueSplitUniformBenchRoot19R025P01Shot38,residueSplitUniformBenchRoot19R025P01Shot44,residueSplitUniformBenchRoot19R025P01Shot45,residueSplitUniformBenchRoot19R025P01Shot46,residueSplitUniformBenchRoot19R025P01Shot47]
def residueSplitUniformBenchRoot19R025P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(8),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(38),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),26027,53,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,85404201873997879454183702925192200192⟩,⟨4,0,16,1,(1),26027,53,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot19R025P01Same : residueSplitUniformBenchRoot19R025P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R025P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R025P01HintChunk0 : LaneHints := (.node 1101524901890 [15] (.node 1101524893697 [9] (.node 2080374784 [30,31,32,33,34] (.node 2013265920 [30,31,32,33,34] .empty .empty) (.node 1101524893696 [18] .empty .empty)) (.node 1101524901888 [14] (.node 1101524893698 [14] .empty .empty) (.node 1101524901889 [9] .empty .empty))) (.node 1101592002560 [18] (.node 1101524910081 [15] (.node 1101524910080 [9] .empty .empty) (.node 1101524910082 [14] .empty .empty)) (.node 1101592002562 [9] (.node 1101592002561 [14] .empty .empty) (.node 1101592010752 [27,40] .empty .empty))))
private def residueSplitUniformBenchRoot19R025P01HintChunk1 : LaneHints := (.node 1101659119616 [9] (.node 1101592018946 [9] (.node 1101592018944 [18] (.node 1101592010754 [18] .empty .empty) (.node 1101592018945 [36,38,27] .empty .empty)) (.node 1101659111425 [35,37,41,42] (.node 1101659111424 [9] .empty .empty) (.node 1101659111426 [15] .empty .empty))) (.node 1101659127809 [15] (.node 1101659119618 [15] (.node 1101659119617 [14] .empty .empty) (.node 1101659127808 [14] .empty .empty)) (.node 1101726220288 [18] (.node 1101659127810 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R025P01HintChunk2 : LaneHints := .node 1101592010753 [9] residueSplitUniformBenchRoot19R025P01HintChunk0 residueSplitUniformBenchRoot19R025P01HintChunk1
private def residueSplitUniformBenchRoot19R025P01HintChunk3 : LaneHints := (.node 1101793329152 [18] (.node 1101726228482 [14] (.node 1101726228480 [9] (.node 1101726220290 [14] .empty .empty) (.node 1101726228481 [15] .empty .empty)) (.node 1101726236673 [9] (.node 1101726236672 [14] .empty .empty) (.node 1101726236674 [15] .empty .empty))) (.node 1101793337345 [36,38,27] (.node 1101793329154 [9] (.node 1101793329153 [14] .empty .empty) (.node 1101793337344 [18] .empty .empty)) (.node 1101793345536 [27,40] (.node 1101793337346 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R025P01HintChunk4 : LaneHints := (.node 1101860454400 [9] (.node 1101860438018 [15] (.node 1101860438016 [9] (.node 1101793345538 [18] .empty .empty) (.node 1101860438017 [35,37,41,42] .empty .empty)) (.node 1101860446209 [15] (.node 1101860446208 [14] .empty .empty) (.node 1101860446210 [9] .empty .empty))) (.node 2201103638531 [2] (.node 1101860454402 [15] (.node 1101860454401 [14] .empty .empty) (.node 2201103638528 [7] .empty .empty)) (.node 2201103646721 [6] (.node 2201103638534 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R025P01HintChunk5 : LaneHints := .node 1101793345537 [9] residueSplitUniformBenchRoot19R025P01HintChunk3 residueSplitUniformBenchRoot19R025P01HintChunk4
private def residueSplitUniformBenchRoot19R025P01HintChunk6 : LaneHints := .node 1101726220289 [9] residueSplitUniformBenchRoot19R025P01HintChunk2 residueSplitUniformBenchRoot19R025P01HintChunk5
private def residueSplitUniformBenchRoot19R025P01HintChunk7 : LaneHints := (.node 2201103687680 [6] (.node 2201103663110 [44] (.node 2201103663104 [7] (.node 2201103646727 [2] .empty .empty) (.node 2201103663107 [2] .empty .empty)) (.node 2201103671300 [2] (.node 2201103671297 [6] .empty .empty) (.node 2201103671303 [16] .empty .empty))) (.node 2201103695879 [7] (.node 2201103695873 [2] (.node 2201103687683 [2] .empty .empty) (.node 2201103695876 [39] .empty .empty)) (.node 2201170739204 [8] (.node 2201170739201 [12] .empty .empty) (.node 2201170739207 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R025P01HintChunk8 : LaneHints := (.node 2201304973312 [24] (.node 2201170788359 [8] (.node 2201170788353 [26] (.node 2201170763783 [12] .empty .empty) (.node 2201170788356 [12] .empty .empty)) (.node 2201304965124 [2] (.node 2201304965121 [7] .empty .empty) (.node 2201304965127 [6] .empty .empty))) (.node 2201304989700 [7] (.node 2201304973318 [2] (.node 2201304973315 [7] .empty .empty) (.node 2201304989697 [28,43] .empty .empty)) (.node 2201304997888 [6] (.node 2201304989703 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R025P01HintChunk9 : LaneHints := .node 2201170763777 [8] residueSplitUniformBenchRoot19R025P01HintChunk7 residueSplitUniformBenchRoot19R025P01HintChunk8
private def residueSplitUniformBenchRoot19R025P01HintChunk10 : LaneHints := (.node 2201372065793 [19] (.node 2201305014279 [6] (.node 2201305014273 [2] (.node 2201304997894 [2] .empty .empty) (.node 2201305014276 [28] .empty .empty)) (.node 2201305022467 [6] (.node 2201305022464 [24] .empty .empty) (.node 2201305022470 [2] .empty .empty))) (.node 2201372090372 [19] (.node 2201372065799 [12] (.node 2201372065796 [8] .empty .empty) (.node 2201372090369 [12] .empty .empty)) (.node 2201372114945 [8] (.node 2201372090375 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R025P01HintChunk11 : LaneHints := (.node 2201506316288 [2] (.node 2201506291718 [7] (.node 2201506291712 [2] (.node 2201372114951 [16] .empty .empty) (.node 2201506291715 [8] .empty .empty)) (.node 2201506299908 [2] (.node 2201506299905 [7] .empty .empty) (.node 2201506299911 [8] .empty .empty))) (.node 2201506324484 [6] (.node 2201506316294 [6] (.node 2201506316291 [8] .empty .empty) (.node 2201506324481 [2] .empty .empty)) (.node 2201506340864 [2] (.node 2201506324487 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R025P01HintChunk12 : LaneHints := .node 2201372114948 [12] residueSplitUniformBenchRoot19R025P01HintChunk10 residueSplitUniformBenchRoot19R025P01HintChunk11
private def residueSplitUniformBenchRoot19R025P01HintChunk13 : LaneHints := .node 2201304997891 [7] residueSplitUniformBenchRoot19R025P01HintChunk9 residueSplitUniformBenchRoot19R025P01HintChunk12
private def residueSplitUniformBenchRoot19R025P01HintChunk14 : LaneHints := .node 2201103646724 [7] residueSplitUniformBenchRoot19R025P01HintChunk6 residueSplitUniformBenchRoot19R025P01HintChunk13
private def residueSplitUniformBenchRoot19R025P01HintChunk15 : LaneHints := (.node 2201573416961 [12] (.node 2201506349063 [2] (.node 2201506349057 [8] (.node 2201506340870 [7] .empty .empty) (.node 2201506349060 [6] .empty .empty)) (.node 2201573392388 [12] (.node 2201573392385 [19] .empty .empty) (.node 2201573392391 [16] .empty .empty))) (.node 2201573441540 [19] (.node 2201573416967 [16] (.node 2201573416964 [25] .empty .empty) (.node 2201573441537 [25,26] .empty .empty)) (.node 2201707618305 [2] (.node 2201573441543 [12] .empty .empty) (.node 2201707618308 [39] .empty .empty))))
private def residueSplitUniformBenchRoot19R025P01HintChunk16 : LaneHints := (.node 2201707651078 [44] (.node 2201707642884 [2] (.node 2201707626499 [2] (.node 2201707626496 [6] .empty .empty) (.node 2201707642881 [6] .empty .empty)) (.node 2201707651072 [7] (.node 2201707642887 [16] .empty .empty) (.node 2201707651075 [2] .empty .empty))) (.node 2201707675648 [7] (.node 2201707667460 [7] (.node 2201707667457 [6] .empty .empty) (.node 2201707667463 [2] .empty .empty)) (.node 2201707675654 [6] (.node 2201707675651 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R025P01HintChunk17 : LaneHints := .node 2201707618311 [7] residueSplitUniformBenchRoot19R025P01HintChunk15 residueSplitUniformBenchRoot19R025P01HintChunk16
private def residueSplitUniformBenchRoot19R025P01HintChunk18 : LaneHints := (.node 2201908944896 [24] (.node 2201774743556 [12] (.node 2201774718983 [16] (.node 2201774718980 [8] .empty .empty) (.node 2201774743553 [26] .empty .empty)) (.node 2201774768129 [8] (.node 2201774743559 [8] .empty .empty) (.node 2201774768135 [12] .empty .empty))) (.node 2201908953092 [28] (.node 2201908944902 [2] (.node 2201908944899 [6] .empty .empty) (.node 2201908953089 [2] .empty .empty)) (.node 2201908969472 [6] (.node 2201908953095 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R025P01HintChunk19 : LaneHints := (.node 2201909002241 [7] (.node 2201908977671 [2] (.node 2201908977665 [28,43] (.node 2201908969478 [2] .empty .empty) (.node 2201908977668 [7] .empty .empty)) (.node 2201908994051 [7] (.node 2201908994048 [24] .empty .empty) (.node 2201908994054 [2] .empty .empty))) (.node 2201976045572 [8] (.node 2201909002247 [6] (.node 2201909002244 [2] .empty .empty) (.node 2201976045569 [19] .empty .empty)) (.node 2201976070145 [8] (.node 2201976045575 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R025P01HintChunk20 : LaneHints := .node 2201908969475 [7] residueSplitUniformBenchRoot19R025P01HintChunk18 residueSplitUniformBenchRoot19R025P01HintChunk19
private def residueSplitUniformBenchRoot19R025P01HintChunk21 : LaneHints := .node 2201774718977 [12] residueSplitUniformBenchRoot19R025P01HintChunk17 residueSplitUniformBenchRoot19R025P01HintChunk20
private def residueSplitUniformBenchRoot19R025P01HintChunk22 : LaneHints := (.node 2202110279680 [2] (.node 2201976094727 [8] (.node 2201976094721 [12] (.node 2201976070151 [16] .empty .empty) (.node 2201976094724 [19] .empty .empty)) (.node 2202110271492 [6] (.node 2202110271489 [8] .empty .empty) (.node 2202110271495 [2] .empty .empty))) (.node 2202110296068 [6] (.node 2202110279686 [7] (.node 2202110279683 [6] .empty .empty) (.node 2202110296065 [2] .empty .empty)) (.node 2202110304256 [2] (.node 2202110296071 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R025P01HintChunk23 : LaneHints := (.node 2202177372161 [19] (.node 2202110320647 [8] (.node 2202110320641 [7] (.node 2202110304262 [6] .empty .empty) (.node 2202110320644 [2] .empty .empty)) (.node 2202110328835 [8] (.node 2202110328832 [2] .empty .empty) (.node 2202110328838 [7] .empty .empty))) (.node 2202177396740 [19] (.node 2202177372167 [16] (.node 2202177372164 [12] .empty .empty) (.node 2202177396737 [25,26] .empty .empty)) (.node 2202177421313 [12] (.node 2202177396743 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R025P01HintChunk24 : LaneHints := .node 2202110304259 [8] residueSplitUniformBenchRoot19R025P01HintChunk22 residueSplitUniformBenchRoot19R025P01HintChunk23
private def residueSplitUniformBenchRoot19R025P01HintChunk25 : LaneHints := (.node 3300615364614 [4] (.node 3300615290904 [5] (.node 3300615290886 [4] (.node 2202177421319 [16] .empty .empty) (.node 3300615290895 [1] .empty .empty)) (.node 3300615315471 [1] (.node 3300615315462 [4] .empty .empty) (.node 3300615315480 [3] .empty .empty))) (.node 3300615389199 [3] (.node 3300615364632 [5] (.node 3300615364623 [1] .empty .empty) (.node 3300615389190 [4] .empty .empty)) (.node 3300615438342 [4] (.node 3300615389208 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R025P01HintChunk26 : LaneHints := (.node 3300682465284 [0] (.node 3300615462936 [5] (.node 3300615462918 [3] (.node 3300615438360 [5] .empty .empty) (.node 3300615462927 [1] .empty .empty)) (.node 3300682391565 [0] (.node 3300682391556 [22] .empty .empty) (.node 3300682391574 [11] .empty .empty))) (.node 3300682539021 [23] (.node 3300682465302 [22] (.node 3300682465293 [11] .empty .empty) (.node 3300682539012 [11] .empty .empty)) (.node 3300816642052 [3] (.node 3300682539030 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R025P01HintChunk27 : LaneHints := .node 3300615438351 [1] residueSplitUniformBenchRoot19R025P01HintChunk25 residueSplitUniformBenchRoot19R025P01HintChunk26
private def residueSplitUniformBenchRoot19R025P01HintChunk28 : LaneHints := .node 2202177421316 [25] residueSplitUniformBenchRoot19R025P01HintChunk24 residueSplitUniformBenchRoot19R025P01HintChunk27
private def residueSplitUniformBenchRoot19R025P01HintChunk29 : LaneHints := .node 2201976070148 [12] residueSplitUniformBenchRoot19R025P01HintChunk21 residueSplitUniformBenchRoot19R025P01HintChunk28
private def residueSplitUniformBenchRoot19R025P01HintChunk30 : LaneHints := .node 2201506340867 [6] residueSplitUniformBenchRoot19R025P01HintChunk14 residueSplitUniformBenchRoot19R025P01HintChunk29
private def residueSplitUniformBenchRoot19R025P01HintChunk31 : LaneHints := (.node 3301085044740 [13] (.node 3300816715798 [4] (.node 3300816715780 [3] (.node 3300816642070 [21] .empty .empty) (.node 3300816715789 [20] .empty .empty)) (.node 3300816789517 [20] (.node 3300816789508 [3] .empty .empty) (.node 3300816789526 [21] .empty .empty))) (.node 3301085118477 [0] (.node 3301085044758 [0] (.node 3301085044749 [10] .empty .empty) (.node 3301085118468 [10] .empty .empty)) (.node 3301085192196 [0] (.node 3301085118486 [13] .empty .empty) (.node 3301085192205 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R025P01HintChunk32 : LaneHints := (.node 3301219328015 [4] (.node 3301219278854 [0] (.node 3301219254287 [4] (.node 3301219254278 [0] .empty .empty) (.node 3301219254296 [3] .empty .empty)) (.node 3301219278872 [5] (.node 3301219278863 [4] .empty .empty) (.node 3301219328006 [3] .empty .empty))) (.node 3301219352600 [5] (.node 3301219352582 [0] (.node 3301219328024 [5] .empty .empty) (.node 3301219352591 [4] .empty .empty)) (.node 3301219401743 [3] (.node 3301219401734 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R025P01HintChunk33 : LaneHints := .node 3301085192214 [10] residueSplitUniformBenchRoot19R025P01HintChunk31 residueSplitUniformBenchRoot19R025P01HintChunk32
private def residueSplitUniformBenchRoot19R025P01HintChunk34 : LaneHints := (.node 3301286469645 [1] (.node 3301286395908 [1] (.node 3301219426319 [4] (.node 3301219426310 [0] .empty .empty) (.node 3301219426328 [5] .empty .empty)) (.node 3301286395926 [0] (.node 3301286395917 [11] .empty .empty) (.node 3301286469636 [0] .empty .empty))) (.node 3301286543382 [1] (.node 3301286543364 [11] (.node 3301286469654 [11] .empty .empty) (.node 3301286543373 [0] .empty .empty)) (.node 3301420580877 [4] (.node 3301420580868 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R025P01HintChunk35 : LaneHints := (.node 3301689049101 [1] (.node 3301420728324 [17] (.node 3301420654605 [21] (.node 3301420654596 [4] .empty .empty) (.node 3301420654614 [3] .empty .empty)) (.node 3301420728342 [3] (.node 3301420728333 [21] .empty .empty) (.node 3301689049092 [10] .empty .empty))) (.node 3301689122838 [1] (.node 3301689122820 [29] (.node 3301689049110 [29] .empty .empty) (.node 3301689122829 [10] .empty .empty)) (.node 3301689196557 [23] (.node 3301689196548 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R025P01HintChunk36 : LaneHints := .node 3301420580886 [3] residueSplitUniformBenchRoot19R025P01HintChunk34 residueSplitUniformBenchRoot19R025P01HintChunk35
private def residueSplitUniformBenchRoot19R025P01HintChunk37 : LaneHints := .node 3301219401752 [5] residueSplitUniformBenchRoot19R025P01HintChunk33 residueSplitUniformBenchRoot19R025P01HintChunk36
private def residueSplitUniformBenchRoot19R025P01HintChunk38 : LaneHints := (.node 3301823324175 [1] (.node 3301823275014 [3] (.node 3301823250447 [1] (.node 3301823250438 [0] .empty .empty) (.node 3301823250456 [5] .empty .empty)) (.node 3301823275032 [5] (.node 3301823275023 [1] .empty .empty) (.node 3301823324166 [0] .empty .empty))) (.node 3301823348760 [3] (.node 3301823348742 [0] (.node 3301823324184 [5] .empty .empty) (.node 3301823348751 [1] .empty .empty)) (.node 3301823397903 [1] (.node 3301823397894 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R025P01HintChunk39 : LaneHints := (.node 3301890424845 [1] (.node 3301890351108 [22] (.node 3301823422479 [3] (.node 3301823422470 [0] .empty .empty) (.node 3301823422488 [5] .empty .empty)) (.node 3301890351126 [1] (.node 3301890351117 [11] .empty .empty) (.node 3301890424836 [11] .empty .empty))) (.node 3301890498582 [11] (.node 3301890498564 [1] (.node 3301890424854 [22] .empty .empty) (.node 3301890498573 [23] .empty .empty)) (.node 3302024601613 [3] (.node 3302024601604 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R025P01HintChunk40 : LaneHints := .node 3301823397912 [5] residueSplitUniformBenchRoot19R025P01HintChunk38 residueSplitUniformBenchRoot19R025P01HintChunk39
private def residueSplitUniformBenchRoot19R025P01HintChunk41 : LaneHints := (.node 3302293004301 [13] (.node 3302024749060 [17] (.node 3302024675341 [3] (.node 3302024675332 [17] .empty .empty) (.node 3302024675350 [20] .empty .empty)) (.node 3302024749078 [4] (.node 3302024749069 [3] .empty .empty) (.node 3302293004292 [10] .empty .empty))) (.node 3302293078038 [10] (.node 3302293078020 [13] (.node 3302293004310 [0] .empty .empty) (.node 3302293078029 [0] .empty .empty)) (.node 3302293151757 [10] (.node 3302293151748 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R025P01HintChunk42 : LaneHints := (.node 3302427287567 [3] (.node 3302427238406 [4] (.node 3302427213839 [1] (.node 3302427213830 [3] .empty .empty) (.node 3302427213848 [5] .empty .empty)) (.node 3302427238424 [5] (.node 3302427238415 [1] .empty .empty) (.node 3302427287558 [4] .empty .empty))) (.node 3302427312152 [5] (.node 3302427312134 [4] (.node 3302427287576 [5] .empty .empty) (.node 3302427312143 [1] .empty .empty)) (.node 3302427361295 [1] (.node 3302427361286 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R025P01HintChunk43 : LaneHints := .node 3302293151766 [13] residueSplitUniformBenchRoot19R025P01HintChunk41 residueSplitUniformBenchRoot19R025P01HintChunk42
private def residueSplitUniformBenchRoot19R025P01HintChunk44 : LaneHints := .node 3302024601622 [20] residueSplitUniformBenchRoot19R025P01HintChunk40 residueSplitUniformBenchRoot19R025P01HintChunk43
private def residueSplitUniformBenchRoot19R025P01HintChunk45 : LaneHints := .node 3301689196566 [10] residueSplitUniformBenchRoot19R025P01HintChunk37 residueSplitUniformBenchRoot19R025P01HintChunk44
private def residueSplitUniformBenchRoot19R025P01HintChunk46 : LaneHints := (.node 3302494429197 [11] (.node 3302494355460 [11] (.node 3302427385871 [1] (.node 3302427385862 [4] .empty .empty) (.node 3302427385880 [5] .empty .empty)) (.node 3302494355478 [0] (.node 3302494355469 [23] .empty .empty) (.node 3302494429188 [0] .empty .empty))) (.node 3302494502934 [11] (.node 3302494502916 [22] (.node 3302494429206 [22] .empty .empty) (.node 3302494502925 [0] .empty .empty)) (.node 3302628540429 [20] (.node 3302628540420 [3] .empty .empty) (.node 3302628540438 [21] .empty .empty))))
private def residueSplitUniformBenchRoot19R025P01HintChunk47 : LaneHints := (.node 3302897008662 [10] (.node 3302628687885 [4] (.node 3302628614166 [4] (.node 3302628614157 [20] .empty .empty) (.node 3302628687876 [3] .empty .empty)) (.node 3302897008644 [0] (.node 3302628687894 [21] .empty .empty) (.node 3302897008653 [13] .empty .empty))) (.node 3302897156100 [13] (.node 3302897082381 [0] (.node 3302897082372 [10] .empty .empty) (.node 3302897082390 [13] .empty .empty)) (.node 3302897156118 [0] (.node 3302897156109 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R025P01HintChunk48 : LaneHints := .node 3302628614148 [3] residueSplitUniformBenchRoot19R025P01HintChunk46 residueSplitUniformBenchRoot19R025P01HintChunk47
private def residueSplitUniformBenchRoot19R025P01HintChunk49 : LaneHints := (.node 3303031283736 [5] (.node 3303031234575 [3] (.node 3303031210008 [5] (.node 3303031209999 [4] .empty .empty) (.node 3303031234566 [0] .empty .empty)) (.node 3303031283718 [0] (.node 3303031234584 [5] .empty .empty) (.node 3303031283727 [4] .empty .empty))) (.node 3303031357446 [0] (.node 3303031308303 [4] (.node 3303031308294 [3] .empty .empty) (.node 3303031308312 [5] .empty .empty)) (.node 3303031357464 [5] (.node 3303031357455 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R025P01HintChunk50 : LaneHints := (.node 3303098384406 [11] (.node 3303098310669 [0] (.node 3303031382040 [3] (.node 3303031382031 [4] .empty .empty) (.node 3303098310660 [11] .empty .empty)) (.node 3303098384388 [0] (.node 3303098310678 [1] .empty .empty) (.node 3303098384397 [1] .empty .empty))) (.node 3303232561156 [17] (.node 3303098458125 [11] (.node 3303098458116 [1] .empty .empty) (.node 3303098458134 [0] .empty .empty)) (.node 3303232561174 [3] (.node 3303232561165 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R025P01HintChunk51 : LaneHints := .node 3303031382022 [0] residueSplitUniformBenchRoot19R025P01HintChunk49 residueSplitUniformBenchRoot19R025P01HintChunk50
private def residueSplitUniformBenchRoot19R025P01HintChunk52 : LaneHints := .node 3303031209990 [0] residueSplitUniformBenchRoot19R025P01HintChunk48 residueSplitUniformBenchRoot19R025P01HintChunk51
private def residueSplitUniformBenchRoot19R025P01HintChunk53 : LaneHints := (.node 3303500963862 [10] (.node 3303232708621 [4] (.node 3303232634902 [3] (.node 3303232634893 [21] .empty .empty) (.node 3303232708612 [17] .empty .empty)) (.node 3303500963844 [1] (.node 3303232708630 [3] .empty .empty) (.node 3303500963853 [23] .empty .empty))) (.node 3303501111300 [10] (.node 3303501037581 [10] (.node 3303501037572 [29] .empty .empty) (.node 3303501037590 [1] .empty .empty)) (.node 3303501111318 [29] (.node 3303501111309 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R025P01HintChunk54 : LaneHints := (.node 3303635247128 [3] (.node 3303635197967 [1] (.node 3303635173400 [5] (.node 3303635173391 [3] .empty .empty) (.node 3303635197958 [0] .empty .empty)) (.node 3303635247110 [0] (.node 3303635197976 [5] .empty .empty) (.node 3303635247119 [1] .empty .empty))) (.node 3303635320838 [3] (.node 3303635271695 [1] (.node 3303635271686 [0] .empty .empty) (.node 3303635271704 [5] .empty .empty)) (.node 3303635320856 [5] (.node 3303635320847 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R025P01HintChunk55 : LaneHints := .node 3303635173382 [0] residueSplitUniformBenchRoot19R025P01HintChunk53 residueSplitUniformBenchRoot19R025P01HintChunk54
private def residueSplitUniformBenchRoot19R025P01HintChunk56 : LaneHints := (.node 3303702388758 [22] (.node 3303702315021 [23] (.node 3303635345432 [5] (.node 3303635345423 [1] .empty .empty) (.node 3303702315012 [1] .empty .empty)) (.node 3303702388740 [11] (.node 3303702315030 [11] .empty .empty) (.node 3303702388749 [1] .empty .empty))) (.node 3303836499972 [17] (.node 3303702462477 [11] (.node 3303702462468 [22] .empty .empty) (.node 3303702462486 [1] .empty .empty)) (.node 3303836499990 [4] (.node 3303836499981 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R025P01HintChunk57 : LaneHints := (.node 3304104968214 [13] (.node 3303836647437 [3] (.node 3303836573718 [20] (.node 3303836573709 [3] .empty .empty) (.node 3303836647428 [4] .empty .empty)) (.node 3304104968196 [0] (.node 3303836647446 [20] .empty .empty) (.node 3304104968205 [10] .empty .empty))) (.node 3304105115652 [10] (.node 3304105041933 [0] (.node 3304105041924 [13] .empty .empty) (.node 3304105041942 [10] .empty .empty)) (.node 3304105115670 [0] (.node 3304105115661 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R025P01HintChunk58 : LaneHints := .node 3303836573700 [17] residueSplitUniformBenchRoot19R025P01HintChunk56 residueSplitUniformBenchRoot19R025P01HintChunk57
private def residueSplitUniformBenchRoot19R025P01HintChunk59 : LaneHints := .node 3303635345414 [0] residueSplitUniformBenchRoot19R025P01HintChunk55 residueSplitUniformBenchRoot19R025P01HintChunk58
private def residueSplitUniformBenchRoot19R025P01HintChunk60 : LaneHints := .node 3303232634884 [4] residueSplitUniformBenchRoot19R025P01HintChunk52 residueSplitUniformBenchRoot19R025P01HintChunk59
private def residueSplitUniformBenchRoot19R025P01HintChunk61 : LaneHints := .node 3302427361304 [3] residueSplitUniformBenchRoot19R025P01HintChunk45 residueSplitUniformBenchRoot19R025P01HintChunk60
private def residueSplitUniformBenchRoot19R025P01HintChunk62 : LaneHints := .node 3300816642061 [4] residueSplitUniformBenchRoot19R025P01HintChunk30 residueSplitUniformBenchRoot19R025P01HintChunk61
def residueSplitUniformBenchRoot19R025P01Hints : LaneHints := residueSplitUniformBenchRoot19R025P01HintChunk62
theorem residueSplitUniformBenchRoot19R025P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R025P01Atoms residueSplitUniformBenchRoot19R025P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R025P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R025P01Atoms residueSplitUniformBenchRoot19R025P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R025
namespace Tetrahedral.Stage3.Astra19R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R025P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot19R025P01Shot22,residueSplitUniformBenchRoot19R025P02Shot17,residueSplitUniformBenchRoot19R025P01Shot1,residueSplitUniformBenchRoot19R025P02Shot1,residueSplitUniformBenchRoot19R025P02Shot2,residueSplitUniformBenchRoot19R025P02Shot19,residueSplitUniformBenchRoot19R025P02Shot8,residueSplitUniformBenchRoot19R025P01Shot20,residueSplitUniformBenchRoot19R025P01Shot27,residueSplitUniformBenchRoot19R025P01Shot18,residueSplitUniformBenchRoot19R025P01Shot19,residueSplitUniformBenchRoot19R025P01Shot23,residueSplitUniformBenchRoot19R025P02Shot14,residueSplitUniformBenchRoot19R025P02Shot16,residueSplitUniformBenchRoot19R025P02Shot18,residueSplitUniformBenchRoot19R025P02Shot20,residueSplitUniformBenchRoot19R025P02Shot21,residueSplitUniformBenchRoot19R025P02Shot22,residueSplitUniformBenchRoot19R025P01Shot12,residueSplitUniformBenchRoot19R025P01Shot13,residueSplitUniformBenchRoot19R025P01Shot14,residueSplitUniformBenchRoot19R025P01Shot15,residueSplitUniformBenchRoot19R025P01Shot16,residueSplitUniformBenchRoot19R025P01Shot37,residueSplitUniformBenchRoot19R025P01Shot38]
def residueSplitUniformBenchRoot19R025P02Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩]
theorem residueSplitUniformBenchRoot19R025P02Same : residueSplitUniformBenchRoot19R025P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R025P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R025P02HintChunk0 : LaneHints := (.node 1101524901889 [4] (.node 1101524893697 [4] (.node 2080374784 [18,19,20,21,22] (.node 2013265920 [18,19,20,21,22] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910080 [4] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [10] .empty .empty)) (.node 1101592002561 [6] (.node 1101592002560 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R025P02HintChunk1 : LaneHints := (.node 1101659111424 [4] (.node 1101592018944 [9] (.node 1101592010753 [4] (.node 1101592010752 [23,24] .empty .empty) (.node 1101592010754 [9] .empty .empty)) (.node 1101592018946 [4] (.node 1101592018945 [6] .empty .empty) .empty)) (.node 1101659119616 [4] (.node 1101659111426 [10] (.node 1101659111425 [11,12] .empty .empty) .empty) (.node 1101659119618 [10] (.node 1101659119617 [11,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R025P02HintChunk2 : LaneHints := .node 1101592002562 [4] residueSplitUniformBenchRoot19R025P02HintChunk0 residueSplitUniformBenchRoot19R025P02HintChunk1
private def residueSplitUniformBenchRoot19R025P02HintChunk3 : LaneHints := (.node 1101726228481 [10] (.node 1101726220289 [4] (.node 1101659127810 [4] (.node 1101659127809 [10] .empty .empty) (.node 1101726220288 [9] .empty .empty)) (.node 1101726228480 [4] (.node 1101726220290 [6] .empty .empty) .empty)) (.node 1101726236674 [6] (.node 1101726236672 [9] (.node 1101726228482 [6] .empty .empty) (.node 1101726236673 [4] .empty .empty)) (.node 1101793329153 [6] (.node 1101793329152 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R025P02HintChunk4 : LaneHints := (.node 1101860438016 [4] (.node 1101793345536 [23,24] (.node 1101793337345 [6] (.node 1101793337344 [9] .empty .empty) (.node 1101793337346 [4] .empty .empty)) (.node 1101793345538 [9] (.node 1101793345537 [4] .empty .empty) .empty)) (.node 1101860446208 [6] (.node 1101860438018 [10] (.node 1101860438017 [11,12] .empty .empty) .empty) (.node 1101860446210 [4] (.node 1101860446209 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R025P02HintChunk5 : LaneHints := .node 1101793329154 [4] residueSplitUniformBenchRoot19R025P02HintChunk3 residueSplitUniformBenchRoot19R025P02HintChunk4
private def residueSplitUniformBenchRoot19R025P02HintChunk6 : LaneHints := .node 1101659127808 [6] residueSplitUniformBenchRoot19R025P02HintChunk2 residueSplitUniformBenchRoot19R025P02HintChunk5
private def residueSplitUniformBenchRoot19R025P02HintChunk7 : LaneHints := (.node 2201103663107 [2] (.node 2201103638531 [7] (.node 1101860454402 [10] (.node 1101860454401 [11,12] .empty .empty) (.node 2201103638528 [8] .empty .empty)) (.node 2201103663104 [8] (.node 2201103638534 [2] .empty .empty) .empty)) (.node 2201304973315 [7] (.node 2201103687683 [7] (.node 2201103687680 [2] .empty .empty) (.node 2201304973312 [8] .empty .empty)) (.node 2201304997888 [2] (.node 2201304973318 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R025P02HintChunk8 : LaneHints := (.node 2201506291718 [13] (.node 2201305022470 [14] (.node 2201305022464 [8] (.node 2201304997894 [14] .empty .empty) (.node 2201305022467 [2] .empty .empty)) (.node 2201506291715 [7] (.node 2201506291712 [2] .empty .empty) .empty)) (.node 2201506316294 [2] (.node 2201506316291 [7] (.node 2201506316288 [8] .empty .empty) .empty) (.node 2201506340867 [2] (.node 2201506340864 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R025P02HintChunk9 : LaneHints := .node 2201304997891 [7] residueSplitUniformBenchRoot19R025P02HintChunk7 residueSplitUniformBenchRoot19R025P02HintChunk8
private def residueSplitUniformBenchRoot19R025P02HintChunk10 : LaneHints := (.node 2201707675654 [2] (.node 2201707651075 [2] (.node 2201707626499 [7] (.node 2201707626496 [2] .empty .empty) (.node 2201707651072 [8] .empty .empty)) (.node 2201707675651 [7] (.node 2201707675648 [8] .empty .empty) .empty)) (.node 2201908969472 [2] (.node 2201908944899 [2] (.node 2201908944896 [8] .empty .empty) (.node 2201908944902 [14] .empty .empty)) (.node 2201908969478 [14] (.node 2201908969475 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R025P02HintChunk11 : LaneHints := (.node 2202110304259 [7] (.node 2202110279683 [2] (.node 2201908994054 [2] (.node 2201908994051 [7] .empty .empty) (.node 2202110279680 [8] .empty .empty)) (.node 2202110304256 [8] (.node 2202110279686 [13] .empty .empty) .empty)) (.node 2202110328835 [7] (.node 2202110328832 [2] (.node 2202110304262 [2] .empty .empty) .empty) (.node 3300615290886 [3] (.node 2202110328838 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R025P02HintChunk12 : LaneHints := .node 2201908994048 [8] residueSplitUniformBenchRoot19R025P02HintChunk10 residueSplitUniformBenchRoot19R025P02HintChunk11
private def residueSplitUniformBenchRoot19R025P02HintChunk13 : LaneHints := .node 2201506340870 [13] residueSplitUniformBenchRoot19R025P02HintChunk9 residueSplitUniformBenchRoot19R025P02HintChunk12
private def residueSplitUniformBenchRoot19R025P02HintChunk14 : LaneHints := .node 1101860454400 [4] residueSplitUniformBenchRoot19R025P02HintChunk6 residueSplitUniformBenchRoot19R025P02HintChunk13
private def residueSplitUniformBenchRoot19R025P02HintChunk15 : LaneHints := (.node 3300615364632 [3] (.node 3300615315480 [1] (.node 3300615315462 [0] (.node 3300615290904 [16] .empty .empty) (.node 3300615315471 [5] .empty .empty)) (.node 3300615364623 [1] (.node 3300615364614 [0] .empty .empty) .empty)) (.node 3300615438342 [0] (.node 3300615389199 [5] (.node 3300615389190 [0] .empty .empty) (.node 3300615389208 [1] .empty .empty)) (.node 3300615438360 [17] (.node 3300615438351 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R025P02HintChunk16 : LaneHints := (.node 3301219278863 [1] (.node 3301219254287 [5] (.node 3300615462936 [1] (.node 3300615462927 [5] .empty .empty) (.node 3301219254278 [0] .empty .empty)) (.node 3301219278854 [3] (.node 3301219254296 [1] .empty .empty) .empty)) (.node 3301219328015 [5] (.node 3301219328006 [0] (.node 3301219278872 [15] .empty .empty) .empty) (.node 3301219352582 [0] (.node 3301219328024 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R025P02HintChunk17 : LaneHints := .node 3300615462918 [0] residueSplitUniformBenchRoot19R025P02HintChunk15 residueSplitUniformBenchRoot19R025P02HintChunk16
private def residueSplitUniformBenchRoot19R025P02HintChunk18 : LaneHints := (.node 3301219426328 [3] (.node 3301219401752 [1] (.node 3301219401734 [0] (.node 3301219352600 [15] .empty .empty) (.node 3301219401743 [5] .empty .empty)) (.node 3301219426319 [1] (.node 3301219426310 [0] .empty .empty) .empty)) (.node 3301823275014 [0] (.node 3301823250447 [3] (.node 3301823250438 [0] .empty .empty) (.node 3301823250456 [17] .empty .empty)) (.node 3301823275032 [1] (.node 3301823275023 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R025P02HintChunk19 : LaneHints := (.node 3301823397903 [1] (.node 3301823348751 [5] (.node 3301823324184 [16] (.node 3301823324175 [1] .empty .empty) (.node 3301823348742 [0] .empty .empty)) (.node 3301823397894 [0] (.node 3301823348760 [1] .empty .empty) .empty)) (.node 3301823422479 [5] (.node 3301823422470 [0] (.node 3301823397912 [3] .empty .empty) .empty) (.node 3302427213830 [0] (.node 3301823422488 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R025P02HintChunk20 : LaneHints := .node 3301823324166 [3] residueSplitUniformBenchRoot19R025P02HintChunk18 residueSplitUniformBenchRoot19R025P02HintChunk19
private def residueSplitUniformBenchRoot19R025P02HintChunk21 : LaneHints := .node 3301219352591 [3] residueSplitUniformBenchRoot19R025P02HintChunk17 residueSplitUniformBenchRoot19R025P02HintChunk20
private def residueSplitUniformBenchRoot19R025P02HintChunk22 : LaneHints := (.node 3302427287576 [1] (.node 3302427238424 [17] (.node 3302427238406 [0] (.node 3302427213848 [1] .empty .empty) (.node 3302427238415 [3] .empty .empty)) (.node 3302427287567 [5] (.node 3302427287558 [0] .empty .empty) .empty)) (.node 3302427361286 [0] (.node 3302427312143 [1] (.node 3302427312134 [0] .empty .empty) (.node 3302427312152 [3] .empty .empty)) (.node 3302427361304 [1] (.node 3302427361295 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R025P02HintChunk23 : LaneHints := (.node 3303031234575 [5] (.node 3303031209999 [1] (.node 3302427385880 [16] (.node 3302427385871 [1] .empty .empty) (.node 3303031209990 [0] .empty .empty)) (.node 3303031234566 [0] (.node 3303031210008 [3] .empty .empty) .empty)) (.node 3303031283727 [3] (.node 3303031283718 [0] (.node 3303031234584 [1] .empty .empty) .empty) (.node 3303031308294 [0] (.node 3303031283736 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R025P02HintChunk24 : LaneHints := .node 3302427385862 [3] residueSplitUniformBenchRoot19R025P02HintChunk22 residueSplitUniformBenchRoot19R025P02HintChunk23
private def residueSplitUniformBenchRoot19R025P02HintChunk25 : LaneHints := (.node 3303031382040 [1] (.node 3303031357464 [15] (.node 3303031357446 [3] (.node 3303031308312 [1] .empty .empty) (.node 3303031357455 [1] .empty .empty)) (.node 3303031382031 [5] (.node 3303031382022 [0] .empty .empty) .empty)) (.node 3303635173400 [1] (.node 3303635173391 [5] (.node 3303635173382 [0] .empty .empty) .empty) (.node 3303635197967 [1] (.node 3303635197958 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R025P02HintChunk26 : LaneHints := (.node 3303635320838 [0] (.node 3303635271686 [3] (.node 3303635247119 [5] (.node 3303635247110 [0] .empty .empty) (.node 3303635247128 [1] .empty .empty)) (.node 3303635271704 [16] (.node 3303635271695 [1] .empty .empty) .empty)) (.node 3303635345414 [0] (.node 3303635320856 [1] (.node 3303635320847 [5] .empty .empty) .empty) (.node 3303635345432 [17] (.node 3303635345423 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R025P02HintChunk27 : LaneHints := .node 3303635197976 [3] residueSplitUniformBenchRoot19R025P02HintChunk25 residueSplitUniformBenchRoot19R025P02HintChunk26
private def residueSplitUniformBenchRoot19R025P02HintChunk28 : LaneHints := .node 3303031308303 [5] residueSplitUniformBenchRoot19R025P02HintChunk24 residueSplitUniformBenchRoot19R025P02HintChunk27
private def residueSplitUniformBenchRoot19R025P02HintChunk29 : LaneHints := .node 3302427213839 [5] residueSplitUniformBenchRoot19R025P02HintChunk21 residueSplitUniformBenchRoot19R025P02HintChunk28
private def residueSplitUniformBenchRoot19R025P02HintChunk30 : LaneHints := .node 3300615290895 [1] residueSplitUniformBenchRoot19R025P02HintChunk14 residueSplitUniformBenchRoot19R025P02HintChunk29
def residueSplitUniformBenchRoot19R025P02Hints : LaneHints := residueSplitUniformBenchRoot19R025P02HintChunk30
theorem residueSplitUniformBenchRoot19R025P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R025P02Atoms residueSplitUniformBenchRoot19R025P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R025P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R025P02Atoms residueSplitUniformBenchRoot19R025P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R025
namespace Tetrahedral.Stage3.Astra19R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R025P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot19R025P03Shot0,residueSplitUniformBenchRoot19R025P03Shot11,residueSplitUniformBenchRoot19R025P03Shot17,residueSplitUniformBenchRoot19R025P03Shot18,residueSplitUniformBenchRoot19R025P03Shot6,residueSplitUniformBenchRoot19R025P03Shot2,residueSplitUniformBenchRoot19R025P03Shot1,residueSplitUniformBenchRoot19R025P03Shot3,residueSplitUniformBenchRoot19R025P03Shot4,residueSplitUniformBenchRoot19R025P03Shot10,residueSplitUniformBenchRoot19R025P03Shot5,residueSplitUniformBenchRoot19R025P03Shot7,residueSplitUniformBenchRoot19R025P03Shot9,residueSplitUniformBenchRoot19R025P03Shot8,residueSplitUniformBenchRoot19R025P03Shot16,residueSplitUniformBenchRoot19R025P03Shot20,residueSplitUniformBenchRoot19R025P03Shot19,residueSplitUniformBenchRoot19R025P03Shot22,residueSplitUniformBenchRoot19R025P03Shot21,residueSplitUniformBenchRoot19R025P03Shot23,residueSplitUniformBenchRoot19R025P03Shot26,residueSplitUniformBenchRoot19R025P03Shot30,residueSplitUniformBenchRoot19R025P03Shot32,residueSplitUniformBenchRoot19R025P03Shot12,residueSplitUniformBenchRoot19R025P03Shot13,residueSplitUniformBenchRoot19R025P03Shot15,residueSplitUniformBenchRoot19R025P03Shot24,residueSplitUniformBenchRoot19R025P03Shot25,residueSplitUniformBenchRoot19R025P03Shot27,residueSplitUniformBenchRoot19R025P03Shot28,residueSplitUniformBenchRoot19R025P03Shot31,residueSplitUniformBenchRoot19R025P03Shot33]
def residueSplitUniformBenchRoot19R025P03Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,4294967295⟩,⟨5,3,32,27,(2),10,4,1,0,1,0,4278255360⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,1431655765⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨4,0,16,1,(1),26027,53,27,9,1,0,4294967295⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨4,0,16,1,(1),26027,53,27,18,1,0,4294967295⟩,⟨6,2,64,9,(-5),2521,25,3,1,1,0,4294967295⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot19R025P03Same : residueSplitUniformBenchRoot19R025P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R025P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R025P03HintChunk0 : LaneHints := (.node 1101592002561 [11] (.node 1101524901890 [12] (.node 1101524893698 [11] (.node 1101524893697 [7] (.node 1101524893696 [6,13] .empty .empty) .empty) (.node 1101524901889 [6,7] (.node 1101524901888 [11] .empty .empty) .empty)) (.node 1101524910082 [11] (.node 1101524910081 [12] (.node 1101524910080 [6,7] .empty .empty) .empty) (.node 1101592002560 [13] .empty .empty))) (.node 1101592018944 [6,13] (.node 1101592010753 [7] (.node 1101592010752 [19,26] (.node 1101592002562 [6,7] .empty .empty) .empty) (.node 1101592010754 [6,13] .empty .empty)) (.node 1101659111424 [7] (.node 1101592018946 [7] (.node 1101592018945 [24,25,19] .empty .empty) .empty) (.node 1101659111425 [6,23] .empty .empty))))
private def residueSplitUniformBenchRoot19R025P03HintChunk1 : LaneHints := (.node 1101726228480 [6,7] (.node 1101659127809 [6,12] (.node 1101659119618 [6,12] (.node 1101659119617 [11] (.node 1101659119616 [7] .empty .empty) .empty) (.node 1101659127808 [11] .empty .empty)) (.node 1101726220289 [7] (.node 1101726220288 [6,13] (.node 1101659127810 [7] .empty .empty) .empty) (.node 1101726220290 [11] .empty .empty))) (.node 1101726236674 [12] (.node 1101726236672 [11] (.node 1101726228482 [11] (.node 1101726228481 [12] .empty .empty) .empty) (.node 1101726236673 [6,7] .empty .empty)) (.node 1101793329154 [6,7] (.node 1101793329153 [11] (.node 1101793329152 [13] .empty .empty) .empty) (.node 1101793337344 [6,13] .empty .empty))))
private def residueSplitUniformBenchRoot19R025P03HintChunk2 : LaneHints := .node 1101659111426 [12] residueSplitUniformBenchRoot19R025P03HintChunk0 residueSplitUniformBenchRoot19R025P03HintChunk1
private def residueSplitUniformBenchRoot19R025P03HintChunk3 : LaneHints := (.node 1101860446210 [7] (.node 1101860438016 [7] (.node 1101793345537 [7] (.node 1101793345536 [19,26] (.node 1101793337346 [7] .empty .empty) .empty) (.node 1101793345538 [6,13] .empty .empty)) (.node 1101860446208 [11] (.node 1101860438018 [12] (.node 1101860438017 [6,23] .empty .empty) .empty) (.node 1101860446209 [6,12] .empty .empty))) (.node 2201103638531 [0] (.node 1101860454402 [6,12] (.node 1101860454401 [11] (.node 1101860454400 [7] .empty .empty) .empty) (.node 2201103638528 [14] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646721 [5] (.node 2201103638534 [5] .empty .empty) .empty) (.node 2201103663104 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R025P03HintChunk4 : LaneHints := (.node 2201304965121 [9] (.node 2201103687680 [5] (.node 2201103671300 [0] (.node 2201103671297 [5] (.node 2201103663110 [29,22] .empty .empty) .empty) (.node 2201103671303 [16] .empty .empty)) (.node 2201103695876 [17,21] (.node 2201103695873 [0] (.node 2201103687683 [0] .empty .empty) .empty) (.node 2201103695879 [16] .empty .empty))) (.node 2201304973318 [0] (.node 2201304973312 [14] (.node 2201304965127 [5] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304973315 [9] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [9] (.node 2201304989697 [30] .empty .empty) .empty) (.node 2201304997888 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R025P03HintChunk5 : LaneHints := .node 2201103663107 [0] residueSplitUniformBenchRoot19R025P03HintChunk3 residueSplitUniformBenchRoot19R025P03HintChunk4
private def residueSplitUniformBenchRoot19R025P03HintChunk6 : LaneHints := .node 1101793337345 [24,25,19] residueSplitUniformBenchRoot19R025P03HintChunk2 residueSplitUniformBenchRoot19R025P03HintChunk5
private def residueSplitUniformBenchRoot19R025P03HintChunk7 : LaneHints := (.node 2201506291718 [18,17] (.node 2201305022464 [14] (.node 2201305014276 [31] (.node 2201305014273 [0] (.node 2201304997894 [0] .empty .empty) .empty) (.node 2201305014279 [5] .empty .empty)) (.node 2201506291712 [0] (.node 2201305022470 [0] (.node 2201305022467 [5] .empty .empty) .empty) (.node 2201506291715 [9] .empty .empty))) (.node 2201506316291 [9] (.node 2201506299911 [9] (.node 2201506299908 [0] (.node 2201506299905 [21] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324484 [5] (.node 2201506324481 [0] (.node 2201506316294 [5] .empty .empty) .empty) (.node 2201506324487 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R025P03HintChunk8 : LaneHints := (.node 2201707626499 [0] (.node 2201506349063 [0] (.node 2201506349057 [9] (.node 2201506340870 [18,17,22] (.node 2201506340867 [5] .empty .empty) .empty) (.node 2201506349060 [5] .empty .empty)) (.node 2201707618311 [16] (.node 2201707618308 [17,21] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626496 [5] .empty .empty))) (.node 2201707651075 [0] (.node 2201707642887 [16] (.node 2201707642884 [0] (.node 2201707642881 [5] .empty .empty) .empty) (.node 2201707651072 [14] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667457 [5] (.node 2201707651078 [29,22] .empty .empty) .empty) (.node 2201707675648 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R025P03HintChunk9 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot19R025P03HintChunk7 residueSplitUniformBenchRoot19R025P03HintChunk8
private def residueSplitUniformBenchRoot19R025P03HintChunk10 : LaneHints := (.node 2201908969478 [0] (.node 2201908953089 [0] (.node 2201908944899 [5] (.node 2201908944896 [14] (.node 2201707675654 [5] .empty .empty) .empty) (.node 2201908944902 [0] .empty .empty)) (.node 2201908969472 [5] (.node 2201908953095 [5] (.node 2201908953092 [31] .empty .empty) .empty) (.node 2201908969475 [9] .empty .empty))) (.node 2201908994051 [9] (.node 2201908977671 [0] (.node 2201908977668 [9] (.node 2201908977665 [30] .empty .empty) .empty) (.node 2201908994048 [14] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [9] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2201909002247 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R025P03HintChunk11 : LaneHints := (.node 2202110304259 [9] (.node 2202110279686 [18,17,22] (.node 2202110279680 [0] (.node 2202110271495 [0] (.node 2202110271492 [5] .empty .empty) .empty) (.node 2202110279683 [5] .empty .empty)) (.node 2202110296071 [16] (.node 2202110296068 [5] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110304256 [0] .empty .empty))) (.node 2202110328832 [0] (.node 2202110320644 [0] (.node 2202110320641 [21] (.node 2202110304262 [5] .empty .empty) .empty) (.node 2202110320647 [9] .empty .empty)) (.node 3300615274500 [8] (.node 2202110328838 [18,17] (.node 2202110328835 [9] .empty .empty) .empty) (.node 3300615274509 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R025P03HintChunk12 : LaneHints := .node 2202110271489 [9] residueSplitUniformBenchRoot19R025P03HintChunk10 residueSplitUniformBenchRoot19R025P03HintChunk11
private def residueSplitUniformBenchRoot19R025P03HintChunk13 : LaneHints := .node 2201707675651 [0] residueSplitUniformBenchRoot19R025P03HintChunk9 residueSplitUniformBenchRoot19R025P03HintChunk12
private def residueSplitUniformBenchRoot19R025P03HintChunk14 : LaneHints := .node 2201304997891 [9] residueSplitUniformBenchRoot19R025P03HintChunk6 residueSplitUniformBenchRoot19R025P03HintChunk13
private def residueSplitUniformBenchRoot19R025P03HintChunk15 : LaneHints := (.node 3300615421956 [8] (.node 3300615348237 [15] (.node 3300615315480 [2] (.node 3300615315471 [3] (.node 3300615315462 [1] .empty .empty) .empty) (.node 3300615348228 [8] .empty .empty)) (.node 3300615389199 [3] (.node 3300615389190 [1] (.node 3300615348246 [4] .empty .empty) .empty) (.node 3300615389208 [2] .empty .empty))) (.node 3300615462936 [2] (.node 3300615462918 [1] (.node 3300615421974 [28] (.node 3300615421965 [4] .empty .empty) .empty) (.node 3300615462927 [3] .empty .empty)) (.node 3301017919512 [3] (.node 3301017919503 [4] (.node 3301017919494 [2] .empty .empty) .empty) (.node 3301017993222 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R025P03HintChunk16 : LaneHints := (.node 3301219295254 [8] (.node 3301219254278 [1] (.node 3301018066959 [4] (.node 3301018066950 [2] (.node 3301017993240 [3] .empty .empty) .empty) (.node 3301018066968 [3] .empty .empty)) (.node 3301219295236 [10] (.node 3301219254296 [2] (.node 3301219254287 [3] .empty .empty) .empty) (.node 3301219295245 [27] .empty .empty))) (.node 3301219368973 [20] (.node 3301219328024 [2] (.node 3301219328015 [3] (.node 3301219328006 [1] .empty .empty) .empty) (.node 3301219368964 [10] .empty .empty)) (.node 3301219401743 [3] (.node 3301219401734 [1] (.node 3301219368982 [8] .empty .empty) .empty) (.node 3301219401752 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R025P03HintChunk17 : LaneHints := .node 3301017993231 [4] residueSplitUniformBenchRoot19R025P03HintChunk15 residueSplitUniformBenchRoot19R025P03HintChunk16
private def residueSplitUniformBenchRoot19R025P03HintChunk18 : LaneHints := (.node 3301622104079 [1] (.node 3301621956632 [4] (.node 3301621956614 [2] (.node 3301219442710 [8] (.node 3301219442701 [4] .empty .empty) .empty) (.node 3301621956623 [1] .empty .empty)) (.node 3301622030360 [4] (.node 3301622030351 [1] (.node 3301622030342 [2] .empty .empty) .empty) (.node 3301622104070 [2] .empty .empty))) (.node 3301823275014 [1] (.node 3301823234061 [8] (.node 3301823234052 [10] (.node 3301622104088 [4] .empty .empty) .empty) (.node 3301823234070 [4] .empty .empty)) (.node 3301823307780 [10] (.node 3301823275032 [2] (.node 3301823275023 [3] .empty .empty) .empty) (.node 3301823307789 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R025P03HintChunk19 : LaneHints := (.node 3302225879046 [4] (.node 3301823381517 [8] (.node 3301823348760 [2] (.node 3301823348751 [3] (.node 3301823348742 [1] .empty .empty) .empty) (.node 3301823381508 [10] .empty .empty)) (.node 3301823422479 [3] (.node 3301823422470 [1] (.node 3301823381526 [15] .empty .empty) .empty) (.node 3301823422488 [2] .empty .empty))) (.node 3302225952792 [3] (.node 3302225952774 [4] (.node 3302225879064 [3] (.node 3302225879055 [1] .empty .empty) .empty) (.node 3302225952783 [1] .empty .empty)) (.node 3302226026520 [3] (.node 3302226026511 [1] (.node 3302226026502 [4] .empty .empty) .empty) (.node 3302427213830 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R025P03HintChunk20 : LaneHints := .node 3301823307798 [15] residueSplitUniformBenchRoot19R025P03HintChunk18 residueSplitUniformBenchRoot19R025P03HintChunk19
private def residueSplitUniformBenchRoot19R025P03HintChunk21 : LaneHints := .node 3301219442692 [10] residueSplitUniformBenchRoot19R025P03HintChunk17 residueSplitUniformBenchRoot19R025P03HintChunk20
private def residueSplitUniformBenchRoot19R025P03HintChunk22 : LaneHints := (.node 3302427328534 [4] (.node 3302427287558 [1] (.node 3302427254797 [4] (.node 3302427254788 [8] (.node 3302427213848 [2] .empty .empty) .empty) (.node 3302427254806 [28] .empty .empty)) (.node 3302427328516 [8] (.node 3302427287576 [2] (.node 3302427287567 [3] .empty .empty) .empty) (.node 3302427328525 [15] .empty .empty))) (.node 3302427402253 [15] (.node 3302427361304 [2] (.node 3302427361295 [3] (.node 3302427361286 [1] .empty .empty) .empty) (.node 3302427402244 [8] .empty .empty)) (.node 3302829916175 [4] (.node 3302829916166 [2] (.node 3302427402262 [20] .empty .empty) .empty) (.node 3302829916184 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R025P03HintChunk23 : LaneHints := (.node 3303031234575 [3] (.node 3302830063640 [3] (.node 3302830063622 [2] (.node 3302829989912 [3] (.node 3302829989903 [4] .empty .empty) .empty) (.node 3302830063631 [4] .empty .empty)) (.node 3303031193622 [8] (.node 3303031193613 [4] (.node 3303031193604 [10] .empty .empty) .empty) (.node 3303031234566 [1] .empty .empty))) (.node 3303031308294 [1] (.node 3303031267341 [20] (.node 3303031267332 [10] (.node 3303031234584 [2] .empty .empty) .empty) (.node 3303031267350 [8] .empty .empty)) (.node 3303031341060 [10] (.node 3303031308312 [2] (.node 3303031308303 [3] .empty .empty) .empty) (.node 3303031341069 [27] .empty .empty))))
private def residueSplitUniformBenchRoot19R025P03HintChunk24 : LaneHints := .node 3302829989894 [2] residueSplitUniformBenchRoot19R025P03HintChunk22 residueSplitUniformBenchRoot19R025P03HintChunk23
private def residueSplitUniformBenchRoot19R025P03HintChunk25 : LaneHints := (.node 3303433986054 [2] (.node 3303433838607 [1] (.node 3303031382040 [2] (.node 3303031382031 [3] (.node 3303031382022 [1] .empty .empty) .empty) (.node 3303433838598 [2] .empty .empty)) (.node 3303433912335 [1] (.node 3303433912326 [2] (.node 3303433838616 [4] .empty .empty) .empty) (.node 3303433912344 [4] .empty .empty))) (.node 3303635173400 [2] (.node 3303635173382 [1] (.node 3303433986072 [4] (.node 3303433986063 [1] .empty .empty) .empty) (.node 3303635173391 [3] .empty .empty)) (.node 3303635214358 [15] (.node 3303635214349 [8] (.node 3303635214340 [10] .empty .empty) .empty) (.node 3303635247110 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R025P03HintChunk26 : LaneHints := (.node 3303635361814 [4] (.node 3303635320838 [1] (.node 3303635288077 [8] (.node 3303635288068 [10] (.node 3303635247128 [2] .empty .empty) .empty) (.node 3303635288086 [15] .empty .empty)) (.node 3303635361796 [10] (.node 3303635320856 [2] (.node 3303635320847 [3] .empty .empty) .empty) (.node 3303635361805 [8] .empty .empty))) (.node 3304037949455 [1] (.node 3304037875736 [3] (.node 3304037875727 [1] (.node 3304037875718 [4] .empty .empty) .empty) (.node 3304037949446 [4] .empty .empty)) (.node 3304038023183 [1] (.node 3304038023174 [4] (.node 3304037949464 [3] .empty .empty) .empty) (.node 3304038023192 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R025P03HintChunk27 : LaneHints := .node 3303635247119 [3] residueSplitUniformBenchRoot19R025P03HintChunk25 residueSplitUniformBenchRoot19R025P03HintChunk26
private def residueSplitUniformBenchRoot19R025P03HintChunk28 : LaneHints := .node 3303031341078 [8] residueSplitUniformBenchRoot19R025P03HintChunk24 residueSplitUniformBenchRoot19R025P03HintChunk27
private def residueSplitUniformBenchRoot19R025P03HintChunk29 : LaneHints := .node 3302427213839 [3] residueSplitUniformBenchRoot19R025P03HintChunk21 residueSplitUniformBenchRoot19R025P03HintChunk28
private def residueSplitUniformBenchRoot19R025P03HintChunk30 : LaneHints := .node 3300615274518 [20] residueSplitUniformBenchRoot19R025P03HintChunk14 residueSplitUniformBenchRoot19R025P03HintChunk29
def residueSplitUniformBenchRoot19R025P03Hints : LaneHints := residueSplitUniformBenchRoot19R025P03HintChunk30
theorem residueSplitUniformBenchRoot19R025P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R025P03Atoms residueSplitUniformBenchRoot19R025P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R025P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R025P03Atoms residueSplitUniformBenchRoot19R025P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R025
namespace Tetrahedral.Stage3.Astra19R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R025P04Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot19R025P04Shot0,residueSplitUniformBenchRoot19R025P04Shot2,residueSplitUniformBenchRoot19R025P04Shot1,residueSplitUniformBenchRoot19R025P04Shot3,residueSplitUniformBenchRoot19R025P04Shot9,residueSplitUniformBenchRoot19R025P04Shot10,residueSplitUniformBenchRoot19R025P04Shot4,residueSplitUniformBenchRoot19R025P04Shot8,residueSplitUniformBenchRoot19R025P04Shot15,residueSplitUniformBenchRoot19R025P04Shot5,residueSplitUniformBenchRoot19R025P04Shot7,residueSplitUniformBenchRoot19R025P04Shot6,residueSplitUniformBenchRoot19R025P04Shot16,residueSplitUniformBenchRoot19R025P04Shot18,residueSplitUniformBenchRoot19R025P04Shot11,residueSplitUniformBenchRoot19R025P04Shot12,residueSplitUniformBenchRoot19R025P04Shot13,residueSplitUniformBenchRoot19R025P04Shot14]
def residueSplitUniformBenchRoot19R025P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,65535⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,65535⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩]
theorem residueSplitUniformBenchRoot19R025P04Same : residueSplitUniformBenchRoot19R025P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R025P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R025P04HintChunk0 : LaneHints := (.node 1101524910082 [9] (.node 1101524901889 [6] (.node 1101524893698 [9] (.node 1101524893697 [6] (.node 1101524893696 [11] .empty .empty) .empty) (.node 1101524901888 [9] .empty .empty)) (.node 1101524910080 [6] (.node 1101524901890 [10] .empty .empty) (.node 1101524910081 [10] .empty .empty))) (.node 1101592010753 [6] (.node 1101592002561 [9] (.node 1101592002560 [11] .empty .empty) (.node 1101592002562 [6] .empty .empty)) (.node 1101592018944 [11] (.node 1101592010754 [11] .empty .empty) (.node 1101592018945 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot19R025P04HintChunk1 : LaneHints := (.node 1101659127810 [6] (.node 1101659119617 [9] (.node 1101659111426 [10] (.node 1101659111425 [14,17] (.node 1101659111424 [6] .empty .empty) .empty) (.node 1101659119616 [6] .empty .empty)) (.node 1101659127808 [9] (.node 1101659119618 [10] .empty .empty) (.node 1101659127809 [10] .empty .empty))) (.node 1101726228480 [6] (.node 1101726220289 [6] (.node 1101726220288 [11] .empty .empty) (.node 1101726220290 [9] .empty .empty)) (.node 1101726228482 [9] (.node 1101726228481 [10] .empty .empty) (.node 1101726236672 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R025P04HintChunk2 : LaneHints := .node 1101592018946 [6] residueSplitUniformBenchRoot19R025P04HintChunk0 residueSplitUniformBenchRoot19R025P04HintChunk1
private def residueSplitUniformBenchRoot19R025P04HintChunk3 : LaneHints := (.node 1101793345538 [11] (.node 1101793337344 [11] (.node 1101793329153 [9] (.node 1101793329152 [11] (.node 1101726236674 [10] .empty .empty) .empty) (.node 1101793329154 [6] .empty .empty)) (.node 1101793337346 [6] (.node 1101793337345 [15,16] .empty .empty) (.node 1101793345537 [6] .empty .empty))) (.node 1101860446208 [9] (.node 1101860438017 [14,17] (.node 1101860438016 [6] .empty .empty) (.node 1101860438018 [10] .empty .empty)) (.node 1101860446210 [6] (.node 1101860446209 [10] .empty .empty) (.node 1101860454400 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R025P04HintChunk4 : LaneHints := (.node 2201103663104 [12] (.node 2201103638534 [2] (.node 2201103638528 [12] (.node 1101860454402 [10] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646724 [12] (.node 2201103646721 [2] .empty .empty) (.node 2201103646727 [0] .empty .empty))) (.node 2201103671303 [13] (.node 2201103671297 [2] (.node 2201103663107 [0] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [2] .empty .empty) (.node 2201103695873 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R025P04HintChunk5 : LaneHints := .node 1101860454401 [9] residueSplitUniformBenchRoot19R025P04HintChunk3 residueSplitUniformBenchRoot19R025P04HintChunk4
private def residueSplitUniformBenchRoot19R025P04HintChunk6 : LaneHints := .node 1101726236673 [6] residueSplitUniformBenchRoot19R025P04HintChunk2 residueSplitUniformBenchRoot19R025P04HintChunk5
private def residueSplitUniformBenchRoot19R025P04HintChunk7 : LaneHints := (.node 2201304989700 [7] (.node 2201304973312 [8] (.node 2201304965124 [0] (.node 2201304965121 [7] (.node 2201103695879 [12] .empty .empty) .empty) (.node 2201304965127 [2] .empty .empty)) (.node 2201304973318 [0] (.node 2201304973315 [7] .empty .empty) (.node 2201304989697 [8] .empty .empty))) (.node 2201304997894 [0] (.node 2201304997888 [2] (.node 2201304989703 [0] .empty .empty) (.node 2201304997891 [7] .empty .empty)) (.node 2201305014276 [8] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R025P04HintChunk8 : LaneHints := (.node 2201506299911 [7] (.node 2201506291715 [7] (.node 2201305022470 [0] (.node 2201305022467 [2] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299905 [8] (.node 2201506291718 [8] .empty .empty) (.node 2201506299908 [0] .empty .empty))) (.node 2201506324481 [0] (.node 2201506316291 [7] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [2] .empty .empty)) (.node 2201506324487 [8] (.node 2201506324484 [2] .empty .empty) (.node 2201506340864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R025P04HintChunk9 : LaneHints := .node 2201305022464 [8] residueSplitUniformBenchRoot19R025P04HintChunk7 residueSplitUniformBenchRoot19R025P04HintChunk8
private def residueSplitUniformBenchRoot19R025P04HintChunk10 : LaneHints := (.node 2201707626499 [0] (.node 2201707618305 [0] (.node 2201506349060 [2] (.node 2201506349057 [7] (.node 2201506340870 [8] .empty .empty) .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201707618311 [12] (.node 2201707618308 [13] .empty .empty) (.node 2201707626496 [2] .empty .empty))) (.node 2201707651072 [12] (.node 2201707642884 [0] (.node 2201707642881 [2] .empty .empty) (.node 2201707642887 [13] .empty .empty)) (.node 2201707667457 [2] (.node 2201707651075 [0] .empty .empty) (.node 2201707667460 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R025P04HintChunk11 : LaneHints := (.node 2201908953092 [8] (.node 2201908944896 [8] (.node 2201707675651 [0] (.node 2201707675648 [12] .empty .empty) (.node 2201707675654 [2] .empty .empty)) (.node 2201908944902 [0] (.node 2201908944899 [2] .empty .empty) (.node 2201908953089 [0] .empty .empty))) (.node 2201908969478 [0] (.node 2201908969472 [2] (.node 2201908953095 [2] .empty .empty) (.node 2201908969475 [7] .empty .empty)) (.node 2201908977668 [7] (.node 2201908977665 [8] .empty .empty) (.node 2201908977671 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R025P04HintChunk12 : LaneHints := .node 2201707667463 [0] residueSplitUniformBenchRoot19R025P04HintChunk10 residueSplitUniformBenchRoot19R025P04HintChunk11
private def residueSplitUniformBenchRoot19R025P04HintChunk13 : LaneHints := .node 2201506340867 [2] residueSplitUniformBenchRoot19R025P04HintChunk9 residueSplitUniformBenchRoot19R025P04HintChunk12
private def residueSplitUniformBenchRoot19R025P04HintChunk14 : LaneHints := .node 2201103695876 [13] residueSplitUniformBenchRoot19R025P04HintChunk6 residueSplitUniformBenchRoot19R025P04HintChunk13
private def residueSplitUniformBenchRoot19R025P04HintChunk15 : LaneHints := (.node 2202110279680 [0] (.node 2201909002247 [2] (.node 2201909002241 [7] (.node 2201908994054 [0] (.node 2201908994051 [7] .empty .empty) .empty) (.node 2201909002244 [0] .empty .empty)) (.node 2202110271492 [2] (.node 2202110271489 [7] .empty .empty) (.node 2202110271495 [0] .empty .empty))) (.node 2202110296068 [2] (.node 2202110279686 [8] (.node 2202110279683 [2] .empty .empty) (.node 2202110296065 [0] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296071 [8] .empty .empty) (.node 2202110304259 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R025P04HintChunk16 : LaneHints := (.node 3300615290895 [4] (.node 2202110328832 [0] (.node 2202110320644 [0] (.node 2202110320641 [8] .empty .empty) (.node 2202110320647 [7] .empty .empty)) (.node 2202110328838 [8] (.node 2202110328835 [7] .empty .empty) (.node 3300615290886 [3] .empty .empty))) (.node 3300615315480 [1] (.node 3300615315462 [3] (.node 3300615290904 [1] .empty .empty) (.node 3300615315471 [4] .empty .empty)) (.node 3300615364623 [4] (.node 3300615364614 [3] .empty .empty) (.node 3300615364632 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R025P04HintChunk17 : LaneHints := .node 2202110304262 [2] residueSplitUniformBenchRoot19R025P04HintChunk15 residueSplitUniformBenchRoot19R025P04HintChunk16
private def residueSplitUniformBenchRoot19R025P04HintChunk18 : LaneHints := (.node 3301219254278 [5] (.node 3300615438360 [1] (.node 3300615438342 [3] (.node 3300615389208 [1] (.node 3300615389199 [4] .empty .empty) .empty) (.node 3300615438351 [4] .empty .empty)) (.node 3300615462927 [4] (.node 3300615462918 [3] .empty .empty) (.node 3300615462936 [1] .empty .empty))) (.node 3301219278863 [3] (.node 3301219254296 [1] (.node 3301219254287 [3] .empty .empty) (.node 3301219278854 [5] .empty .empty)) (.node 3301219328006 [5] (.node 3301219278872 [1] .empty .empty) (.node 3301219328015 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R025P04HintChunk19 : LaneHints := (.node 3301219426319 [3] (.node 3301219401734 [5] (.node 3301219352591 [3] (.node 3301219352582 [5] .empty .empty) (.node 3301219352600 [1] .empty .empty)) (.node 3301219401752 [1] (.node 3301219401743 [3] .empty .empty) (.node 3301219426310 [5] .empty .empty))) (.node 3301823250456 [1] (.node 3301823250438 [5] (.node 3301219426328 [1] .empty .empty) (.node 3301823250447 [4] .empty .empty)) (.node 3301823275023 [4] (.node 3301823275014 [5] .empty .empty) (.node 3301823275032 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R025P04HintChunk20 : LaneHints := .node 3301219328024 [1] residueSplitUniformBenchRoot19R025P04HintChunk18 residueSplitUniformBenchRoot19R025P04HintChunk19
private def residueSplitUniformBenchRoot19R025P04HintChunk21 : LaneHints := .node 3300615389190 [3] residueSplitUniformBenchRoot19R025P04HintChunk17 residueSplitUniformBenchRoot19R025P04HintChunk20
private def residueSplitUniformBenchRoot19R025P04HintChunk22 : LaneHints := (.node 3301823422470 [5] (.node 3301823348760 [1] (.node 3301823348742 [5] (.node 3301823324184 [1] (.node 3301823324175 [4] .empty .empty) .empty) (.node 3301823348751 [4] .empty .empty)) (.node 3301823397903 [4] (.node 3301823397894 [5] .empty .empty) (.node 3301823397912 [1] .empty .empty))) (.node 3302427213839 [4] (.node 3301823422488 [1] (.node 3301823422479 [4] .empty .empty) (.node 3302427213830 [3] .empty .empty)) (.node 3302427238406 [3] (.node 3302427213848 [1] .empty .empty) (.node 3302427238415 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R025P04HintChunk23 : LaneHints := (.node 3302427361295 [4] (.node 3302427312134 [3] (.node 3302427287567 [4] (.node 3302427287558 [3] .empty .empty) (.node 3302427287576 [1] .empty .empty)) (.node 3302427312152 [1] (.node 3302427312143 [4] .empty .empty) (.node 3302427361286 [3] .empty .empty))) (.node 3302427385880 [1] (.node 3302427385862 [3] (.node 3302427361304 [1] .empty .empty) (.node 3302427385871 [4] .empty .empty)) (.node 3303031209999 [3] (.node 3303031209990 [5] .empty .empty) (.node 3303031210008 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R025P04HintChunk24 : LaneHints := .node 3302427238424 [1] residueSplitUniformBenchRoot19R025P04HintChunk22 residueSplitUniformBenchRoot19R025P04HintChunk23
private def residueSplitUniformBenchRoot19R025P04HintChunk25 : LaneHints := (.node 3303031357446 [5] (.node 3303031283736 [1] (.node 3303031283718 [5] (.node 3303031234584 [1] (.node 3303031234575 [3] .empty .empty) .empty) (.node 3303031283727 [3] .empty .empty)) (.node 3303031308303 [3] (.node 3303031308294 [5] .empty .empty) (.node 3303031308312 [1] .empty .empty))) (.node 3303031382031 [3] (.node 3303031357464 [1] (.node 3303031357455 [3] .empty .empty) (.node 3303031382022 [5] .empty .empty)) (.node 3303635173382 [5] (.node 3303031382040 [1] .empty .empty) (.node 3303635173391 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R025P04HintChunk26 : LaneHints := (.node 3303635271695 [4] (.node 3303635247110 [5] (.node 3303635197967 [4] (.node 3303635197958 [5] .empty .empty) (.node 3303635197976 [1] .empty .empty)) (.node 3303635247128 [1] (.node 3303635247119 [4] .empty .empty) (.node 3303635271686 [5] .empty .empty))) (.node 3303635320856 [1] (.node 3303635320838 [5] (.node 3303635271704 [1] .empty .empty) (.node 3303635320847 [4] .empty .empty)) (.node 3303635345423 [4] (.node 3303635345414 [5] .empty .empty) (.node 3303635345432 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R025P04HintChunk27 : LaneHints := .node 3303635173400 [1] residueSplitUniformBenchRoot19R025P04HintChunk25 residueSplitUniformBenchRoot19R025P04HintChunk26
private def residueSplitUniformBenchRoot19R025P04HintChunk28 : LaneHints := .node 3303031234566 [5] residueSplitUniformBenchRoot19R025P04HintChunk24 residueSplitUniformBenchRoot19R025P04HintChunk27
private def residueSplitUniformBenchRoot19R025P04HintChunk29 : LaneHints := .node 3301823324166 [5] residueSplitUniformBenchRoot19R025P04HintChunk21 residueSplitUniformBenchRoot19R025P04HintChunk28
private def residueSplitUniformBenchRoot19R025P04HintChunk30 : LaneHints := .node 2201908994048 [8] residueSplitUniformBenchRoot19R025P04HintChunk14 residueSplitUniformBenchRoot19R025P04HintChunk29
def residueSplitUniformBenchRoot19R025P04Hints : LaneHints := residueSplitUniformBenchRoot19R025P04HintChunk30
theorem residueSplitUniformBenchRoot19R025P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R025P04Atoms residueSplitUniformBenchRoot19R025P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R025P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R025P04Atoms residueSplitUniformBenchRoot19R025P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R025
namespace Tetrahedral.Stage3.Astra19R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R025P01Boxes : List Rect := [⟨38912,39936,83968,84992⟩]
theorem residueSplitUniformBenchRoot19R025P01Packet : PacketClaim residueSplitUniformBenchRoot19R025P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot19R025P01Shots residueSplitUniformBenchRoot19R025P01Atoms residueSplitUniformBenchRoot19R025P01Same residueSplitUniformBenchRoot19R025P01Hints 3
    residueSplitUniformBenchRoot19R025P01Even residueSplitUniformBenchRoot19R025P01Odd residueSplitUniformBenchRoot19R025P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R025P01Packet
end Tetrahedral.Stage3.Astra19R025
namespace Tetrahedral.Stage3.Astra19R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R025P02Boxes : List Rect := [⟨38912,39936,84992,86016⟩]
theorem residueSplitUniformBenchRoot19R025P02Packet : PacketClaim residueSplitUniformBenchRoot19R025P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot19R025P02Shots residueSplitUniformBenchRoot19R025P02Atoms residueSplitUniformBenchRoot19R025P02Same residueSplitUniformBenchRoot19R025P02Hints 3
    residueSplitUniformBenchRoot19R025P02Even residueSplitUniformBenchRoot19R025P02Odd residueSplitUniformBenchRoot19R025P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R025P02Packet
end Tetrahedral.Stage3.Astra19R025
namespace Tetrahedral.Stage3.Astra19R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R025P03Boxes : List Rect := [⟨39936,40960,83968,84992⟩]
theorem residueSplitUniformBenchRoot19R025P03Packet : PacketClaim residueSplitUniformBenchRoot19R025P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot19R025P03Shots residueSplitUniformBenchRoot19R025P03Atoms residueSplitUniformBenchRoot19R025P03Same residueSplitUniformBenchRoot19R025P03Hints 3
    residueSplitUniformBenchRoot19R025P03Even residueSplitUniformBenchRoot19R025P03Odd residueSplitUniformBenchRoot19R025P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R025P03Packet
end Tetrahedral.Stage3.Astra19R025
namespace Tetrahedral.Stage3.Astra19R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R025P04Boxes : List Rect := [⟨39936,40960,84992,86016⟩]
theorem residueSplitUniformBenchRoot19R025P04Packet : PacketClaim residueSplitUniformBenchRoot19R025P04Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot19R025P04Shots residueSplitUniformBenchRoot19R025P04Atoms residueSplitUniformBenchRoot19R025P04Same residueSplitUniformBenchRoot19R025P04Hints 3
    residueSplitUniformBenchRoot19R025P04Even residueSplitUniformBenchRoot19R025P04Odd residueSplitUniformBenchRoot19R025P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R025P04Packet
end Tetrahedral.Stage3.Astra19R025

namespace Tetrahedral.Stage3.Astra19R025
open Simplex Step2Finish
private theorem rootShard19R025restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R025leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,39936,83968,84992⟩)
  | 1 => decide (r = ⟨38912,39936,84992,86016⟩)
  | 2 => decide (r = ⟨39936,40960,83968,84992⟩)
  | 3 => decide (r = ⟨39936,40960,84992,86016⟩)
  | _ => false
private theorem rootShard19R025leaf (p : Nat) (box : Rect) (h : rootShard19R025leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨38912,39936,83968,84992⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R025restrict _ _ residueSplitUniformBenchRoot19R025P01Packet (by decide +kernel)
  · have eq : box = ⟨38912,39936,84992,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R025restrict _ _ residueSplitUniformBenchRoot19R025P02Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,83968,84992⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R025restrict _ _ residueSplitUniformBenchRoot19R025P03Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,84992,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R025restrict _ _ residueSplitUniformBenchRoot19R025P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R025tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard19R025Sound (i j : Nat) (h : (gridSquare 38912 83968 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R025leaf p box h) a b hin)
    rootShard19R025tree (by decide +kernel) h
#print axioms rootShard19R025Sound
end Tetrahedral.Stage3.Astra19R025

namespace Tetrahedral.Stage3.Astra19R025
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
def rootProdBlock8102519Boxes : List Rect := [⟨38912,39936,83968,84992⟩,⟨38912,39936,84992,86016⟩,⟨39936,40960,83968,84992⟩,⟨39936,40960,84992,86016⟩]
theorem rootProdBlock8102519Packet : PacketClaim rootProdBlock8102519Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102519Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R025P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R025P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R025P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R025P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102519Count : (coverageCells rootProdBlock8102519Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102519Packet
#print axioms rootProdBlock8102519Count
end Tetrahedral.Stage3.Astra19R025
