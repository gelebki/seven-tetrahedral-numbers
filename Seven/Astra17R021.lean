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
namespace Tetrahedral.Stage3.Astra17R021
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

def residueSplitUniformBenchRoot17R021P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R021P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R021P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R021P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R021P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R021P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R021P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R021P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R021P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R021P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R021P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R021P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R021P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R021P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R021P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R021P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R021P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R021P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R021P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R021P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R021P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R021P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R021P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R021P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R021P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R021P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R021P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R021P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R021P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R021P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R021P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R021P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,7,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R021P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R021P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3058,1005,2,6,9,4,3,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3058,1005,2,6,9,4,3,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R021P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3059,1005,2,6,9,4,3,9,6,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3059,1005,2,6,9,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R021P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R021P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R021P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R021P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R021P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R021P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,7,2,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R021P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R021P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R021P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R021P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R021P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91575,0,8,18,27,8,0,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91575,0,8,18,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R021P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91631,0,8,18,27,8,0,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91631,0,8,18,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R021P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R021P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R021P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R021P01Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R021P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R021P01Shot53 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra17R021
namespace Tetrahedral.Stage3.Astra17R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R021P02Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R021P02Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R021P02Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R021P02Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R021P02Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R021P02Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R021P02Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R021P02Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R021P02Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R021P02Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R021P02Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R021P02Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R021P02Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R021P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R021P02Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R021P02Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R021P02Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R021P02Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R021P02Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R021P02Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R021P02Shot38 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra17R021
namespace Tetrahedral.Stage3.Astra17R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R021P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R021P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R021P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R021P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R021P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R021P03Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R021P03Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R021P03Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R021P03Shot26 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra17R021
namespace Tetrahedral.Stage3.Astra17R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R021P04Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R021P04Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R021P04Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R021P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,6,3,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R021P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,6,3,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R021P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R021P04Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R021P04Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-90)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R021P04Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-90)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R021P04Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91682,0,8,18,27,8,0,81,27,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91682,0,8,18,27,8,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R021P04Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R021P04Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,6,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R021P04Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-89)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R021P04Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R021P04Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,8,3,(-90)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R021P04Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,7,2,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R021P04Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra17R021
namespace Tetrahedral.Stage3.Astra17R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R021P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R021P01Shot8,residueSplitUniformBenchRoot17R021P01Shot12,residueSplitUniformBenchRoot17R021P01Shot3,residueSplitUniformBenchRoot17R021P01Shot19,residueSplitUniformBenchRoot17R021P01Shot0,residueSplitUniformBenchRoot17R021P01Shot2,residueSplitUniformBenchRoot17R021P01Shot28,residueSplitUniformBenchRoot17R021P01Shot24,residueSplitUniformBenchRoot17R021P01Shot29,residueSplitUniformBenchRoot17R021P01Shot23,residueSplitUniformBenchRoot17R021P01Shot26,residueSplitUniformBenchRoot17R021P01Shot27,residueSplitUniformBenchRoot17R021P01Shot13,residueSplitUniformBenchRoot17R021P01Shot14,residueSplitUniformBenchRoot17R021P01Shot1,residueSplitUniformBenchRoot17R021P01Shot18,residueSplitUniformBenchRoot17R021P01Shot20,residueSplitUniformBenchRoot17R021P01Shot22,residueSplitUniformBenchRoot17R021P01Shot34,residueSplitUniformBenchRoot17R021P01Shot9,residueSplitUniformBenchRoot17R021P01Shot10,residueSplitUniformBenchRoot17R021P01Shot11,residueSplitUniformBenchRoot17R021P01Shot21,residueSplitUniformBenchRoot17R021P01Shot30,residueSplitUniformBenchRoot17R021P01Shot50,residueSplitUniformBenchRoot17R021P01Shot33,residueSplitUniformBenchRoot17R021P01Shot25,residueSplitUniformBenchRoot17R021P01Shot32,residueSplitUniformBenchRoot17R021P01Shot36,residueSplitUniformBenchRoot17R021P01Shot49,residueSplitUniformBenchRoot17R021P01Shot16,residueSplitUniformBenchRoot17R021P01Shot31,residueSplitUniformBenchRoot17R021P01Shot38,residueSplitUniformBenchRoot17R021P01Shot40,residueSplitUniformBenchRoot17R021P01Shot48,residueSplitUniformBenchRoot17R021P01Shot53,residueSplitUniformBenchRoot17R021P01Shot15,residueSplitUniformBenchRoot17R021P01Shot17,residueSplitUniformBenchRoot17R021P01Shot43,residueSplitUniformBenchRoot17R021P01Shot45,residueSplitUniformBenchRoot17R021P01Shot46,residueSplitUniformBenchRoot17R021P01Shot52,residueSplitUniformBenchRoot17R021P01Shot4,residueSplitUniformBenchRoot17R021P01Shot5,residueSplitUniformBenchRoot17R021P01Shot6,residueSplitUniformBenchRoot17R021P01Shot7,residueSplitUniformBenchRoot17R021P01Shot35,residueSplitUniformBenchRoot17R021P01Shot37,residueSplitUniformBenchRoot17R021P01Shot39,residueSplitUniformBenchRoot17R021P01Shot41,residueSplitUniformBenchRoot17R021P01Shot42,residueSplitUniformBenchRoot17R021P01Shot44,residueSplitUniformBenchRoot17R021P01Shot51]
def residueSplitUniformBenchRoot17R021P01Atoms : List PlainAtom := [⟨4,2,16,9,(-3),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(17),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(0),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(18),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(0),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(0),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨7,2,128,9,(23),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(50),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-2),129,9,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨4,0,16,1,(-1),26027,53,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-1),26027,53,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(75),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,181483928987527371349084913652349341969⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,5316993152392763818340026058573086728⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,85071889804458921126899668778494197888⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,42702100938241734435078803213328072768⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩]
theorem residueSplitUniformBenchRoot17R021P01Same : residueSplitUniformBenchRoot17R021P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R021P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R021P01HintChunk0 : LaneHints := (.node 1101524910082 [21] (.node 1101524901888 [21] (.node 1101524893696 [21] (.node 2080374784 [42,43,44,45,47,48,49,50,51] (.node 2013265920 [42,43,44,45,47,48,49,50,51] .empty .empty) .empty) (.node 1101524893698 [20] (.node 1101524893697 [14] .empty .empty) .empty)) (.node 1101524910080 [14] (.node 1101524901890 [20] (.node 1101524901889 [14] .empty .empty) .empty) (.node 1101524910081 [20] .empty .empty))) (.node 1101592010754 [21] (.node 1101592002562 [14] (.node 1101592002561 [30,34] (.node 1101592002560 [21] .empty .empty) .empty) (.node 1101592010753 [14] (.node 1101592010752 [37] .empty .empty) .empty)) (.node 1101592018946 [14] (.node 1101592018945 [30,37] (.node 1101592018944 [21] .empty .empty) .empty) (.node 1101659111424 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P01HintChunk1 : LaneHints := (.node 1101726228480 [14] (.node 1101659127809 [20] (.node 1101659119617 [36,34,35] (.node 1101659119616 [14] (.node 1101659111426 [20] .empty .empty) .empty) (.node 1101659127808 [30,34,35] (.node 1101659119618 [20] .empty .empty) .empty)) (.node 1101726220289 [14] (.node 1101726220288 [21] (.node 1101659127810 [14] .empty .empty) .empty) (.node 1101726220290 [20] .empty .empty))) (.node 1101793329152 [21] (.node 1101726236672 [21] (.node 1101726228482 [21] (.node 1101726228481 [20] .empty .empty) .empty) (.node 1101726236674 [20] (.node 1101726236673 [14] .empty .empty) .empty)) (.node 1101793337344 [21] (.node 1101793329154 [14] (.node 1101793329153 [30,34] .empty .empty) .empty) (.node 1101793337345 [30,37] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P01HintChunk2 : LaneHints := .node 1101659111425 [36,52,35] residueSplitUniformBenchRoot17R021P01HintChunk0 residueSplitUniformBenchRoot17R021P01HintChunk1
private def residueSplitUniformBenchRoot17R021P01HintChunk3 : LaneHints := (.node 1101860454401 [36,34,35] (.node 1101860438018 [20] (.node 1101793345538 [21] (.node 1101793345537 [14] (.node 1101793345536 [37] .empty .empty) .empty) (.node 1101860438017 [36,52,35] (.node 1101860438016 [14] .empty .empty) .empty)) (.node 1101860446210 [14] (.node 1101860446209 [20] (.node 1101860446208 [30,34,35] .empty .empty) .empty) (.node 1101860454400 [14] .empty .empty))) (.node 2201103654916 [0] (.node 2201103630340 [0] (.node 2201103630337 [27] (.node 1101860454402 [20] .empty .empty) .empty) (.node 2201103654913 [1] (.node 2201103630343 [1] .empty .empty) .empty)) (.node 2201103679492 [0] (.node 2201103679489 [9] (.node 2201103654919 [9] .empty .empty) .empty) (.node 2201103679495 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P01HintChunk4 : LaneHints := (.node 2201170763783 [7] (.node 2201170755584 [15] (.node 2201170747393 [0] (.node 2201170739207 [19] (.node 2201170739204 [0] .empty .empty) .empty) (.node 2201170747399 [7] (.node 2201170747396 [9] .empty .empty) .empty)) (.node 2201170763777 [1] (.node 2201170755590 [1] (.node 2201170755587 [38] .empty .empty) .empty) (.node 2201170763780 [0] .empty .empty))) (.node 2201170780163 [32] (.node 2201170771975 [7] (.node 2201170771972 [1] (.node 2201170771969 [0] .empty .empty) .empty) (.node 2201170780160 [15] .empty .empty)) (.node 2201170788356 [0] (.node 2201170788353 [19] (.node 2201170780166 [1] .empty .empty) .empty) (.node 2201170788359 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P01HintChunk5 : LaneHints := .node 2201170739201 [26] residueSplitUniformBenchRoot17R021P01HintChunk3 residueSplitUniformBenchRoot17R021P01HintChunk4
private def residueSplitUniformBenchRoot17R021P01HintChunk6 : LaneHints := .node 1101793337346 [14] residueSplitUniformBenchRoot17R021P01HintChunk2 residueSplitUniformBenchRoot17R021P01HintChunk5
private def residueSplitUniformBenchRoot17R021P01HintChunk7 : LaneHints := (.node 2201304981511 [9] (.node 2201304956929 [9] (.node 2201170804736 [15] (.node 2201170796551 [1] (.node 2201170796548 [9] .empty .empty) .empty) (.node 2201170804742 [1] (.node 2201170804739 [9] .empty .empty) .empty)) (.node 2201304981505 [26] (.node 2201304956935 [1] (.node 2201304956932 [0] .empty .empty) .empty) (.node 2201304981508 [0] .empty .empty))) (.node 2201372065799 [7] (.node 2201305006087 [7] (.node 2201305006084 [0] (.node 2201305006081 [1] .empty .empty) .empty) (.node 2201372065796 [0] (.node 2201372065793 [26] .empty .empty) .empty)) (.node 2201372073990 [1] (.node 2201372073987 [32] (.node 2201372073984 [15] .empty .empty) .empty) (.node 2201372082177 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P01HintChunk8 : LaneHints := (.node 2201372114948 [0] (.node 2201372098566 [1] (.node 2201372090372 [0] (.node 2201372090369 [27] (.node 2201372082183 [1] .empty .empty) .empty) (.node 2201372098560 [15] (.node 2201372090375 [19] .empty .empty) .empty)) (.node 2201372106759 [7] (.node 2201372106756 [1] (.node 2201372106753 [0] .empty .empty) .empty) (.node 2201372114945 [19] .empty .empty))) (.node 2201372131335 [7] (.node 2201372123139 [9] (.node 2201372123136 [15] (.node 2201372114951 [7] .empty .empty) .empty) (.node 2201372131329 [0] (.node 2201372123142 [1] .empty .empty) .empty)) (.node 2201506283527 [1] (.node 2201506283524 [0] (.node 2201506283521 [27] .empty .empty) .empty) (.node 2201506308097 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P01HintChunk9 : LaneHints := .node 2201372082180 [38] residueSplitUniformBenchRoot17R021P01HintChunk7 residueSplitUniformBenchRoot17R021P01HintChunk8
private def residueSplitUniformBenchRoot17R021P01HintChunk10 : LaneHints := (.node 2201573408771 [32] (.node 2201573392388 [0] (.node 2201506332676 [0] (.node 2201506332673 [26] (.node 2201506308103 [7] .empty .empty) .empty) (.node 2201573392385 [19] (.node 2201506332679 [7] .empty .empty) .empty)) (.node 2201573400583 [9] (.node 2201573400577 [0] (.node 2201573392391 [7] .empty .empty) .empty) (.node 2201573408768 [15] .empty .empty))) (.node 2201573425156 [1] (.node 2201573416964 [0] (.node 2201573416961 [1] (.node 2201573408774 [1] .empty .empty) .empty) (.node 2201573425153 [0] (.node 2201573416967 [19] .empty .empty) .empty)) (.node 2201573433347 [9] (.node 2201573433344 [15] (.node 2201573425159 [9] .empty .empty) .empty) (.node 2201573433350 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P01HintChunk11 : LaneHints := (.node 2201707634692 [0] (.node 2201573457926 [1] (.node 2201573449729 [0] (.node 2201573441543 [1] (.node 2201573441540 [0] .empty .empty) .empty) (.node 2201573457920 [15] (.node 2201573449735 [1] .empty .empty) .empty)) (.node 2201707610119 [1] (.node 2201707610116 [0] (.node 2201707610113 [27] .empty .empty) .empty) (.node 2201707634689 [9] .empty .empty))) (.node 2201774718977 [26] (.node 2201707659268 [0] (.node 2201707659265 [1] (.node 2201707634695 [7] .empty .empty) .empty) (.node 2201707659271 [9] .empty .empty)) (.node 2201774727168 [15] (.node 2201774718983 [19] (.node 2201774718980 [0] .empty .empty) .empty) (.node 2201774727171 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P01HintChunk12 : LaneHints := .node 2201573441537 [27] residueSplitUniformBenchRoot17R021P01HintChunk10 residueSplitUniformBenchRoot17R021P01HintChunk11
private def residueSplitUniformBenchRoot17R021P01HintChunk13 : LaneHints := .node 2201506308100 [0] residueSplitUniformBenchRoot17R021P01HintChunk9 residueSplitUniformBenchRoot17R021P01HintChunk12
private def residueSplitUniformBenchRoot17R021P01HintChunk14 : LaneHints := .node 2201170796545 [0] residueSplitUniformBenchRoot17R021P01HintChunk6 residueSplitUniformBenchRoot17R021P01HintChunk13
private def residueSplitUniformBenchRoot17R021P01HintChunk15 : LaneHints := (.node 2201774759940 [1] (.node 2201774743559 [1] (.node 2201774735367 [1] (.node 2201774735364 [9] (.node 2201774735361 [0] .empty .empty) .empty) (.node 2201774743556 [0] (.node 2201774743553 [19] .empty .empty) .empty)) (.node 2201774751750 [1] (.node 2201774751747 [32] (.node 2201774751744 [15] .empty .empty) .empty) (.node 2201774759937 [0] .empty .empty))) (.node 2201774776323 [38] (.node 2201774768132 [0] (.node 2201774768129 [1] (.node 2201774759943 [7] .empty .empty) .empty) (.node 2201774776320 [15] (.node 2201774768135 [7] .empty .empty) .empty)) (.node 2201774784516 [9] (.node 2201774784513 [0] (.node 2201774776326 [1] .empty .empty) .empty) (.node 2201774784519 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P01HintChunk16 : LaneHints := (.node 2201976045575 [7] (.node 2201908985857 [26] (.node 2201908961281 [1] (.node 2201908936711 [1] (.node 2201908936708 [0] .empty .empty) .empty) (.node 2201908961287 [7] (.node 2201908961284 [0] .empty .empty) .empty)) (.node 2201976045569 [26] (.node 2201908985863 [9] (.node 2201908985860 [0] .empty .empty) .empty) (.node 2201976045572 [0] .empty .empty))) (.node 2201976070145 [19] (.node 2201976061952 [15] (.node 2201976053767 [7] (.node 2201976053761 [0] .empty .empty) .empty) (.node 2201976061958 [1] (.node 2201976061955 [9] .empty .empty) .empty)) (.node 2201976078337 [0] (.node 2201976070151 [7] (.node 2201976070148 [0] .empty .empty) .empty) (.node 2201976078340 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P01HintChunk17 : LaneHints := .node 2201908936705 [9] residueSplitUniformBenchRoot17R021P01HintChunk15 residueSplitUniformBenchRoot17R021P01HintChunk16
private def residueSplitUniformBenchRoot17R021P01HintChunk18 : LaneHints := (.node 2201976111110 [1] (.node 2201976102913 [0] (.node 2201976094721 [27] (.node 2201976086534 [1] (.node 2201976086528 [15] .empty .empty) .empty) (.node 2201976094727 [19] (.node 2201976094724 [0] .empty .empty) .empty)) (.node 2201976111104 [15] (.node 2201976102919 [1] (.node 2201976102916 [38] .empty .empty) .empty) (.node 2201976111107 [32] .empty .empty))) (.node 2202110287879 [7] (.node 2202110263303 [1] (.node 2202110263300 [0] (.node 2202110263297 [27] .empty .empty) .empty) (.node 2202110287876 [0] (.node 2202110287873 [26] .empty .empty) .empty)) (.node 2202110312455 [7] (.node 2202110312452 [0] (.node 2202110312449 [1] .empty .empty) .empty) (.node 2202177372161 [19] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P01HintChunk19 : LaneHints := (.node 2202177404934 [1] (.node 2202177396737 [27] (.node 2202177380358 [1] (.node 2202177380352 [15] (.node 2202177372167 [7] .empty .empty) .empty) (.node 2202177388551 [1] (.node 2202177388545 [0] .empty .empty) .empty)) (.node 2202177404928 [15] (.node 2202177396743 [1] (.node 2202177396740 [0] .empty .empty) .empty) (.node 2202177404931 [9] .empty .empty))) (.node 2202177421316 [0] (.node 2202177413127 [9] (.node 2202177413124 [1] (.node 2202177413121 [0] .empty .empty) .empty) (.node 2202177421313 [1] .empty .empty)) (.node 2202177429507 [32] (.node 2202177429504 [15] (.node 2202177421319 [19] .empty .empty) .empty) (.node 2202177429510 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P01HintChunk20 : LaneHints := .node 2202177372164 [0] residueSplitUniformBenchRoot17R021P01HintChunk18 residueSplitUniformBenchRoot17R021P01HintChunk19
private def residueSplitUniformBenchRoot17R021P01HintChunk21 : LaneHints := .node 2201976078343 [7] residueSplitUniformBenchRoot17R021P01HintChunk17 residueSplitUniformBenchRoot17R021P01HintChunk20
private def residueSplitUniformBenchRoot17R021P01HintChunk22 : LaneHints := (.node 3300883709956 [28] (.node 3300682457100 [3] (.node 3300682383372 [3] (.node 3300682383363 [24] (.node 2202177437703 [9] .empty .empty) .empty) (.node 3300682457091 [24] (.node 3300682383381 [6] .empty .empty) .empty)) (.node 3300682530828 [3] (.node 3300682530819 [29] (.node 3300682457109 [6] .empty .empty) .empty) (.node 3300682530837 [6] .empty .empty))) (.node 3300883759108 [10] (.node 3300883726339 [2] (.node 3300883709974 [10] (.node 3300883709965 [11] .empty .empty) .empty) (.node 3300883726357 [8] (.node 3300883726348 [3] .empty .empty) .empty)) (.node 3300883783684 [28] (.node 3300883759126 [12] (.node 3300883759117 [2] .empty .empty) .empty) (.node 3300883783693 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P01HintChunk23 : LaneHints := (.node 3300883873804 [3] (.node 3300883832854 [11] (.node 3300883800085 [8] (.node 3300883800076 [3] (.node 3300883800067 [2] .empty .empty) .empty) (.node 3300883832845 [12] (.node 3300883832836 [2] .empty .empty) .empty)) (.node 3300883857430 [10] (.node 3300883857421 [11] (.node 3300883857412 [28] .empty .empty) .empty) (.node 3300883873795 [2] .empty .empty))) (.node 3301085028356 [4] (.node 3300883906573 [18] (.node 3300883906564 [12] (.node 3300883873813 [8] .empty .empty) .empty) (.node 3300883906582 [2] .empty .empty)) (.node 3301085077508 [46] (.node 3301085028374 [5] (.node 3301085028365 [17] .empty .empty) .empty) (.node 3301085077517 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P01HintChunk24 : LaneHints := .node 3300883783702 [10] residueSplitUniformBenchRoot17R021P01HintChunk22 residueSplitUniformBenchRoot17R021P01HintChunk23
private def residueSplitUniformBenchRoot17R021P01HintChunk25 : LaneHints := (.node 3301085159436 [3] (.node 3301085102102 [5] (.node 3301085085717 [4] (.node 3301085085708 [3] (.node 3301085085699 [8] .empty .empty) .empty) (.node 3301085102093 [4] (.node 3301085102084 [13] .empty .empty) .empty)) (.node 3301085151254 [5] (.node 3301085151245 [17] (.node 3301085151236 [28] .empty .empty) .empty) (.node 3301085159427 [8] .empty .empty))) (.node 3301085224973 [17] (.node 3301085175821 [13] (.node 3301085175812 [41] (.node 3301085159445 [4] .empty .empty) .empty) (.node 3301085224964 [2] (.node 3301085175830 [4] .empty .empty) .empty)) (.node 3301085233164 [3] (.node 3301085233155 [8] (.node 3301085224982 [5] .empty .empty) .empty) (.node 3301085233173 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P01HintChunk26 : LaneHints := (.node 3301487681558 [13] (.node 3301286551555 [29] (.node 3301286477827 [24] (.node 3301286404117 [6] (.node 3301286404108 [3] .empty .empty) .empty) (.node 3301286477845 [6] (.node 3301286477836 [3] .empty .empty) .empty)) (.node 3301487681540 [2] (.node 3301286551573 [6] (.node 3301286551564 [3] .empty .empty) .empty) (.node 3301487681549 [11] .empty .empty))) (.node 3301487730701 [10] (.node 3301487714325 [8] (.node 3301487714316 [2] (.node 3301487714307 [6] .empty .empty) .empty) (.node 3301487730692 [11] .empty .empty)) (.node 3301487755277 [2] (.node 3301487755268 [13] (.node 3301487730710 [25] .empty .empty) .empty) (.node 3301487755286 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P01HintChunk27 : LaneHints := .node 3301286404099 [24] residueSplitUniformBenchRoot17R021P01HintChunk25 residueSplitUniformBenchRoot17R021P01HintChunk26
private def residueSplitUniformBenchRoot17R021P01HintChunk28 : LaneHints := .node 3301085077526 [5] residueSplitUniformBenchRoot17R021P01HintChunk24 residueSplitUniformBenchRoot17R021P01HintChunk27
private def residueSplitUniformBenchRoot17R021P01HintChunk29 : LaneHints := .node 2202177437697 [0] residueSplitUniformBenchRoot17R021P01HintChunk21 residueSplitUniformBenchRoot17R021P01HintChunk28
private def residueSplitUniformBenchRoot17R021P01HintChunk30 : LaneHints := .node 2201774727174 [1] residueSplitUniformBenchRoot17R021P01HintChunk14 residueSplitUniformBenchRoot17R021P01HintChunk29
private def residueSplitUniformBenchRoot17R021P01HintChunk31 : LaneHints := (.node 3301487861781 [8] (.node 3301487828996 [41] (.node 3301487804420 [11] (.node 3301487788053 [8] (.node 3301487788044 [2] .empty .empty) .empty) (.node 3301487804438 [25] (.node 3301487804429 [10] .empty .empty) .empty)) (.node 3301487861763 [6] (.node 3301487829014 [2] (.node 3301487829005 [13] .empty .empty) .empty) (.node 3301487861772 [2] .empty .empty))) (.node 3301689008149 [40] (.node 3301487878166 [25] (.node 3301487878157 [10] (.node 3301487878148 [11] .empty .empty) .empty) (.node 3301689008140 [3] (.node 3301689008131 [4] .empty .empty) .empty)) (.node 3301689016342 [25] (.node 3301689016333 [5] (.node 3301689016324 [17] .empty .empty) .empty) (.node 3301689065476 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P01HintChunk32 : LaneHints := (.node 3301689155587 [4] (.node 3301689090061 [5] (.node 3301689081868 [3] (.node 3301689081859 [4] (.node 3301689065494 [12] .empty .empty) .empty) (.node 3301689090052 [2] (.node 3301689081877 [39] .empty .empty) .empty)) (.node 3301689139213 [5] (.node 3301689139204 [13] (.node 3301689090070 [25] .empty .empty) .empty) (.node 3301689139222 [4] .empty .empty))) (.node 3301689212941 [4] (.node 3301689163789 [5] (.node 3301689163780 [17] (.node 3301689155596 [3] .empty .empty) .empty) (.node 3301689212932 [12] (.node 3301689163798 [2] .empty .empty) .empty)) (.node 3301890342924 [3] (.node 3301890342915 [24] (.node 3301689212950 [13] .empty .empty) .empty) (.node 3301890342933 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P01HintChunk33 : LaneHints := .node 3301689065485 [5] residueSplitUniformBenchRoot17R021P01HintChunk31 residueSplitUniformBenchRoot17R021P01HintChunk32
private def residueSplitUniformBenchRoot17R021P01HintChunk34 : LaneHints := (.node 3302091685909 [2] (.node 3302091669508 [10] (.node 3301890490371 [24] (.node 3301890416661 [6] (.node 3301890416652 [3] .empty .empty) .empty) (.node 3301890490389 [6] (.node 3301890490380 [3] .empty .empty) .empty)) (.node 3302091685891 [6] (.node 3302091669526 [11] (.node 3302091669517 [18] .empty .empty) .empty) (.node 3302091685900 [3] .empty .empty))) (.node 3302091743254 [11] (.node 3302091718678 [12] (.node 3302091718669 [13] (.node 3302091718660 [2] .empty .empty) .empty) (.node 3302091743245 [18] (.node 3302091743236 [10] .empty .empty) .empty)) (.node 3302091759637 [2] (.node 3302091759628 [3] (.node 3302091759619 [6] .empty .empty) .empty) (.node 3302091792388 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P01HintChunk35 : LaneHints := (.node 3302292987908 [5] (.node 3302091833356 [3] (.node 3302091816973 [18] (.node 3302091816964 [10] (.node 3302091792406 [2] .empty .empty) .empty) (.node 3302091833347 [6] (.node 3302091816982 [11] .empty .empty) .empty)) (.node 3302091866125 [2] (.node 3302091866116 [12] (.node 3302091833365 [2] .empty .empty) .empty) (.node 3302091866134 [13] .empty .empty))) (.node 3302293037078 [17] (.node 3302293037060 [5] (.node 3302292987926 [4] (.node 3302292987917 [18] .empty .empty) .empty) (.node 3302293037069 [18] .empty .empty)) (.node 3302293045269 [39] (.node 3302293045260 [4] (.node 3302293045251 [8] .empty .empty) .empty) (.node 3302293061636 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P01HintChunk36 : LaneHints := .node 3302091792397 [12] residueSplitUniformBenchRoot17R021P01HintChunk34 residueSplitUniformBenchRoot17R021P01HintChunk35
private def residueSplitUniformBenchRoot17R021P01HintChunk37 : LaneHints := .node 3301890416643 [29] residueSplitUniformBenchRoot17R021P01HintChunk33 residueSplitUniformBenchRoot17R021P01HintChunk36
private def residueSplitUniformBenchRoot17R021P01HintChunk38 : LaneHints := (.node 3302293184516 [5] (.node 3302293118988 [4] (.node 3302293110797 [2] (.node 3302293110788 [5] (.node 3302293061654 [17] .empty .empty) .empty) (.node 3302293118979 [8] (.node 3302293110806 [17] .empty .empty) .empty)) (.node 3302293135373 [4] (.node 3302293135364 [5] (.node 3302293118997 [40] .empty .empty) .empty) (.node 3302293135382 [12] .empty .empty))) (.node 3302494363651 [29] (.node 3302293192707 [8] (.node 3302293184534 [2] (.node 3302293184525 [18] .empty .empty) .empty) (.node 3302293192725 [29] (.node 3302293192716 [4] .empty .empty) .empty)) (.node 3302494437379 [24] (.node 3302494363669 [6] (.node 3302494363660 [3] .empty .empty) .empty) (.node 3302494437388 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P01HintChunk39 : LaneHints := (.node 3302695690253 [11] (.node 3302695641110 [2] (.node 3302494511125 [6] (.node 3302494511116 [3] (.node 3302494511107 [24] .empty .empty) .empty) (.node 3302695641101 [18] (.node 3302695641092 [12] .empty .empty) .empty)) (.node 3302695673877 [8] (.node 3302695673868 [3] (.node 3302695673859 [2] .empty .empty) .empty) (.node 3302695690244 [28] .empty .empty))) (.node 3302695747587 [2] (.node 3302695714829 [12] (.node 3302695714820 [2] (.node 3302695690262 [10] .empty .empty) .empty) (.node 3302695714838 [11] .empty .empty)) (.node 3302695763972 [28] (.node 3302695747605 [8] (.node 3302695747596 [3] .empty .empty) .empty) (.node 3302695763981 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P01HintChunk40 : LaneHints := .node 3302494437397 [6] residueSplitUniformBenchRoot17R021P01HintChunk38 residueSplitUniformBenchRoot17R021P01HintChunk39
private def residueSplitUniformBenchRoot17R021P01HintChunk41 : LaneHints := (.node 3302896967692 [3] (.node 3302695821333 [8] (.node 3302695788566 [12] (.node 3302695788557 [2] (.node 3302695788548 [10] .empty .empty) .empty) (.node 3302695821324 [3] (.node 3302695821315 [2] .empty .empty) .empty)) (.node 3302695837718 [10] (.node 3302695837709 [11] (.node 3302695837700 [28] .empty .empty) .empty) (.node 3302896967683 [8] .empty .empty))) (.node 3302897025037 [13] (.node 3302896975885 [17] (.node 3302896975876 [2] (.node 3302896967701 [4] .empty .empty) .empty) (.node 3302897025028 [41] (.node 3302896975894 [5] .empty .empty) .empty)) (.node 3302897041420 [3] (.node 3302897041411 [8] (.node 3302897025046 [4] .empty .empty) .empty) (.node 3302897041429 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P01HintChunk42 : LaneHints := (.node 3302897123350 [5] (.node 3302897115139 [8] (.node 3302897098756 [13] (.node 3302897049622 [5] (.node 3302897049613 [17] .empty .empty) .empty) (.node 3302897098774 [5] (.node 3302897098765 [4] .empty .empty) .empty)) (.node 3302897123332 [46] (.node 3302897115157 [4] (.node 3302897115148 [3] .empty .empty) .empty) (.node 3302897123341 [2] .empty .empty))) (.node 3303098302476 [3] (.node 3302897172502 [5] (.node 3302897172493 [17] (.node 3302897172484 [4] .empty .empty) .empty) (.node 3303098302467 [29] .empty .empty)) (.node 3303098376204 [3] (.node 3303098376195 [24] (.node 3303098302485 [6] .empty .empty) .empty) (.node 3303098376213 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P01HintChunk43 : LaneHints := .node 3302897049604 [28] residueSplitUniformBenchRoot17R021P01HintChunk41 residueSplitUniformBenchRoot17R021P01HintChunk42
private def residueSplitUniformBenchRoot17R021P01HintChunk44 : LaneHints := .node 3302695763990 [10] residueSplitUniformBenchRoot17R021P01HintChunk40 residueSplitUniformBenchRoot17R021P01HintChunk43
private def residueSplitUniformBenchRoot17R021P01HintChunk45 : LaneHints := .node 3302293061645 [12] residueSplitUniformBenchRoot17R021P01HintChunk37 residueSplitUniformBenchRoot17R021P01HintChunk44
private def residueSplitUniformBenchRoot17R021P01HintChunk46 : LaneHints := (.node 3303299678230 [2] (.node 3303299645443 [6] (.node 3303299629060 [11] (.node 3303098449941 [6] (.node 3303098449932 [3] .empty .empty) .empty) (.node 3303299629078 [25] (.node 3303299629069 [10] .empty .empty) .empty)) (.node 3303299678212 [41] (.node 3303299645461 [8] (.node 3303299645452 [2] .empty .empty) .empty) (.node 3303299678221 [13] .empty .empty))) (.node 3303299719189 [8] (.node 3303299702806 [25] (.node 3303299702797 [10] (.node 3303299702788 [11] .empty .empty) .empty) (.node 3303299719180 [2] (.node 3303299719171 [6] .empty .empty) .empty)) (.node 3303299751958 [10] (.node 3303299751949 [2] (.node 3303299751940 [13] .empty .empty) .empty) (.node 3303299776516 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P01HintChunk47 : LaneHints := (.node 3303500996612 [17] (.node 3303299825677 [11] (.node 3303299792908 [2] (.node 3303299792899 [6] (.node 3303299776534 [25] .empty .empty) .empty) (.node 3303299825668 [2] (.node 3303299792917 [8] .empty .empty) .empty)) (.node 3303500947469 [4] (.node 3303500947460 [12] (.node 3303299825686 [13] .empty .empty) .empty) (.node 3303500947478 [13] .empty .empty))) (.node 3303501021197 [5] (.node 3303501004803 [4] (.node 3303500996630 [2] (.node 3303500996621 [5] .empty .empty) .empty) (.node 3303501021188 [13] (.node 3303501004812 [3] .empty .empty) .empty)) (.node 3303501070349 [5] (.node 3303501070340 [2] (.node 3303501021206 [4] .empty .empty) .empty) (.node 3303501070358 [25] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P01HintChunk48 : LaneHints := .node 3303299776525 [10] residueSplitUniformBenchRoot17R021P01HintChunk46 residueSplitUniformBenchRoot17R021P01HintChunk47
private def residueSplitUniformBenchRoot17R021P01HintChunk49 : LaneHints := (.node 3303501152277 [40] (.node 3303501144068 [17] (.node 3303501094916 [4] (.node 3303501078549 [39] (.node 3303501078540 [3] .empty .empty) .empty) (.node 3303501094934 [12] (.node 3303501094925 [5] .empty .empty) .empty)) (.node 3303501152259 [4] (.node 3303501144086 [25] (.node 3303501144077 [5] .empty .empty) .empty) (.node 3303501152268 [3] .empty .empty))) (.node 3303702396949 [6] (.node 3303702323221 [6] (.node 3303702323212 [3] (.node 3303702323203 [24] .empty .empty) .empty) (.node 3303702396940 [3] (.node 3303702396931 [29] .empty .empty) .empty)) (.node 3303702470677 [6] (.node 3303702470668 [3] (.node 3303702470659 [24] .empty .empty) .empty) (.node 3303903600644 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P01HintChunk50 : LaneHints := (.node 3303903707139 [6] (.node 3303903649805 [18] (.node 3303903633420 [3] (.node 3303903633411 [6] (.node 3303903600662 [13] .empty .empty) .empty) (.node 3303903649796 [10] (.node 3303903633429 [2] .empty .empty) .empty)) (.node 3303903674381 [12] (.node 3303903674372 [13] (.node 3303903649814 [11] .empty .empty) .empty) (.node 3303903674390 [2] .empty .empty))) (.node 3303903723542 [11] (.node 3303903723524 [10] (.node 3303903707157 [2] (.node 3303903707148 [3] .empty .empty) .empty) (.node 3303903723533 [18] .empty .empty)) (.node 3303903748118 [12] (.node 3303903748109 [13] (.node 3303903748100 [2] .empty .empty) .empty) (.node 3303903780867 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P01HintChunk51 : LaneHints := .node 3303903600653 [2] residueSplitUniformBenchRoot17R021P01HintChunk49 residueSplitUniformBenchRoot17R021P01HintChunk50
private def residueSplitUniformBenchRoot17R021P01HintChunk52 : LaneHints := .node 3303501078531 [4] residueSplitUniformBenchRoot17R021P01HintChunk48 residueSplitUniformBenchRoot17R021P01HintChunk51
private def residueSplitUniformBenchRoot17R021P01HintChunk53 : LaneHints := (.node 3304104984580 [5] (.node 3304104927244 [4] (.node 3303903797261 [18] (.node 3303903797252 [10] (.node 3303903780885 [2] .empty .empty) .empty) (.node 3304104927235 [8] (.node 3303903797270 [11] .empty .empty) .empty)) (.node 3304104935437 [18] (.node 3304104935428 [5] (.node 3304104927253 [29] .empty .empty) .empty) (.node 3304104935446 [2] .empty .empty))) (.node 3304105009156 [5] (.node 3304105000963 [8] (.node 3304104984598 [12] (.node 3304104984589 [4] .empty .empty) .empty) (.node 3304105000981 [40] (.node 3304105000972 [4] .empty .empty) .empty)) (.node 3304105058308 [4] (.node 3304105009174 [17] (.node 3304105009165 [2] .empty .empty) .empty) (.node 3304105058317 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P01HintChunk54 : LaneHints := (.node 4401200783408 [16] (.node 3304105082902 [17] (.node 3304105074709 [39] (.node 3304105074700 [4] (.node 3304105074691 [8] .empty .empty) .empty) (.node 3304105082893 [18] (.node 3304105082884 [5] .empty .empty) .empty)) (.node 3304105132054 [4] (.node 3304105132045 [18] (.node 3304105132036 [5] .empty .empty) .empty) (.node 4401200783381 [33] .empty .empty))) (.node 4401201225749 [33] (.node 4401201004592 [16] (.node 4401201004565 [33] (.node 4401200783435 [23] .empty .empty) .empty) (.node 4401201004619 [23] .empty .empty)) (.node 4403012632597 [31] (.node 4401201225803 [23] (.node 4401201225776 [16] .empty .empty) .empty) (.node 4403012632624 [22] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P01HintChunk55 : LaneHints := .node 3304105058326 [17] residueSplitUniformBenchRoot17R021P01HintChunk53 residueSplitUniformBenchRoot17R021P01HintChunk54
private def residueSplitUniformBenchRoot17R021P01HintChunk56 : LaneHints := (.node 4404824883248 [22] (.node 4403013075019 [16] (.node 4403012853835 [16] (.node 4403012853808 [22] (.node 4403012853781 [31] .empty .empty) .empty) (.node 4403013074992 [22] (.node 4403013074965 [31] .empty .empty) .empty)) (.node 4404824662091 [23] (.node 4404824662064 [22] (.node 4404824662037 [16] .empty .empty) .empty) (.node 4404824883221 [16] .empty .empty))) (.node 4406636511280 [16] (.node 4404825104432 [22] (.node 4404825104405 [16] (.node 4404824883275 [23] .empty .empty) .empty) (.node 4406636511253 [33] (.node 4404825104459 [23] .empty .empty) .empty)) (.node 4406636732464 [16] (.node 4406636732437 [33] (.node 4406636511307 [23] .empty .empty) .empty) (.node 4406636732491 [23] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P01HintChunk57 : LaneHints := (.node 4408448983115 [16] (.node 4408448761877 [31] (.node 4408448540693 [31] (.node 4406636953675 [23] (.node 4406636953648 [16] .empty .empty) .empty) (.node 4408448540747 [16] (.node 4408448540720 [22] .empty .empty) .empty)) (.node 4408448983061 [31] (.node 4408448761931 [16] (.node 4408448761904 [22] .empty .empty) .empty) (.node 4408448983088 [22] .empty .empty))) (.node 4410260611120 [22] (.node 4410260389963 [23] (.node 4410260389936 [22] (.node 4410260389909 [16] .empty .empty) .empty) (.node 4410260611093 [16] .empty .empty)) (.node 4410260832304 [22] (.node 4410260832277 [16] (.node 4410260611147 [23] .empty .empty) .empty) (.node 4410260832331 [23] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P01HintChunk58 : LaneHints := .node 4406636953621 [33] residueSplitUniformBenchRoot17R021P01HintChunk56 residueSplitUniformBenchRoot17R021P01HintChunk57
private def residueSplitUniformBenchRoot17R021P01HintChunk59 : LaneHints := .node 4403012632651 [16] residueSplitUniformBenchRoot17R021P01HintChunk55 residueSplitUniformBenchRoot17R021P01HintChunk58
private def residueSplitUniformBenchRoot17R021P01HintChunk60 : LaneHints := .node 3303903780876 [3] residueSplitUniformBenchRoot17R021P01HintChunk52 residueSplitUniformBenchRoot17R021P01HintChunk59
private def residueSplitUniformBenchRoot17R021P01HintChunk61 : LaneHints := .node 3303098449923 [24] residueSplitUniformBenchRoot17R021P01HintChunk45 residueSplitUniformBenchRoot17R021P01HintChunk60
private def residueSplitUniformBenchRoot17R021P01HintChunk62 : LaneHints := .node 3301487788035 [6] residueSplitUniformBenchRoot17R021P01HintChunk30 residueSplitUniformBenchRoot17R021P01HintChunk61
def residueSplitUniformBenchRoot17R021P01Hints : LaneHints := residueSplitUniformBenchRoot17R021P01HintChunk62
theorem residueSplitUniformBenchRoot17R021P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R021P01Atoms residueSplitUniformBenchRoot17R021P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R021P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R021P01Atoms residueSplitUniformBenchRoot17R021P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R021
namespace Tetrahedral.Stage3.Astra17R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R021P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R021P02Shot0,residueSplitUniformBenchRoot17R021P02Shot3,residueSplitUniformBenchRoot17R021P01Shot12,residueSplitUniformBenchRoot17R021P02Shot1,residueSplitUniformBenchRoot17R021P01Shot14,residueSplitUniformBenchRoot17R021P02Shot22,residueSplitUniformBenchRoot17R021P01Shot1,residueSplitUniformBenchRoot17R021P01Shot9,residueSplitUniformBenchRoot17R021P01Shot24,residueSplitUniformBenchRoot17R021P02Shot4,residueSplitUniformBenchRoot17R021P01Shot10,residueSplitUniformBenchRoot17R021P01Shot11,residueSplitUniformBenchRoot17R021P02Shot13,residueSplitUniformBenchRoot17R021P02Shot14,residueSplitUniformBenchRoot17R021P01Shot18,residueSplitUniformBenchRoot17R021P01Shot25,residueSplitUniformBenchRoot17R021P02Shot29,residueSplitUniformBenchRoot17R021P01Shot16,residueSplitUniformBenchRoot17R021P02Shot20,residueSplitUniformBenchRoot17R021P02Shot36,residueSplitUniformBenchRoot17R021P01Shot15,residueSplitUniformBenchRoot17R021P02Shot19,residueSplitUniformBenchRoot17R021P02Shot27,residueSplitUniformBenchRoot17R021P02Shot28,residueSplitUniformBenchRoot17R021P02Shot30,residueSplitUniformBenchRoot17R021P02Shot31,residueSplitUniformBenchRoot17R021P02Shot32,residueSplitUniformBenchRoot17R021P02Shot38,residueSplitUniformBenchRoot17R021P01Shot4,residueSplitUniformBenchRoot17R021P01Shot5,residueSplitUniformBenchRoot17R021P02Shot7,residueSplitUniformBenchRoot17R021P01Shot6,residueSplitUniformBenchRoot17R021P01Shot7,residueSplitUniformBenchRoot17R021P02Shot26,residueSplitUniformBenchRoot17R021P02Shot33,residueSplitUniformBenchRoot17R021P01Shot51,residueSplitUniformBenchRoot17R021P01Shot53,residueSplitUniformBenchRoot17R021P02Shot37]
def residueSplitUniformBenchRoot17R021P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,85404201873997879454183702925192200192⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot17R021P02Same : residueSplitUniformBenchRoot17R021P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R021P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R021P02HintChunk0 : LaneHints := (.node 1101524910082 [11] (.node 1101524901888 [11] (.node 1101524893696 [11] (.node 2080374784 [28,29,30,31,32] (.node 2013265920 [28,29,30,31,32] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [10] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910081 [10] .empty .empty))) (.node 1101592010753 [6] (.node 1101592002562 [6] (.node 1101592002561 [17,18,33] (.node 1101592002560 [11] .empty .empty) .empty) (.node 1101592010752 [26,34] .empty .empty)) (.node 1101592018945 [17,18,26] (.node 1101592018944 [11] (.node 1101592010754 [11] .empty .empty) .empty) (.node 1101592018946 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P02HintChunk1 : LaneHints := (.node 1101726220289 [6] (.node 1101659119618 [10] (.node 1101659119616 [6] (.node 1101659111426 [10] (.node 1101659111425 [20,21,35,36] .empty .empty) .empty) (.node 1101659119617 [20,21,22] .empty .empty)) (.node 1101659127810 [6] (.node 1101659127809 [10] (.node 1101659127808 [17,18,22] .empty .empty) .empty) (.node 1101726220288 [11] .empty .empty))) (.node 1101726236672 [11] (.node 1101726228481 [10] (.node 1101726228480 [6] (.node 1101726220290 [10] .empty .empty) .empty) (.node 1101726228482 [11] .empty .empty)) (.node 1101793329152 [11] (.node 1101726236674 [10] (.node 1101726236673 [6] .empty .empty) .empty) (.node 1101793329153 [17,18,33] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P02HintChunk2 : LaneHints := .node 1101659111424 [6] residueSplitUniformBenchRoot17R021P02HintChunk0 residueSplitUniformBenchRoot17R021P02HintChunk1
private def residueSplitUniformBenchRoot17R021P02HintChunk3 : LaneHints := (.node 1101860446209 [10] (.node 1101793345538 [11] (.node 1101793337346 [6] (.node 1101793337345 [17,18,26] (.node 1101793337344 [11] .empty .empty) .empty) (.node 1101793345537 [6] (.node 1101793345536 [26,34] .empty .empty) .empty)) (.node 1101860438018 [10] (.node 1101860438017 [20,21,35,36] (.node 1101860438016 [6] .empty .empty) .empty) (.node 1101860446208 [17,18,22] .empty .empty))) (.node 2201103638528 [14] (.node 1101860454401 [20,21,22] (.node 1101860454400 [6] (.node 1101860446210 [6] .empty .empty) .empty) (.node 1101860454402 [10] .empty .empty)) (.node 2201103646721 [3] (.node 2201103638534 [3] (.node 2201103638531 [0] .empty .empty) .empty) (.node 2201103646724 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P02HintChunk4 : LaneHints := (.node 2201103695873 [0] (.node 2201103671300 [0] (.node 2201103663110 [27] (.node 2201103663107 [0] (.node 2201103663104 [14] .empty .empty) .empty) (.node 2201103671297 [3] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [3] (.node 2201103671303 [8] .empty .empty) .empty) (.node 2201103687686 [23] .empty .empty))) (.node 2201170739207 [7] (.node 2201170739201 [15] (.node 2201103695879 [8] (.node 2201103695876 [16] .empty .empty) .empty) (.node 2201170739204 [2] .empty .empty)) (.node 2201170763783 [8] (.node 2201170763780 [7] (.node 2201170763777 [2] .empty .empty) .empty) (.node 2201170788353 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P02HintChunk5 : LaneHints := .node 2201103646727 [0] residueSplitUniformBenchRoot17R021P02HintChunk3 residueSplitUniformBenchRoot17R021P02HintChunk4
private def residueSplitUniformBenchRoot17R021P02HintChunk6 : LaneHints := .node 1101793329154 [6] residueSplitUniformBenchRoot17R021P02HintChunk2 residueSplitUniformBenchRoot17R021P02HintChunk5
private def residueSplitUniformBenchRoot17R021P02HintChunk7 : LaneHints := (.node 2201304997888 [3] (.node 2201304973315 [2] (.node 2201304965124 [0] (.node 2201304965121 [2] (.node 2201170788359 [2] .empty .empty) .empty) (.node 2201304973312 [14] (.node 2201304965127 [3] .empty .empty) .empty)) (.node 2201304989700 [2] (.node 2201304989697 [37] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty))) (.node 2201305014279 [3] (.node 2201305014273 [0] (.node 2201304997894 [0] (.node 2201304997891 [2] .empty .empty) .empty) (.node 2201305014276 [23] .empty .empty)) (.node 2201305022470 [0] (.node 2201305022467 [3] (.node 2201305022464 [14] .empty .empty) .empty) (.node 2201372065793 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P02HintChunk8 : LaneHints := (.node 2201506291718 [24,25] (.node 2201372114945 [7] (.node 2201372090372 [15] (.node 2201372090369 [16] (.node 2201372065799 [8] .empty .empty) .empty) (.node 2201372090375 [7] .empty .empty)) (.node 2201506291712 [0] (.node 2201372114951 [8] (.node 2201372114948 [19] .empty .empty) .empty) (.node 2201506291715 [2] .empty .empty))) (.node 2201506316291 [2] (.node 2201506299911 [2] (.node 2201506299908 [0] (.node 2201506299905 [19] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324484 [3] (.node 2201506324481 [0] (.node 2201506316294 [3] .empty .empty) .empty) (.node 2201506324487 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P02HintChunk9 : LaneHints := .node 2201372065796 [7] residueSplitUniformBenchRoot17R021P02HintChunk7 residueSplitUniformBenchRoot17R021P02HintChunk8
private def residueSplitUniformBenchRoot17R021P02HintChunk10 : LaneHints := (.node 2201573416967 [7] (.node 2201573392385 [7] (.node 2201506349057 [2] (.node 2201506340870 [24,25,27] (.node 2201506340867 [3] .empty .empty) .empty) (.node 2201506349063 [0] (.node 2201506349060 [3] .empty .empty) .empty)) (.node 2201573416961 [2] (.node 2201573392391 [8] (.node 2201573392388 [2] .empty .empty) .empty) (.node 2201573416964 [19] .empty .empty))) (.node 2201707618308 [16] (.node 2201573441543 [2] (.node 2201573441540 [7] (.node 2201573441537 [16] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707626499 [0] (.node 2201707626496 [3] (.node 2201707618311 [8] .empty .empty) .empty) (.node 2201707626502 [23] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P02HintChunk11 : LaneHints := (.node 2201707675651 [0] (.node 2201707651078 [27] (.node 2201707651072 [14] (.node 2201707642887 [8] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707651075 [0] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [16] (.node 2201707667457 [3] .empty .empty) .empty) (.node 2201707675648 [14] .empty .empty))) (.node 2201774743553 [7] (.node 2201774718980 [2] (.node 2201774718977 [15] (.node 2201707675654 [3] .empty .empty) .empty) (.node 2201774718983 [7] .empty .empty)) (.node 2201774768129 [2] (.node 2201774743559 [2] (.node 2201774743556 [15] .empty .empty) .empty) (.node 2201774768132 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P02HintChunk12 : LaneHints := .node 2201707642881 [3] residueSplitUniformBenchRoot17R021P02HintChunk10 residueSplitUniformBenchRoot17R021P02HintChunk11
private def residueSplitUniformBenchRoot17R021P02HintChunk13 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot17R021P02HintChunk9 residueSplitUniformBenchRoot17R021P02HintChunk12
private def residueSplitUniformBenchRoot17R021P02HintChunk14 : LaneHints := .node 2201170788356 [15] residueSplitUniformBenchRoot17R021P02HintChunk6 residueSplitUniformBenchRoot17R021P02HintChunk13
private def residueSplitUniformBenchRoot17R021P02HintChunk15 : LaneHints := (.node 2201908977668 [2] (.node 2201908953095 [3] (.node 2201908944902 [0] (.node 2201908944899 [3] (.node 2201908944896 [14] .empty .empty) .empty) (.node 2201908953092 [23] (.node 2201908953089 [0] .empty .empty) .empty)) (.node 2201908969478 [0] (.node 2201908969475 [2] (.node 2201908969472 [3] .empty .empty) .empty) (.node 2201908977665 [37] .empty .empty))) (.node 2201909002241 [2] (.node 2201908994051 [2] (.node 2201908994048 [14] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2201976045569 [15] (.node 2201909002247 [3] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2201976045572 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P02HintChunk16 : LaneHints := (.node 2202110279680 [0] (.node 2201976094724 [15] (.node 2201976070151 [8] (.node 2201976070148 [19] (.node 2201976070145 [7] .empty .empty) .empty) (.node 2201976094721 [16] .empty .empty)) (.node 2202110271492 [3] (.node 2202110271489 [2] (.node 2201976094727 [7] .empty .empty) .empty) (.node 2202110271495 [0] .empty .empty))) (.node 2202110296071 [8] (.node 2202110296065 [0] (.node 2202110279686 [24,25,27] (.node 2202110279683 [3] .empty .empty) .empty) (.node 2202110296068 [3] .empty .empty)) (.node 2202110304262 [3] (.node 2202110304259 [2] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110320641 [19] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P02HintChunk17 : LaneHints := .node 2201976045575 [8] residueSplitUniformBenchRoot17R021P02HintChunk15 residueSplitUniformBenchRoot17R021P02HintChunk16
private def residueSplitUniformBenchRoot17R021P02HintChunk18 : LaneHints := (.node 2202177421313 [2] (.node 2202177372164 [2] (.node 2202110328835 [2] (.node 2202110328832 [0] (.node 2202110320647 [2] .empty .empty) .empty) (.node 2202177372161 [7] (.node 2202110328838 [24,25] .empty .empty) .empty)) (.node 2202177396740 [7] (.node 2202177396737 [16] (.node 2202177372167 [8] .empty .empty) .empty) (.node 2202177396743 [2] .empty .empty))) (.node 3300615290904 [1] (.node 3300615290886 [9] (.node 2202177421319 [7] (.node 2202177421316 [19] .empty .empty) .empty) (.node 3300615290895 [12] .empty .empty)) (.node 3300615364632 [1] (.node 3300615364623 [5] (.node 3300615364614 [9] .empty .empty) .empty) (.node 3300615438342 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P02HintChunk19 : LaneHints := (.node 3301018066968 [1] (.node 3301017993222 [5] (.node 3301017919503 [4] (.node 3301017919494 [5] (.node 3300615438360 [1] .empty .empty) .empty) (.node 3301017919512 [1] .empty .empty)) (.node 3301018066950 [5] (.node 3301017993240 [1] (.node 3301017993231 [4] .empty .empty) .empty) (.node 3301018066959 [4] .empty .empty))) (.node 3301219352591 [9] (.node 3301219278872 [1] (.node 3301219278863 [9] (.node 3301219278854 [13] .empty .empty) .empty) (.node 3301219352582 [4] .empty .empty)) (.node 3301219426319 [9] (.node 3301219426310 [12] (.node 3301219352600 [1] .empty .empty) .empty) (.node 3301219426328 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P02HintChunk20 : LaneHints := .node 3300615438351 [13] residueSplitUniformBenchRoot17R021P02HintChunk18 residueSplitUniformBenchRoot17R021P02HintChunk19
private def residueSplitUniformBenchRoot17R021P02HintChunk21 : LaneHints := .node 2202110320644 [0] residueSplitUniformBenchRoot17R021P02HintChunk17 residueSplitUniformBenchRoot17R021P02HintChunk20
private def residueSplitUniformBenchRoot17R021P02HintChunk22 : LaneHints := (.node 3301823250456 [1] (.node 3301622104070 [5] (.node 3301622030342 [5] (.node 3301621956632 [1] (.node 3301621956623 [4] .empty .empty) .empty) (.node 3301622030360 [1] (.node 3301622030351 [4] .empty .empty) .empty)) (.node 3301823250438 [4] (.node 3301622104088 [1] (.node 3301622104079 [4] .empty .empty) .empty) (.node 3301823250447 [13] .empty .empty))) (.node 3301823397903 [5] (.node 3301823324184 [1] (.node 3301823324175 [12] (.node 3301823324166 [13] .empty .empty) .empty) (.node 3301823397894 [12] .empty .empty)) (.node 3302225879055 [4] (.node 3302225879046 [5] (.node 3301823397912 [1] .empty .empty) .empty) (.node 3302225879064 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P02HintChunk23 : LaneHints := (.node 3302427312143 [5] (.node 3302226026520 [1] (.node 3302226026502 [5] (.node 3302225952792 [1] (.node 3302225952783 [4] .empty .empty) .empty) (.node 3302226026511 [4] .empty .empty)) (.node 3302427238424 [1] (.node 3302427238415 [13] (.node 3302427238406 [9] .empty .empty) .empty) (.node 3302427312134 [9] .empty .empty))) (.node 3302829916166 [5] (.node 3302427385871 [12] (.node 3302427385862 [9] (.node 3302427312152 [1] .empty .empty) .empty) (.node 3302427385880 [1] .empty .empty)) (.node 3302829989894 [5] (.node 3302829916184 [1] (.node 3302829916175 [4] .empty .empty) .empty) (.node 3302829989903 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P02HintChunk24 : LaneHints := .node 3302225952774 [5] residueSplitUniformBenchRoot17R021P02HintChunk22 residueSplitUniformBenchRoot17R021P02HintChunk23
private def residueSplitUniformBenchRoot17R021P02HintChunk25 : LaneHints := (.node 3303031357446 [13] (.node 3303031209999 [9] (.node 3302830063640 [1] (.node 3302830063631 [4] (.node 3302830063622 [5] .empty .empty) .empty) (.node 3303031209990 [12] .empty .empty)) (.node 3303031283727 [9] (.node 3303031283718 [4] (.node 3303031210008 [1] .empty .empty) .empty) (.node 3303031283736 [1] .empty .empty))) (.node 3303433838616 [1] (.node 3303433838598 [5] (.node 3303031357464 [1] (.node 3303031357455 [9] .empty .empty) .empty) (.node 3303433838607 [4] .empty .empty)) (.node 3303433912344 [1] (.node 3303433912335 [4] (.node 3303433912326 [5] .empty .empty) .empty) (.node 3303433986054 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P02HintChunk26 : LaneHints := (.node 3303635345432 [1] (.node 3303635271686 [13] (.node 3303635197967 [5] (.node 3303635197958 [12] (.node 3303433986072 [1] .empty .empty) .empty) (.node 3303635197976 [1] .empty .empty)) (.node 3303635345414 [4] (.node 3303635271704 [1] (.node 3303635271695 [12] .empty .empty) .empty) (.node 3303635345423 [13] .empty .empty))) (.node 3304037949455 [4] (.node 3304037875736 [1] (.node 3304037875727 [4] (.node 3304037875718 [5] .empty .empty) .empty) (.node 3304037949446 [5] .empty .empty)) (.node 3304038023183 [4] (.node 3304038023174 [5] (.node 3304037949464 [1] .empty .empty) .empty) (.node 3304038023192 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P02HintChunk27 : LaneHints := .node 3303433986063 [4] residueSplitUniformBenchRoot17R021P02HintChunk25 residueSplitUniformBenchRoot17R021P02HintChunk26
private def residueSplitUniformBenchRoot17R021P02HintChunk28 : LaneHints := .node 3302829989912 [1] residueSplitUniformBenchRoot17R021P02HintChunk24 residueSplitUniformBenchRoot17R021P02HintChunk27
private def residueSplitUniformBenchRoot17R021P02HintChunk29 : LaneHints := .node 3301621956614 [5] residueSplitUniformBenchRoot17R021P02HintChunk21 residueSplitUniformBenchRoot17R021P02HintChunk28
private def residueSplitUniformBenchRoot17R021P02HintChunk30 : LaneHints := .node 2201774768135 [8] residueSplitUniformBenchRoot17R021P02HintChunk14 residueSplitUniformBenchRoot17R021P02HintChunk29
def residueSplitUniformBenchRoot17R021P02Hints : LaneHints := residueSplitUniformBenchRoot17R021P02HintChunk30
theorem residueSplitUniformBenchRoot17R021P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R021P02Atoms residueSplitUniformBenchRoot17R021P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R021P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R021P02Atoms residueSplitUniformBenchRoot17R021P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R021
namespace Tetrahedral.Stage3.Astra17R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R021P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R021P02Shot3,residueSplitUniformBenchRoot17R021P01Shot13,residueSplitUniformBenchRoot17R021P01Shot14,residueSplitUniformBenchRoot17R021P02Shot4,residueSplitUniformBenchRoot17R021P02Shot0,residueSplitUniformBenchRoot17R021P01Shot1,residueSplitUniformBenchRoot17R021P02Shot22,residueSplitUniformBenchRoot17R021P03Shot19,residueSplitUniformBenchRoot17R021P02Shot1,residueSplitUniformBenchRoot17R021P01Shot11,residueSplitUniformBenchRoot17R021P03Shot11,residueSplitUniformBenchRoot17R021P01Shot12,residueSplitUniformBenchRoot17R021P01Shot18,residueSplitUniformBenchRoot17R021P01Shot16,residueSplitUniformBenchRoot17R021P01Shot15,residueSplitUniformBenchRoot17R021P02Shot30,residueSplitUniformBenchRoot17R021P03Shot26,residueSplitUniformBenchRoot17R021P03Shot5,residueSplitUniformBenchRoot17R021P03Shot6,residueSplitUniformBenchRoot17R021P03Shot7,residueSplitUniformBenchRoot17R021P03Shot8,residueSplitUniformBenchRoot17R021P03Shot9,residueSplitUniformBenchRoot17R021P01Shot37,residueSplitUniformBenchRoot17R021P01Shot39,residueSplitUniformBenchRoot17R021P01Shot41,residueSplitUniformBenchRoot17R021P01Shot42,residueSplitUniformBenchRoot17R021P03Shot25]
def residueSplitUniformBenchRoot17R021P03Atoms : List PlainAtom := [⟨5,3,32,27,(-9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,226854911227806867305555761248621035520⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,181483928987527371349084913652349341969⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,5316993152392763818340026058573086728⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,85071889804458921126899668778494197888⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot17R021P03Same : residueSplitUniformBenchRoot17R021P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R021P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R021P03HintChunk0 : LaneHints := (.node 1101524910082 [9] (.node 1101524901888 [9] (.node 1101524893696 [9] (.node 2080374784 [17,18,19,20,21,22,23,24,25] (.node 2013265920 [17,18,19,20,21,22,23,24,25] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [10] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910081 [10] .empty .empty))) (.node 1101592010754 [9] (.node 1101592002562 [5] (.node 1101592002561 [13] (.node 1101592002560 [9] .empty .empty) .empty) (.node 1101592010753 [5] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [13] (.node 1101592018944 [9] .empty .empty) .empty) (.node 1101659111424 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P03HintChunk1 : LaneHints := (.node 1101726220290 [10] (.node 1101659127808 [13] (.node 1101659119617 [14] (.node 1101659119616 [5] (.node 1101659111426 [10] .empty .empty) .empty) (.node 1101659119618 [10] .empty .empty)) (.node 1101726220288 [9] (.node 1101659127810 [5] (.node 1101659127809 [10] .empty .empty) .empty) (.node 1101726220289 [5] .empty .empty))) (.node 1101726236673 [5] (.node 1101726228482 [9] (.node 1101726228481 [10] (.node 1101726228480 [5] .empty .empty) .empty) (.node 1101726236672 [9] .empty .empty)) (.node 1101793329153 [13] (.node 1101793329152 [9] (.node 1101726236674 [10] .empty .empty) .empty) (.node 1101793329154 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P03HintChunk2 : LaneHints := .node 1101659111425 [14] residueSplitUniformBenchRoot17R021P03HintChunk0 residueSplitUniformBenchRoot17R021P03HintChunk1
private def residueSplitUniformBenchRoot17R021P03HintChunk3 : LaneHints := (.node 1101860446210 [5] (.node 1101860438016 [5] (.node 1101793345537 [5] (.node 1101793337346 [5] (.node 1101793337345 [13] .empty .empty) .empty) (.node 1101793345538 [9] .empty .empty)) (.node 1101860446208 [13] (.node 1101860438018 [10] (.node 1101860438017 [14] .empty .empty) .empty) (.node 1101860446209 [10] .empty .empty))) (.node 2201103638531 [4] (.node 1101860454402 [10] (.node 1101860454401 [14] (.node 1101860454400 [5] .empty .empty) .empty) (.node 2201103638528 [12] .empty .empty)) (.node 2201103663107 [4] (.node 2201103663104 [12] (.node 2201103638534 [8] .empty .empty) .empty) (.node 2201103663110 [26,16] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P03HintChunk4 : LaneHints := (.node 2201305022470 [4] (.node 2201304997888 [8] (.node 2201304973315 [11] (.node 2201304973312 [12] (.node 2201103687683 [4] .empty .empty) .empty) (.node 2201304973318 [4] .empty .empty)) (.node 2201305022464 [12] (.node 2201304997894 [4] (.node 2201304997891 [11] .empty .empty) .empty) (.node 2201305022467 [8] .empty .empty))) (.node 2201506316291 [11] (.node 2201506291718 [15] (.node 2201506291715 [11] (.node 2201506291712 [4] .empty .empty) .empty) (.node 2201506316288 [4] .empty .empty)) (.node 2201506340867 [8] (.node 2201506340864 [4] (.node 2201506316294 [8] .empty .empty) .empty) (.node 2201506340870 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P03HintChunk5 : LaneHints := .node 2201103687680 [8] residueSplitUniformBenchRoot17R021P03HintChunk3 residueSplitUniformBenchRoot17R021P03HintChunk4
private def residueSplitUniformBenchRoot17R021P03HintChunk6 : LaneHints := .node 1101793337344 [9] residueSplitUniformBenchRoot17R021P03HintChunk2 residueSplitUniformBenchRoot17R021P03HintChunk5
private def residueSplitUniformBenchRoot17R021P03HintChunk7 : LaneHints := (.node 2201908969472 [8] (.node 2201707675651 [4] (.node 2201707651075 [4] (.node 2201707651072 [12] (.node 2201707626499 [4] .empty .empty) .empty) (.node 2201707675648 [12] (.node 2201707651078 [26,16] .empty .empty) .empty)) (.node 2201908944899 [8] (.node 2201908944896 [12] (.node 2201707675654 [8] .empty .empty) .empty) (.node 2201908944902 [4] .empty .empty))) (.node 2201908994054 [4] (.node 2201908994048 [12] (.node 2201908969478 [4] (.node 2201908969475 [11] .empty .empty) .empty) (.node 2201908994051 [11] .empty .empty)) (.node 2202110279686 [15,16] (.node 2202110279683 [8] (.node 2202110279680 [4] .empty .empty) .empty) (.node 2202110304256 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P03HintChunk8 : LaneHints := (.node 3300615315480 [0] (.node 3300615290886 [3] (.node 2202110328835 [11] (.node 2202110328832 [4] (.node 2202110304262 [8] .empty .empty) .empty) (.node 2202110328838 [15] .empty .empty)) (.node 3300615315462 [3] (.node 3300615290904 [0] (.node 3300615290895 [1] .empty .empty) .empty) (.node 3300615315471 [1] .empty .empty))) (.node 3300615389199 [1] (.node 3300615364632 [0] (.node 3300615364623 [1] (.node 3300615364614 [3] .empty .empty) .empty) (.node 3300615389190 [3] .empty .empty)) (.node 3300615438351 [1] (.node 3300615438342 [3] (.node 3300615389208 [0] .empty .empty) .empty) (.node 3300615438360 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P03HintChunk9 : LaneHints := .node 2202110304259 [11] residueSplitUniformBenchRoot17R021P03HintChunk7 residueSplitUniformBenchRoot17R021P03HintChunk8
private def residueSplitUniformBenchRoot17R021P03HintChunk10 : LaneHints := (.node 3301017993231 [2] (.node 3301017919512 [0] (.node 3301017919494 [6] (.node 3300615462936 [0] (.node 3300615462927 [1] .empty .empty) .empty) (.node 3301017919503 [2] .empty .empty)) (.node 3301017968664 [0] (.node 3301017968655 [7] (.node 3301017968646 [1] .empty .empty) .empty) (.node 3301017993222 [6] .empty .empty))) (.node 3301018066950 [6] (.node 3301018042383 [7] (.node 3301018042374 [1] (.node 3301017993240 [0] .empty .empty) .empty) (.node 3301018042392 [0] .empty .empty)) (.node 3301018116102 [1] (.node 3301018066968 [0] (.node 3301018066959 [2] .empty .empty) .empty) (.node 3301018116111 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P03HintChunk11 : LaneHints := (.node 3301219352582 [2] (.node 3301219278863 [3] (.node 3301219254296 [0] (.node 3301219254287 [3] (.node 3301219254278 [2] .empty .empty) .empty) (.node 3301219278854 [2] .empty .empty)) (.node 3301219328015 [3] (.node 3301219328006 [2] (.node 3301219278872 [0] .empty .empty) .empty) (.node 3301219328024 [0] .empty .empty))) (.node 3301219401752 [0] (.node 3301219401734 [2] (.node 3301219352600 [0] (.node 3301219352591 [3] .empty .empty) .empty) (.node 3301219401743 [3] .empty .empty)) (.node 3301219426328 [0] (.node 3301219426319 [3] (.node 3301219426310 [2] .empty .empty) .empty) (.node 3301621907462 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P03HintChunk12 : LaneHints := .node 3301018116120 [0] residueSplitUniformBenchRoot17R021P03HintChunk10 residueSplitUniformBenchRoot17R021P03HintChunk11
private def residueSplitUniformBenchRoot17R021P03HintChunk13 : LaneHints := .node 3300615462918 [3] residueSplitUniformBenchRoot17R021P03HintChunk9 residueSplitUniformBenchRoot17R021P03HintChunk12
private def residueSplitUniformBenchRoot17R021P03HintChunk14 : LaneHints := .node 2201707626496 [8] residueSplitUniformBenchRoot17R021P03HintChunk6 residueSplitUniformBenchRoot17R021P03HintChunk13
private def residueSplitUniformBenchRoot17R021P03HintChunk15 : LaneHints := (.node 3301622054918 [1] (.node 3301621981199 [7] (.node 3301621956623 [2] (.node 3301621956614 [6] (.node 3301621907480 [0] .empty .empty) .empty) (.node 3301621981190 [1] (.node 3301621956632 [0] .empty .empty) .empty)) (.node 3301622030351 [2] (.node 3301622030342 [6] (.node 3301621981208 [0] .empty .empty) .empty) (.node 3301622030360 [0] .empty .empty))) (.node 3301622104088 [0] (.node 3301622104070 [6] (.node 3301622054936 [0] (.node 3301622054927 [7] .empty .empty) .empty) (.node 3301622104079 [2] .empty .empty)) (.node 3301823250456 [0] (.node 3301823250447 [1] (.node 3301823250438 [2] .empty .empty) .empty) (.node 3301823275014 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P03HintChunk16 : LaneHints := (.node 3301823397912 [0] (.node 3301823348742 [2] (.node 3301823324175 [1] (.node 3301823324166 [2] (.node 3301823275032 [0] .empty .empty) .empty) (.node 3301823324184 [0] .empty .empty)) (.node 3301823397894 [2] (.node 3301823348760 [0] (.node 3301823348751 [1] .empty .empty) .empty) (.node 3301823397903 [1] .empty .empty))) (.node 3302225879055 [2] (.node 3301823422488 [0] (.node 3301823422479 [1] (.node 3301823422470 [2] .empty .empty) .empty) (.node 3302225879046 [6] .empty .empty)) (.node 3302225928207 [7] (.node 3302225928198 [1] (.node 3302225879064 [0] .empty .empty) .empty) (.node 3302225928216 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P03HintChunk17 : LaneHints := .node 3301823275023 [1] residueSplitUniformBenchRoot17R021P03HintChunk15 residueSplitUniformBenchRoot17R021P03HintChunk16
private def residueSplitUniformBenchRoot17R021P03HintChunk18 : LaneHints := (.node 3302226075663 [7] (.node 3302226001944 [0] (.node 3302226001926 [1] (.node 3302225952792 [0] (.node 3302225952783 [2] .empty .empty) .empty) (.node 3302226001935 [7] .empty .empty)) (.node 3302226026520 [0] (.node 3302226026511 [2] (.node 3302226026502 [6] .empty .empty) .empty) (.node 3302226075654 [1] .empty .empty))) (.node 3302427238406 [3] (.node 3302427213839 [1] (.node 3302427213830 [3] (.node 3302226075672 [0] .empty .empty) .empty) (.node 3302427213848 [0] .empty .empty)) (.node 3302427287558 [3] (.node 3302427238424 [0] (.node 3302427238415 [1] .empty .empty) .empty) (.node 3302427287567 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P03HintChunk19 : LaneHints := (.node 3302829867014 [1] (.node 3302427361295 [1] (.node 3302427312152 [0] (.node 3302427312143 [1] (.node 3302427312134 [3] .empty .empty) .empty) (.node 3302427361286 [3] .empty .empty)) (.node 3302427385871 [1] (.node 3302427385862 [3] (.node 3302427361304 [0] .empty .empty) .empty) (.node 3302427385880 [0] .empty .empty))) (.node 3302829916184 [0] (.node 3302829916166 [6] (.node 3302829867032 [0] (.node 3302829867023 [7] .empty .empty) .empty) (.node 3302829916175 [2] .empty .empty)) (.node 3302829940760 [0] (.node 3302829940751 [7] (.node 3302829940742 [1] .empty .empty) .empty) (.node 3302829989894 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P03HintChunk20 : LaneHints := .node 3302427287576 [0] residueSplitUniformBenchRoot17R021P03HintChunk18 residueSplitUniformBenchRoot17R021P03HintChunk19
private def residueSplitUniformBenchRoot17R021P03HintChunk21 : LaneHints := .node 3302225952774 [6] residueSplitUniformBenchRoot17R021P03HintChunk17 residueSplitUniformBenchRoot17R021P03HintChunk20
private def residueSplitUniformBenchRoot17R021P03HintChunk22 : LaneHints := (.node 3303031210008 [0] (.node 3302830063622 [6] (.node 3302830014479 [7] (.node 3302830014470 [1] (.node 3302829989912 [0] .empty .empty) .empty) (.node 3302830014488 [0] .empty .empty)) (.node 3303031209990 [2] (.node 3302830063640 [0] (.node 3302830063631 [2] .empty .empty) .empty) (.node 3303031209999 [3] .empty .empty))) (.node 3303031283727 [3] (.node 3303031234584 [0] (.node 3303031234575 [3] (.node 3303031234566 [2] .empty .empty) .empty) (.node 3303031283718 [2] .empty .empty)) (.node 3303031308303 [3] (.node 3303031308294 [2] (.node 3303031283736 [0] .empty .empty) .empty) (.node 3303031308312 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P03HintChunk23 : LaneHints := (.node 3303433887759 [7] (.node 3303031382040 [0] (.node 3303031382022 [2] (.node 3303031357464 [0] (.node 3303031357455 [3] .empty .empty) .empty) (.node 3303031382031 [3] .empty .empty)) (.node 3303433838616 [0] (.node 3303433838607 [2] (.node 3303433838598 [6] .empty .empty) .empty) (.node 3303433887750 [1] .empty .empty))) (.node 3303433961478 [1] (.node 3303433912335 [2] (.node 3303433912326 [6] (.node 3303433887768 [0] .empty .empty) .empty) (.node 3303433912344 [0] .empty .empty)) (.node 3303433986054 [6] (.node 3303433961496 [0] (.node 3303433961487 [7] .empty .empty) .empty) (.node 3303433986063 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P03HintChunk24 : LaneHints := .node 3303031357446 [2] residueSplitUniformBenchRoot17R021P03HintChunk22 residueSplitUniformBenchRoot17R021P03HintChunk23
private def residueSplitUniformBenchRoot17R021P03HintChunk25 : LaneHints := (.node 3303635247110 [2] (.node 3303635173391 [1] (.node 3303434035224 [0] (.node 3303434035215 [7] (.node 3303434035206 [1] .empty .empty) .empty) (.node 3303635173382 [2] .empty .empty)) (.node 3303635197967 [1] (.node 3303635197958 [2] (.node 3303635173400 [0] .empty .empty) .empty) (.node 3303635197976 [0] .empty .empty))) (.node 3303635271704 [0] (.node 3303635271686 [2] (.node 3303635247128 [0] (.node 3303635247119 [1] .empty .empty) .empty) (.node 3303635271695 [1] .empty .empty)) (.node 3303635320856 [0] (.node 3303635320847 [1] (.node 3303635320838 [2] .empty .empty) .empty) (.node 3303635345414 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P03HintChunk26 : LaneHints := (.node 3304037900312 [0] (.node 3304037875718 [6] (.node 3304037826575 [7] (.node 3304037826566 [1] (.node 3303635345432 [0] .empty .empty) .empty) (.node 3304037826584 [0] .empty .empty)) (.node 3304037900294 [1] (.node 3304037875736 [0] (.node 3304037875727 [2] .empty .empty) .empty) (.node 3304037900303 [7] .empty .empty))) (.node 3304037974031 [7] (.node 3304037949464 [0] (.node 3304037949455 [2] (.node 3304037949446 [6] .empty .empty) .empty) (.node 3304037974022 [1] .empty .empty)) (.node 3304038023183 [2] (.node 3304038023174 [6] (.node 3304037974040 [0] .empty .empty) .empty) (.node 3304038023192 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R021P03HintChunk27 : LaneHints := .node 3303635345423 [1] residueSplitUniformBenchRoot17R021P03HintChunk25 residueSplitUniformBenchRoot17R021P03HintChunk26
private def residueSplitUniformBenchRoot17R021P03HintChunk28 : LaneHints := .node 3303433986072 [0] residueSplitUniformBenchRoot17R021P03HintChunk24 residueSplitUniformBenchRoot17R021P03HintChunk27
private def residueSplitUniformBenchRoot17R021P03HintChunk29 : LaneHints := .node 3302829989903 [2] residueSplitUniformBenchRoot17R021P03HintChunk21 residueSplitUniformBenchRoot17R021P03HintChunk28
private def residueSplitUniformBenchRoot17R021P03HintChunk30 : LaneHints := .node 3301621907471 [7] residueSplitUniformBenchRoot17R021P03HintChunk14 residueSplitUniformBenchRoot17R021P03HintChunk29
def residueSplitUniformBenchRoot17R021P03Hints : LaneHints := residueSplitUniformBenchRoot17R021P03HintChunk30
theorem residueSplitUniformBenchRoot17R021P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R021P03Atoms residueSplitUniformBenchRoot17R021P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R021P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R021P03Atoms residueSplitUniformBenchRoot17R021P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R021
namespace Tetrahedral.Stage3.Astra17R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R021P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R021P01Shot12,residueSplitUniformBenchRoot17R021P01Shot8,residueSplitUniformBenchRoot17R021P02Shot0,residueSplitUniformBenchRoot17R021P01Shot28,residueSplitUniformBenchRoot17R021P01Shot29,residueSplitUniformBenchRoot17R021P01Shot14,residueSplitUniformBenchRoot17R021P02Shot22,residueSplitUniformBenchRoot17R021P03Shot19,residueSplitUniformBenchRoot17R021P04Shot36,residueSplitUniformBenchRoot17R021P04Shot37,residueSplitUniformBenchRoot17R021P04Shot6,residueSplitUniformBenchRoot17R021P01Shot24,residueSplitUniformBenchRoot17R021P01Shot18,residueSplitUniformBenchRoot17R021P02Shot1,residueSplitUniformBenchRoot17R021P04Shot60,residueSplitUniformBenchRoot17R021P02Shot29,residueSplitUniformBenchRoot17R021P04Shot15,residueSplitUniformBenchRoot17R021P04Shot16,residueSplitUniformBenchRoot17R021P04Shot1,residueSplitUniformBenchRoot17R021P04Shot2,residueSplitUniformBenchRoot17R021P01Shot1,residueSplitUniformBenchRoot17R021P01Shot3,residueSplitUniformBenchRoot17R021P01Shot23,residueSplitUniformBenchRoot17R021P01Shot30,residueSplitUniformBenchRoot17R021P01Shot9,residueSplitUniformBenchRoot17R021P01Shot10,residueSplitUniformBenchRoot17R021P01Shot11,residueSplitUniformBenchRoot17R021P01Shot20,residueSplitUniformBenchRoot17R021P04Shot53,residueSplitUniformBenchRoot17R021P01Shot50,residueSplitUniformBenchRoot17R021P01Shot49,residueSplitUniformBenchRoot17R021P01Shot16,residueSplitUniformBenchRoot17R021P02Shot20,residueSplitUniformBenchRoot17R021P01Shot25,residueSplitUniformBenchRoot17R021P01Shot38,residueSplitUniformBenchRoot17R021P01Shot40,residueSplitUniformBenchRoot17R021P01Shot45,residueSplitUniformBenchRoot17R021P01Shot46,residueSplitUniformBenchRoot17R021P01Shot48,residueSplitUniformBenchRoot17R021P04Shot47,residueSplitUniformBenchRoot17R021P01Shot53,residueSplitUniformBenchRoot17R021P01Shot15,residueSplitUniformBenchRoot17R021P04Shot21,residueSplitUniformBenchRoot17R021P04Shot23,residueSplitUniformBenchRoot17R021P02Shot19,residueSplitUniformBenchRoot17R021P02Shot30,residueSplitUniformBenchRoot17R021P02Shot31,residueSplitUniformBenchRoot17R021P04Shot50,residueSplitUniformBenchRoot17R021P02Shot32,residueSplitUniformBenchRoot17R021P02Shot38,residueSplitUniformBenchRoot17R021P01Shot4,residueSplitUniformBenchRoot17R021P01Shot5,residueSplitUniformBenchRoot17R021P02Shot7,residueSplitUniformBenchRoot17R021P01Shot6,residueSplitUniformBenchRoot17R021P01Shot7,residueSplitUniformBenchRoot17R021P01Shot43,residueSplitUniformBenchRoot17R021P04Shot44,residueSplitUniformBenchRoot17R021P02Shot33,residueSplitUniformBenchRoot17R021P04Shot55,residueSplitUniformBenchRoot17R021P01Shot51,residueSplitUniformBenchRoot17R021P03Shot25,residueSplitUniformBenchRoot17R021P04Shot61,residueSplitUniformBenchRoot17R021P04Shot63]
def residueSplitUniformBenchRoot17R021P04Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-90),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-90),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(36),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-90),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-29),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-29),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-28),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-9),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-89),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(50),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-1),26027,53,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-1),26027,53,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨7,1,128,3,(71),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(26),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(26),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,85404201873997879454183702925192200192⟩,⟨6,2,64,9,(-29),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨4,0,16,1,(-1),26027,53,81,27,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨6,2,64,9,(-29),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-38),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-11),8317,37,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot17R021P04Same : residueSplitUniformBenchRoot17R021P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R021P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R021P04HintChunk0 : LaneHints := (.node 1101524901890 [25] (.node 1101524893697 [20] (.node 2080374784 [50,51,52,53,54] (.node 2013265920 [50,51,52,53,54] .empty .empty) (.node 1101524893696 [26] .empty .empty)) (.node 1101524901888 [26] (.node 1101524893698 [25] .empty .empty) (.node 1101524901889 [20] .empty .empty))) (.node 1101592002560 [26] (.node 1101524910081 [25] (.node 1101524910080 [20] .empty .empty) (.node 1101524910082 [26] .empty .empty)) (.node 1101592002562 [20] (.node 1101592002561 [31,32,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk1 : LaneHints := (.node 1101659111425 [41,44,59,40] (.node 1101592018945 [31,32,48] (.node 1101592010754 [26] (.node 1101592010753 [20] .empty .empty) (.node 1101592018944 [26] .empty .empty)) (.node 1101659111424 [20] (.node 1101592018946 [20] .empty .empty) .empty)) (.node 1101659119618 [25] (.node 1101659119616 [20] (.node 1101659111426 [25] .empty .empty) (.node 1101659119617 [41,44,38,40] .empty .empty)) (.node 1101659127809 [25] (.node 1101659127808 [31,32,38,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk2 : LaneHints := .node 1101592010752 [48,57] residueSplitUniformBenchRoot17R021P04HintChunk0 residueSplitUniformBenchRoot17R021P04HintChunk1
private def residueSplitUniformBenchRoot17R021P04HintChunk3 : LaneHints := (.node 1101726236672 [26] (.node 1101726228480 [20] (.node 1101726220289 [20] (.node 1101726220288 [26] .empty .empty) (.node 1101726220290 [25] .empty .empty)) (.node 1101726228482 [26] (.node 1101726228481 [25] .empty .empty) .empty)) (.node 1101793329153 [31,32,38] (.node 1101726236674 [25] (.node 1101726236673 [20] .empty .empty) (.node 1101793329152 [26] .empty .empty)) (.node 1101793337344 [26] (.node 1101793329154 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk4 : LaneHints := (.node 1101860438018 [25] (.node 1101793345538 [26] (.node 1101793345536 [48,57] (.node 1101793337346 [20] .empty .empty) (.node 1101793345537 [20] .empty .empty)) (.node 1101860438017 [41,44,59,40] (.node 1101860438016 [20] .empty .empty) .empty)) (.node 1101860454400 [20] (.node 1101860446209 [25] (.node 1101860446208 [31,32,38,40] .empty .empty) (.node 1101860446210 [20] .empty .empty)) (.node 1101860454402 [25] (.node 1101860454401 [41,44,38,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk5 : LaneHints := .node 1101793337345 [31,32,48] residueSplitUniformBenchRoot17R021P04HintChunk3 residueSplitUniformBenchRoot17R021P04HintChunk4
private def residueSplitUniformBenchRoot17R021P04HintChunk6 : LaneHints := .node 1101659127810 [20] residueSplitUniformBenchRoot17R021P04HintChunk2 residueSplitUniformBenchRoot17R021P04HintChunk5
private def residueSplitUniformBenchRoot17R021P04HintChunk7 : LaneHints := (.node 2201103646727 [2] (.node 2201103638531 [2] (.node 2201103630343 [2] (.node 2201103630340 [1] .empty .empty) (.node 2201103638528 [12] .empty .empty)) (.node 2201103646721 [13] (.node 2201103638534 [13] .empty .empty) (.node 2201103646724 [15] .empty .empty))) (.node 2201103663104 [12] (.node 2201103654916 [1] (.node 2201103654913 [2] .empty .empty) (.node 2201103654919 [22] .empty .empty)) (.node 2201103663110 [60,49] (.node 2201103663107 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk8 : LaneHints := (.node 2201103687683 [2] (.node 2201103679492 [2] (.node 2201103671303 [11] (.node 2201103671300 [2] .empty .empty) (.node 2201103679489 [22] .empty .empty)) (.node 2201103687680 [13] (.node 2201103679495 [11] .empty .empty) .empty)) (.node 2201103695879 [11] (.node 2201103695873 [2] (.node 2201103687686 [62] .empty .empty) (.node 2201103695876 [15] .empty .empty)) (.node 2201170739204 [1] (.node 2201170739201 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk9 : LaneHints := .node 2201103671297 [13] residueSplitUniformBenchRoot17R021P04HintChunk7 residueSplitUniformBenchRoot17R021P04HintChunk8
private def residueSplitUniformBenchRoot17R021P04HintChunk10 : LaneHints := (.node 2201170763777 [0] (.node 2201170755584 [12] (.node 2201170747396 [22] (.node 2201170747393 [1] .empty .empty) (.node 2201170747399 [11] .empty .empty)) (.node 2201170755590 [0] (.node 2201170755587 [55] .empty .empty) .empty)) (.node 2201170771972 [0] (.node 2201170763783 [11] (.node 2201170763780 [1] .empty .empty) (.node 2201170771969 [1] .empty .empty)) (.node 2201170780160 [12] (.node 2201170771975 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk11 : LaneHints := (.node 2201170796551 [0] (.node 2201170788359 [0] (.node 2201170788353 [24] (.node 2201170780166 [0] .empty .empty) (.node 2201170788356 [1] .empty .empty)) (.node 2201170796548 [22] (.node 2201170796545 [1] .empty .empty) .empty)) (.node 2201304956929 [2] (.node 2201170804739 [22] (.node 2201170804736 [12] .empty .empty) (.node 2201170804742 [0] .empty .empty)) (.node 2201304956935 [0] (.node 2201304956932 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk12 : LaneHints := .node 2201170780163 [34] residueSplitUniformBenchRoot17R021P04HintChunk10 residueSplitUniformBenchRoot17R021P04HintChunk11
private def residueSplitUniformBenchRoot17R021P04HintChunk13 : LaneHints := .node 2201170739207 [24] residueSplitUniformBenchRoot17R021P04HintChunk9 residueSplitUniformBenchRoot17R021P04HintChunk12
private def residueSplitUniformBenchRoot17R021P04HintChunk14 : LaneHints := .node 2201103630337 [15] residueSplitUniformBenchRoot17R021P04HintChunk6 residueSplitUniformBenchRoot17R021P04HintChunk13
private def residueSplitUniformBenchRoot17R021P04HintChunk15 : LaneHints := (.node 2201304981511 [2] (.node 2201304973315 [0] (.node 2201304965127 [13] (.node 2201304965124 [2] .empty .empty) (.node 2201304973312 [12] .empty .empty)) (.node 2201304981505 [33] (.node 2201304973318 [2] .empty .empty) (.node 2201304981508 [1] .empty .empty))) (.node 2201304997888 [13] (.node 2201304989700 [0] (.node 2201304989697 [1] .empty .empty) (.node 2201304989703 [2] .empty .empty)) (.node 2201304997894 [2] (.node 2201304997891 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk16 : LaneHints := (.node 2201305022467 [13] (.node 2201305014276 [15] (.node 2201305006087 [11] (.node 2201305006084 [2] .empty .empty) (.node 2201305014273 [2] .empty .empty)) (.node 2201305022464 [12] (.node 2201305014279 [13] .empty .empty) .empty)) (.node 2201372065799 [11] (.node 2201372065793 [33] (.node 2201305022470 [2] .empty .empty) (.node 2201372065796 [1] .empty .empty)) (.node 2201372073987 [34] (.node 2201372073984 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk17 : LaneHints := .node 2201305006081 [0] residueSplitUniformBenchRoot17R021P04HintChunk15 residueSplitUniformBenchRoot17R021P04HintChunk16
private def residueSplitUniformBenchRoot17R021P04HintChunk18 : LaneHints := (.node 2201372098560 [12] (.node 2201372090369 [15] (.node 2201372082180 [15] (.node 2201372082177 [1] .empty .empty) (.node 2201372082183 [0] .empty .empty)) (.node 2201372090375 [24] (.node 2201372090372 [1] .empty .empty) .empty)) (.node 2201372106759 [11] (.node 2201372106753 [1] (.node 2201372098566 [0] .empty .empty) (.node 2201372106756 [0] .empty .empty)) (.node 2201372114948 [1] (.node 2201372114945 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk19 : LaneHints := (.node 2201506283521 [15] (.node 2201372131329 [1] (.node 2201372123139 [22] (.node 2201372123136 [12] .empty .empty) (.node 2201372123142 [0] .empty .empty)) (.node 2201372131335 [11] (.node 2201372131332 [15] .empty .empty) .empty)) (.node 2201506291715 [0] (.node 2201506283527 [0] (.node 2201506283524 [2] .empty .empty) (.node 2201506291712 [2] .empty .empty)) (.node 2201506299905 [1] (.node 2201506291718 [45,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk20 : LaneHints := .node 2201372114951 [11] residueSplitUniformBenchRoot17R021P04HintChunk18 residueSplitUniformBenchRoot17R021P04HintChunk19
private def residueSplitUniformBenchRoot17R021P04HintChunk21 : LaneHints := .node 2201372073990 [0] residueSplitUniformBenchRoot17R021P04HintChunk17 residueSplitUniformBenchRoot17R021P04HintChunk20
private def residueSplitUniformBenchRoot17R021P04HintChunk22 : LaneHints := (.node 2201506316294 [13] (.node 2201506308103 [2] (.node 2201506308097 [0] (.node 2201506299911 [0] .empty .empty) (.node 2201506308100 [1] .empty .empty)) (.node 2201506316291 [0] (.node 2201506316288 [2] .empty .empty) .empty)) (.node 2201506332673 [2] (.node 2201506324484 [13] (.node 2201506324481 [2] .empty .empty) (.node 2201506324487 [11] .empty .empty)) (.node 2201506332679 [11] (.node 2201506332676 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk23 : LaneHints := (.node 2201573392388 [1] (.node 2201506349060 [13] (.node 2201506340870 [45,46,49] (.node 2201506340867 [13] .empty .empty) (.node 2201506349057 [1] .empty .empty)) (.node 2201573392385 [24] (.node 2201506349063 [2] .empty .empty) .empty)) (.node 2201573400583 [22] (.node 2201573400577 [1] (.node 2201573392391 [11] .empty .empty) (.node 2201573400580 [15] .empty .empty)) (.node 2201573408771 [34] (.node 2201573408768 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk24 : LaneHints := .node 2201506340864 [2] residueSplitUniformBenchRoot17R021P04HintChunk22 residueSplitUniformBenchRoot17R021P04HintChunk23
private def residueSplitUniformBenchRoot17R021P04HintChunk25 : LaneHints := (.node 2201573433344 [12] (.node 2201573425153 [1] (.node 2201573416964 [1] (.node 2201573416961 [0] .empty .empty) (.node 2201573416967 [24] .empty .empty)) (.node 2201573425159 [22] (.node 2201573425156 [0] .empty .empty) .empty)) (.node 2201573441540 [1] (.node 2201573433350 [0] (.node 2201573433347 [22] .empty .empty) (.node 2201573441537 [15] .empty .empty)) (.node 2201573449729 [1] (.node 2201573441543 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk26 : LaneHints := (.node 2201707618305 [2] (.node 2201707610113 [15] (.node 2201573457920 [12] (.node 2201573449735 [0] .empty .empty) (.node 2201573457926 [0] .empty .empty)) (.node 2201707610119 [2] (.node 2201707610116 [1] .empty .empty) .empty)) (.node 2201707626499 [2] (.node 2201707618311 [11] (.node 2201707618308 [15] .empty .empty) (.node 2201707626496 [13] .empty .empty)) (.node 2201707634689 [22] (.node 2201707626502 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk27 : LaneHints := .node 2201573449732 [15] residueSplitUniformBenchRoot17R021P04HintChunk25 residueSplitUniformBenchRoot17R021P04HintChunk26
private def residueSplitUniformBenchRoot17R021P04HintChunk28 : LaneHints := .node 2201573408774 [0] residueSplitUniformBenchRoot17R021P04HintChunk24 residueSplitUniformBenchRoot17R021P04HintChunk27
private def residueSplitUniformBenchRoot17R021P04HintChunk29 : LaneHints := .node 2201506299908 [2] residueSplitUniformBenchRoot17R021P04HintChunk21 residueSplitUniformBenchRoot17R021P04HintChunk28
private def residueSplitUniformBenchRoot17R021P04HintChunk30 : LaneHints := .node 2201304965121 [1] residueSplitUniformBenchRoot17R021P04HintChunk14 residueSplitUniformBenchRoot17R021P04HintChunk29
private def residueSplitUniformBenchRoot17R021P04HintChunk31 : LaneHints := (.node 2201707659265 [2] (.node 2201707642887 [11] (.node 2201707642881 [13] (.node 2201707634695 [11] .empty .empty) (.node 2201707642884 [2] .empty .empty)) (.node 2201707651075 [2] (.node 2201707651072 [12] .empty .empty) (.node 2201707651078 [60,49] .empty .empty))) (.node 2201707667460 [15] (.node 2201707659271 [22] (.node 2201707659268 [1] .empty .empty) (.node 2201707667457 [13] .empty .empty)) (.node 2201707675648 [12] (.node 2201707667463 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk32 : LaneHints := (.node 2201774727174 [0] (.node 2201774718983 [24] (.node 2201774718977 [33] (.node 2201707675654 [13] .empty .empty) (.node 2201774718980 [1] .empty .empty)) (.node 2201774727171 [22] (.node 2201774727168 [12] .empty .empty) .empty)) (.node 2201774743553 [24] (.node 2201774735364 [22] (.node 2201774735361 [1] .empty .empty) (.node 2201774735367 [0] .empty .empty)) (.node 2201774743559 [0] (.node 2201774743556 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk33 : LaneHints := .node 2201707675651 [2] residueSplitUniformBenchRoot17R021P04HintChunk31 residueSplitUniformBenchRoot17R021P04HintChunk32
private def residueSplitUniformBenchRoot17R021P04HintChunk34 : LaneHints := (.node 2201774768132 [1] (.node 2201774759940 [0] (.node 2201774751750 [0] (.node 2201774751747 [34] .empty .empty) (.node 2201774759937 [1] .empty .empty)) (.node 2201774768129 [0] (.node 2201774759943 [11] .empty .empty) .empty)) (.node 2201774776326 [0] (.node 2201774776320 [12] (.node 2201774768135 [11] .empty .empty) (.node 2201774776323 [55] .empty .empty)) (.node 2201774784516 [22] (.node 2201774784513 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk35 : LaneHints := (.node 2201908953089 [2] (.node 2201908944896 [12] (.node 2201908936708 [1] (.node 2201908936705 [2] .empty .empty) (.node 2201908936711 [0] .empty .empty)) (.node 2201908944902 [2] (.node 2201908944899 [13] .empty .empty) .empty)) (.node 2201908961284 [2] (.node 2201908953095 [13] (.node 2201908953092 [15] .empty .empty) (.node 2201908961281 [0] .empty .empty)) (.node 2201908969472 [13] (.node 2201908961287 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk36 : LaneHints := .node 2201774784519 [11] residueSplitUniformBenchRoot17R021P04HintChunk34 residueSplitUniformBenchRoot17R021P04HintChunk35
private def residueSplitUniformBenchRoot17R021P04HintChunk37 : LaneHints := .node 2201774751744 [12] residueSplitUniformBenchRoot17R021P04HintChunk33 residueSplitUniformBenchRoot17R021P04HintChunk36
private def residueSplitUniformBenchRoot17R021P04HintChunk38 : LaneHints := (.node 2201908994048 [12] (.node 2201908977671 [2] (.node 2201908977665 [1] (.node 2201908969478 [2] .empty .empty) (.node 2201908977668 [0] .empty .empty)) (.node 2201908985860 [1] (.node 2201908985857 [33] .empty .empty) (.node 2201908985863 [2] .empty .empty))) (.node 2201909002244 [2] (.node 2201908994054 [2] (.node 2201908994051 [0] .empty .empty) (.node 2201909002241 [1] .empty .empty)) (.node 2201976045569 [33] (.node 2201909002247 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk39 : LaneHints := (.node 2201976061958 [0] (.node 2201976053767 [11] (.node 2201976053761 [1] (.node 2201976045575 [11] .empty .empty) (.node 2201976053764 [15] .empty .empty)) (.node 2201976061955 [22] (.node 2201976061952 [12] .empty .empty) .empty)) (.node 2201976078337 [1] (.node 2201976070148 [1] (.node 2201976070145 [24] .empty .empty) (.node 2201976070151 [11] .empty .empty)) (.node 2201976078343 [11] (.node 2201976078340 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk40 : LaneHints := .node 2201976045572 [1] residueSplitUniformBenchRoot17R021P04HintChunk38 residueSplitUniformBenchRoot17R021P04HintChunk39
private def residueSplitUniformBenchRoot17R021P04HintChunk41 : LaneHints := (.node 2201976102919 [0] (.node 2201976094727 [24] (.node 2201976094721 [15] (.node 2201976086534 [0] .empty .empty) (.node 2201976094724 [1] .empty .empty)) (.node 2201976102916 [15] (.node 2201976102913 [1] .empty .empty) .empty)) (.node 2202110263297 [15] (.node 2201976111107 [34] (.node 2201976111104 [12] .empty .empty) (.node 2201976111110 [0] .empty .empty)) (.node 2202110263303 [0] (.node 2202110263300 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk42 : LaneHints := (.node 2202110287876 [1] (.node 2202110279683 [13] (.node 2202110271495 [2] (.node 2202110271492 [13] .empty .empty) (.node 2202110279680 [2] .empty .empty)) (.node 2202110287873 [2] (.node 2202110279686 [45,46,49] .empty .empty) .empty)) (.node 2202110296071 [11] (.node 2202110296065 [2] (.node 2202110287879 [11] .empty .empty) (.node 2202110296068 [13] .empty .empty)) (.node 2202110304259 [0] (.node 2202110304256 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk43 : LaneHints := .node 2202110271489 [1] residueSplitUniformBenchRoot17R021P04HintChunk41 residueSplitUniformBenchRoot17R021P04HintChunk42
private def residueSplitUniformBenchRoot17R021P04HintChunk44 : LaneHints := .node 2201976086528 [12] residueSplitUniformBenchRoot17R021P04HintChunk40 residueSplitUniformBenchRoot17R021P04HintChunk43
private def residueSplitUniformBenchRoot17R021P04HintChunk45 : LaneHints := .node 2201908969475 [0] residueSplitUniformBenchRoot17R021P04HintChunk37 residueSplitUniformBenchRoot17R021P04HintChunk44
private def residueSplitUniformBenchRoot17R021P04HintChunk46 : LaneHints := (.node 2202110328835 [0] (.node 2202110320641 [1] (.node 2202110312452 [1] (.node 2202110312449 [0] .empty .empty) (.node 2202110312455 [2] .empty .empty)) (.node 2202110320647 [0] (.node 2202110320644 [2] .empty .empty) (.node 2202110328832 [2] .empty .empty))) (.node 2202177372167 [11] (.node 2202177372161 [24] (.node 2202110328838 [45,46] .empty .empty) (.node 2202177372164 [1] .empty .empty)) (.node 2202177380358 [0] (.node 2202177380352 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk47 : LaneHints := (.node 2202177404931 [22] (.node 2202177396740 [1] (.node 2202177388551 [0] (.node 2202177388548 [15] .empty .empty) (.node 2202177396737 [15] .empty .empty)) (.node 2202177404928 [12] (.node 2202177396743 [0] .empty .empty) .empty)) (.node 2202177413127 [22] (.node 2202177413121 [1] (.node 2202177404934 [0] .empty .empty) (.node 2202177413124 [0] .empty .empty)) (.node 2202177421316 [1] (.node 2202177421313 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk48 : LaneHints := .node 2202177388545 [1] residueSplitUniformBenchRoot17R021P04HintChunk46 residueSplitUniformBenchRoot17R021P04HintChunk47
private def residueSplitUniformBenchRoot17R021P04HintChunk49 : LaneHints := (.node 3300615315462 [5] (.node 2202177437697 [1] (.node 2202177429507 [34] (.node 2202177429504 [12] .empty .empty) (.node 2202177429510 [0] .empty .empty)) (.node 2202177437703 [22] (.node 2202177437700 [15] .empty .empty) .empty)) (.node 3300615389199 [7] (.node 3300615315480 [6] (.node 3300615315471 [7] .empty .empty) (.node 3300615389190 [5] .empty .empty)) (.node 3300615462918 [5] (.node 3300615389208 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk50 : LaneHints := (.node 3300682457109 [3] (.node 3300682383381 [3] (.node 3300682383363 [29] (.node 3300615462936 [6] .empty .empty) (.node 3300682383372 [4] .empty .empty)) (.node 3300682457100 [4] (.node 3300682457091 [29] .empty .empty) .empty)) (.node 3300883726339 [21] (.node 3300682530828 [4] (.node 3300682530819 [30] .empty .empty) (.node 3300682530837 [3] .empty .empty)) (.node 3300883800067 [21] (.node 3300883726357 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk51 : LaneHints := .node 3300615462927 [7] residueSplitUniformBenchRoot17R021P04HintChunk49 residueSplitUniformBenchRoot17R021P04HintChunk50
private def residueSplitUniformBenchRoot17R021P04HintChunk52 : LaneHints := .node 2202177421319 [24] residueSplitUniformBenchRoot17R021P04HintChunk48 residueSplitUniformBenchRoot17R021P04HintChunk51
private def residueSplitUniformBenchRoot17R021P04HintChunk53 : LaneHints := (.node 3301017993222 [6] (.node 3301017919494 [6] (.node 3300883873804 [30] (.node 3300883873795 [21] .empty .empty) (.node 3300883873813 [4] .empty .empty)) (.node 3301017919512 [7] (.node 3301017919503 [5] .empty .empty) .empty)) (.node 3301018066959 [5] (.node 3301017993240 [7] (.node 3301017993231 [5] .empty .empty) (.node 3301018066950 [6] .empty .empty)) (.node 3301085085699 [4] (.node 3301018066968 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk54 : LaneHints := (.node 3301085233173 [36] (.node 3301085159445 [58] (.node 3301085159427 [4] (.node 3301085085717 [37] .empty .empty) (.node 3301085159436 [3] .empty .empty)) (.node 3301085233164 [3] (.node 3301085233155 [4] .empty .empty) .empty)) (.node 3301219328006 [5] (.node 3301219254287 [7] (.node 3301219254278 [5] .empty .empty) (.node 3301219254296 [6] .empty .empty)) (.node 3301219328024 [6] (.node 3301219328015 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk55 : LaneHints := .node 3301085085708 [3] residueSplitUniformBenchRoot17R021P04HintChunk53 residueSplitUniformBenchRoot17R021P04HintChunk54
private def residueSplitUniformBenchRoot17R021P04HintChunk56 : LaneHints := (.node 3301286477836 [4] (.node 3301286404108 [4] (.node 3301219401752 [6] (.node 3301219401743 [7] .empty .empty) (.node 3301286404099 [29] .empty .empty)) (.node 3301286477827 [29] (.node 3301286404117 [3] .empty .empty) .empty)) (.node 3301286551573 [3] (.node 3301286551555 [30] (.node 3301286477845 [3] .empty .empty) (.node 3301286551564 [4] .empty .empty)) (.node 3301487714316 [21] (.node 3301487714307 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk57 : LaneHints := (.node 3301621956614 [6] (.node 3301487861763 [3] (.node 3301487788044 [21] (.node 3301487788035 [3] .empty .empty) (.node 3301487788053 [4] .empty .empty)) (.node 3301487861781 [4] (.node 3301487861772 [21] .empty .empty) .empty)) (.node 3301622030351 [5] (.node 3301621956632 [7] (.node 3301621956623 [5] .empty .empty) (.node 3301622030342 [6] .empty .empty)) (.node 3301622104070 [6] (.node 3301622030360 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk58 : LaneHints := .node 3301487714325 [4] residueSplitUniformBenchRoot17R021P04HintChunk56 residueSplitUniformBenchRoot17R021P04HintChunk57
private def residueSplitUniformBenchRoot17R021P04HintChunk59 : LaneHints := .node 3301219401734 [5] residueSplitUniformBenchRoot17R021P04HintChunk55 residueSplitUniformBenchRoot17R021P04HintChunk58
private def residueSplitUniformBenchRoot17R021P04HintChunk60 : LaneHints := .node 3300883800085 [4] residueSplitUniformBenchRoot17R021P04HintChunk52 residueSplitUniformBenchRoot17R021P04HintChunk59
private def residueSplitUniformBenchRoot17R021P04HintChunk61 : LaneHints := .node 2202110304262 [13] residueSplitUniformBenchRoot17R021P04HintChunk45 residueSplitUniformBenchRoot17R021P04HintChunk60
private def residueSplitUniformBenchRoot17R021P04HintChunk62 : LaneHints := .node 2201707634692 [2] residueSplitUniformBenchRoot17R021P04HintChunk30 residueSplitUniformBenchRoot17R021P04HintChunk61
private def residueSplitUniformBenchRoot17R021P04HintChunk63 : LaneHints := (.node 3301689155587 [4] (.node 3301689008149 [37] (.node 3301689008131 [4] (.node 3301622104088 [7] .empty .empty) (.node 3301689008140 [3] .empty .empty)) (.node 3301689081868 [3] (.node 3301689081859 [4] .empty .empty) (.node 3301689081877 [36] .empty .empty))) (.node 3301823275032 [6] (.node 3301823275014 [5] (.node 3301689155596 [3] .empty .empty) (.node 3301823275023 [7] .empty .empty)) (.node 3301823348751 [7] (.node 3301823348742 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk64 : LaneHints := (.node 3301890416643 [30] (.node 3301890342915 [29] (.node 3301823422479 [7] (.node 3301823422470 [5] .empty .empty) (.node 3301823422488 [6] .empty .empty)) (.node 3301890342933 [3] (.node 3301890342924 [4] .empty .empty) .empty)) (.node 3301890490380 [4] (.node 3301890416661 [3] (.node 3301890416652 [4] .empty .empty) (.node 3301890490371 [29] .empty .empty)) (.node 3302091685891 [3] (.node 3301890490389 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk65 : LaneHints := .node 3301823348760 [6] residueSplitUniformBenchRoot17R021P04HintChunk63 residueSplitUniformBenchRoot17R021P04HintChunk64
private def residueSplitUniformBenchRoot17R021P04HintChunk66 : LaneHints := (.node 3302091833365 [21] (.node 3302091759637 [21] (.node 3302091759619 [3] (.node 3302091685909 [21] .empty .empty) (.node 3302091759628 [39] .empty .empty)) (.node 3302091833356 [39] (.node 3302091833347 [3] .empty .empty) .empty)) (.node 3302225952774 [6] (.node 3302225879055 [5] (.node 3302225879046 [6] .empty .empty) (.node 3302225879064 [7] .empty .empty)) (.node 3302225952792 [7] (.node 3302225952783 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk67 : LaneHints := (.node 3302293118988 [3] (.node 3302293045260 [3] (.node 3302226026520 [7] (.node 3302226026511 [5] .empty .empty) (.node 3302293045251 [4] .empty .empty)) (.node 3302293118979 [4] (.node 3302293045269 [36] .empty .empty) .empty)) (.node 3302293192725 [30] (.node 3302293192707 [4] (.node 3302293118997 [37] .empty .empty) (.node 3302293192716 [3] .empty .empty)) (.node 3302427213839 [7] (.node 3302427213830 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk68 : LaneHints := .node 3302226026502 [6] residueSplitUniformBenchRoot17R021P04HintChunk66 residueSplitUniformBenchRoot17R021P04HintChunk67
private def residueSplitUniformBenchRoot17R021P04HintChunk69 : LaneHints := .node 3302091685900 [39] residueSplitUniformBenchRoot17R021P04HintChunk65 residueSplitUniformBenchRoot17R021P04HintChunk68
private def residueSplitUniformBenchRoot17R021P04HintChunk70 : LaneHints := (.node 3302494363660 [4] (.node 3302427361286 [5] (.node 3302427287567 [7] (.node 3302427287558 [5] .empty .empty) (.node 3302427287576 [6] .empty .empty)) (.node 3302427361304 [6] (.node 3302427361295 [7] .empty .empty) (.node 3302494363651 [30] .empty .empty))) (.node 3302494437397 [3] (.node 3302494437379 [29] (.node 3302494363669 [3] .empty .empty) (.node 3302494437388 [4] .empty .empty)) (.node 3302494511116 [4] (.node 3302494511107 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk71 : LaneHints := (.node 3302695821333 [4] (.node 3302695747587 [21] (.node 3302695673868 [30] (.node 3302695673859 [21] .empty .empty) (.node 3302695673877 [4] .empty .empty)) (.node 3302695821315 [21] (.node 3302695747605 [4] .empty .empty) .empty)) (.node 3302829989894 [6] (.node 3302829916175 [5] (.node 3302829916166 [6] .empty .empty) (.node 3302829916184 [7] .empty .empty)) (.node 3302829989912 [7] (.node 3302829989903 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk72 : LaneHints := .node 3302494511125 [3] residueSplitUniformBenchRoot17R021P04HintChunk70 residueSplitUniformBenchRoot17R021P04HintChunk71
private def residueSplitUniformBenchRoot17R021P04HintChunk73 : LaneHints := (.node 3302897041420 [3] (.node 3302896967692 [3] (.node 3302830063640 [7] (.node 3302830063631 [5] .empty .empty) (.node 3302896967683 [4] .empty .empty)) (.node 3302897041411 [4] (.node 3302896967701 [36] .empty .empty) .empty)) (.node 3302897115157 [37] (.node 3302897115139 [4] (.node 3302897041429 [58] .empty .empty) (.node 3302897115148 [3] .empty .empty)) (.node 3303031234575 [7] (.node 3303031234566 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk74 : LaneHints := (.node 3303098302467 [30] (.node 3303031382022 [5] (.node 3303031308303 [7] (.node 3303031308294 [5] .empty .empty) (.node 3303031308312 [6] .empty .empty)) (.node 3303031382040 [6] (.node 3303031382031 [7] .empty .empty) .empty)) (.node 3303098376204 [4] (.node 3303098302485 [3] (.node 3303098302476 [4] .empty .empty) (.node 3303098376195 [29] .empty .empty)) (.node 3303098449923 [29] (.node 3303098376213 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk75 : LaneHints := .node 3303031234584 [6] residueSplitUniformBenchRoot17R021P04HintChunk73 residueSplitUniformBenchRoot17R021P04HintChunk74
private def residueSplitUniformBenchRoot17R021P04HintChunk76 : LaneHints := .node 3302830063622 [6] residueSplitUniformBenchRoot17R021P04HintChunk72 residueSplitUniformBenchRoot17R021P04HintChunk75
private def residueSplitUniformBenchRoot17R021P04HintChunk77 : LaneHints := .node 3302427213848 [6] residueSplitUniformBenchRoot17R021P04HintChunk69 residueSplitUniformBenchRoot17R021P04HintChunk76
private def residueSplitUniformBenchRoot17R021P04HintChunk78 : LaneHints := (.node 3303299792899 [3] (.node 3303299645461 [4] (.node 3303299645443 [3] (.node 3303098449941 [3] .empty .empty) (.node 3303299645452 [21] .empty .empty)) (.node 3303299719180 [21] (.node 3303299719171 [3] .empty .empty) (.node 3303299719189 [4] .empty .empty))) (.node 3303433838607 [5] (.node 3303299792917 [4] (.node 3303299792908 [21] .empty .empty) (.node 3303433838598 [6] .empty .empty)) (.node 3303433912326 [6] (.node 3303433838616 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk79 : LaneHints := (.node 3303501078531 [4] (.node 3303433986072 [7] (.node 3303433986054 [6] (.node 3303433912344 [7] .empty .empty) (.node 3303433986063 [5] .empty .empty)) (.node 3303501004812 [3] (.node 3303501004803 [4] .empty .empty) .empty)) (.node 3303501152268 [3] (.node 3303501078549 [36] (.node 3303501078540 [3] .empty .empty) (.node 3303501152259 [4] .empty .empty)) (.node 3303635173382 [5] (.node 3303501152277 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk80 : LaneHints := .node 3303433912335 [5] residueSplitUniformBenchRoot17R021P04HintChunk78 residueSplitUniformBenchRoot17R021P04HintChunk79
private def residueSplitUniformBenchRoot17R021P04HintChunk81 : LaneHints := (.node 3303635320856 [6] (.node 3303635247128 [6] (.node 3303635247110 [5] (.node 3303635173400 [6] .empty .empty) (.node 3303635247119 [7] .empty .empty)) (.node 3303635320847 [7] (.node 3303635320838 [5] .empty .empty) .empty)) (.node 3303702396931 [30] (.node 3303702323212 [4] (.node 3303702323203 [29] .empty .empty) (.node 3303702323221 [3] .empty .empty)) (.node 3303702396949 [3] (.node 3303702396940 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk82 : LaneHints := (.node 3303903707148 [39] (.node 3303903633420 [39] (.node 3303702470677 [3] (.node 3303702470668 [4] .empty .empty) (.node 3303903633411 [3] .empty .empty)) (.node 3303903707139 [3] (.node 3303903633429 [21] .empty .empty) .empty)) (.node 3303903780885 [21] (.node 3303903780867 [3] (.node 3303903707157 [21] .empty .empty) (.node 3303903780876 [39] .empty .empty)) (.node 3304037875727 [5] (.node 3304037875718 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk83 : LaneHints := .node 3303702470659 [29] residueSplitUniformBenchRoot17R021P04HintChunk81 residueSplitUniformBenchRoot17R021P04HintChunk82
private def residueSplitUniformBenchRoot17R021P04HintChunk84 : LaneHints := .node 3303635173391 [7] residueSplitUniformBenchRoot17R021P04HintChunk80 residueSplitUniformBenchRoot17R021P04HintChunk83
private def residueSplitUniformBenchRoot17R021P04HintChunk85 : LaneHints := (.node 3304104927235 [4] (.node 3304038023174 [6] (.node 3304037949455 [5] (.node 3304037949446 [6] .empty .empty) (.node 3304037949464 [7] .empty .empty)) (.node 3304038023192 [7] (.node 3304038023183 [5] .empty .empty) .empty)) (.node 3304105000972 [3] (.node 3304104927253 [30] (.node 3304104927244 [3] .empty .empty) (.node 3304105000963 [4] .empty .empty)) (.node 3304105074691 [4] (.node 3304105000981 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk86 : LaneHints := (.node 4400395427906 [18] (.node 4400395354178 [10] (.node 4400395354124 [16] (.node 3304105074709 [36] .empty .empty) (.node 4400395354151 [17] .empty .empty)) (.node 4400395427879 [43] (.node 4400395427852 [17] .empty .empty) .empty)) (.node 4400395649036 [17] (.node 4400395575335 [17] (.node 4400395575308 [16] .empty .empty) (.node 4400395575362 [10] .empty .empty)) (.node 4400395649090 [10] (.node 4400395649063 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk87 : LaneHints := .node 3304105074700 [3] residueSplitUniformBenchRoot17R021P04HintChunk85 residueSplitUniformBenchRoot17R021P04HintChunk86
private def residueSplitUniformBenchRoot17R021P04HintChunk88 : LaneHints := (.node 4401200783408 [19] (.node 4400395870247 [42] (.node 4400395796546 [10] (.node 4400395796519 [17] .empty .empty) (.node 4400395870220 [18] .empty .empty)) (.node 4401200783381 [35] (.node 4400395870274 [10] .empty .empty) .empty)) (.node 4401201004619 [23] (.node 4401201004565 [35] (.node 4401200783435 [23] .empty .empty) (.node 4401201004592 [19] .empty .empty)) (.node 4401201225776 [19] (.node 4401201225749 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk89 : LaneHints := (.node 4402207596583 [17] (.node 4402207449127 [16] (.node 4402207375399 [17] (.node 4402207375372 [16] .empty .empty) (.node 4402207375426 [18] .empty .empty)) (.node 4402207596556 [18] (.node 4402207449154 [10] .empty .empty) .empty)) (.node 4402207817740 [16] (.node 4402207670311 [16] (.node 4402207596610 [10] .empty .empty) (.node 4402207670338 [10] .empty .empty)) (.node 4402207817794 [10] (.node 4402207817767 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk90 : LaneHints := .node 4401201225803 [23] residueSplitUniformBenchRoot17R021P04HintChunk88 residueSplitUniformBenchRoot17R021P04HintChunk89
private def residueSplitUniformBenchRoot17R021P04HintChunk91 : LaneHints := .node 4400395796492 [16] residueSplitUniformBenchRoot17R021P04HintChunk87 residueSplitUniformBenchRoot17R021P04HintChunk90
private def residueSplitUniformBenchRoot17R021P04HintChunk92 : LaneHints := .node 3304037875736 [7] residueSplitUniformBenchRoot17R021P04HintChunk84 residueSplitUniformBenchRoot17R021P04HintChunk91
private def residueSplitUniformBenchRoot17R021P04HintChunk93 : LaneHints := .node 3303098449932 [4] residueSplitUniformBenchRoot17R021P04HintChunk77 residueSplitUniformBenchRoot17R021P04HintChunk92
private def residueSplitUniformBenchRoot17R021P04HintChunk94 : LaneHints := (.node 4403012853835 [27] (.node 4403012632624 [19] (.node 4402207891522 [10] (.node 4402207891495 [16] .empty .empty) (.node 4403012632597 [56] .empty .empty)) (.node 4403012853781 [47] (.node 4403012632651 [27] .empty .empty) (.node 4403012853808 [19] .empty .empty))) (.node 4404019232780 [17] (.node 4403013074992 [19] (.node 4403013074965 [47] .empty .empty) (.node 4403013075019 [27] .empty .empty)) (.node 4404019232834 [10] (.node 4404019232807 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk95 : LaneHints := (.node 4404019527719 [16] (.node 4404019453991 [23] (.node 4404019306562 [10] (.node 4404019306535 [16] .empty .empty) (.node 4404019453964 [17] .empty .empty)) (.node 4404019527692 [42] (.node 4404019454018 [10] .empty .empty) .empty)) (.node 4404019675202 [10] (.node 4404019675148 [17] (.node 4404019527746 [18] .empty .empty) (.node 4404019675175 [23] .empty .empty)) (.node 4404019748903 [18] (.node 4404019748876 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk96 : LaneHints := .node 4404019306508 [18] residueSplitUniformBenchRoot17R021P04HintChunk94 residueSplitUniformBenchRoot17R021P04HintChunk95
private def residueSplitUniformBenchRoot17R021P04HintChunk97 : LaneHints := (.node 4404825104405 [27] (.node 4404824883221 [27] (.node 4404824662064 [19] (.node 4404824662037 [27] .empty .empty) (.node 4404824662091 [23] .empty .empty)) (.node 4404824883275 [23] (.node 4404824883248 [19] .empty .empty) .empty)) (.node 4405831254055 [42] (.node 4404825104459 [23] (.node 4404825104432 [19] .empty .empty) (.node 4405831254028 [18] .empty .empty)) (.node 4405831327756 [16] (.node 4405831254082 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk98 : LaneHints := (.node 4405831548994 [10] (.node 4405831475266 [10] (.node 4405831475212 [17] (.node 4405831327810 [10] .empty .empty) (.node 4405831475239 [18] .empty .empty)) (.node 4405831548967 [17] (.node 4405831548940 [16] .empty .empty) .empty)) (.node 4405831770124 [16] (.node 4405831696423 [43] (.node 4405831696396 [17] .empty .empty) (.node 4405831696450 [18] .empty .empty)) (.node 4405831770178 [10] (.node 4405831770151 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk99 : LaneHints := .node 4405831327783 [17] residueSplitUniformBenchRoot17R021P04HintChunk97 residueSplitUniformBenchRoot17R021P04HintChunk98
private def residueSplitUniformBenchRoot17R021P04HintChunk100 : LaneHints := .node 4404019748930 [10] residueSplitUniformBenchRoot17R021P04HintChunk96 residueSplitUniformBenchRoot17R021P04HintChunk99
private def residueSplitUniformBenchRoot17R021P04HintChunk101 : LaneHints := (.node 4406636953648 [19] (.node 4406636732464 [19] (.node 4406636511307 [23] (.node 4406636511280 [19] .empty .empty) (.node 4406636732437 [35] .empty .empty)) (.node 4406636953621 [35] (.node 4406636732491 [23] .empty .empty) .empty)) (.node 4407643111490 [10] (.node 4407643111436 [61] (.node 4406636953675 [23] .empty .empty) (.node 4407643111463 [16] .empty .empty)) (.node 4407643185191 [18] (.node 4407643185164 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk102 : LaneHints := (.node 4407643553858 [10] (.node 4407643406375 [17] (.node 4407643332674 [10] (.node 4407643332647 [16] .empty .empty) (.node 4407643406348 [18] .empty .empty)) (.node 4407643553831 [16] (.node 4407643406402 [10] .empty .empty) .empty)) (.node 4408448540693 [47] (.node 4407643627559 [17] (.node 4407643627532 [16] .empty .empty) (.node 4407643627586 [18] .empty .empty)) (.node 4408448540747 [27] (.node 4408448540720 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk103 : LaneHints := .node 4407643185218 [10] residueSplitUniformBenchRoot17R021P04HintChunk101 residueSplitUniformBenchRoot17R021P04HintChunk102
private def residueSplitUniformBenchRoot17R021P04HintChunk104 : LaneHints := (.node 4409455132711 [18] (.node 4408448983088 [19] (.node 4408448761931 [27] (.node 4408448761904 [19] .empty .empty) (.node 4408448983061 [56] .empty .empty)) (.node 4409455132684 [43] (.node 4408448983115 [27] .empty .empty) .empty)) (.node 4409455206466 [10] (.node 4409455206412 [17] (.node 4409455132738 [10] .empty .empty) (.node 4409455206439 [23] .empty .empty)) (.node 4409455353895 [16] (.node 4409455353868 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk105 : LaneHints := (.node 4409455648780 [17] (.node 4409455575052 [18] (.node 4409455427623 [23] (.node 4409455427596 [17] .empty .empty) (.node 4409455427650 [10] .empty .empty)) (.node 4409455575106 [10] (.node 4409455575079 [16] .empty .empty) .empty)) (.node 4410260389936 [19] (.node 4409455648834 [10] (.node 4409455648807 [23] .empty .empty) (.node 4410260389909 [27] .empty .empty)) (.node 4410260611093 [27] (.node 4410260389963 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk106 : LaneHints := .node 4409455353922 [18] residueSplitUniformBenchRoot17R021P04HintChunk104 residueSplitUniformBenchRoot17R021P04HintChunk105
private def residueSplitUniformBenchRoot17R021P04HintChunk107 : LaneHints := .node 4408448761877 [47] residueSplitUniformBenchRoot17R021P04HintChunk103 residueSplitUniformBenchRoot17R021P04HintChunk106
private def residueSplitUniformBenchRoot17R021P04HintChunk108 : LaneHints := .node 4406636511253 [35] residueSplitUniformBenchRoot17R021P04HintChunk100 residueSplitUniformBenchRoot17R021P04HintChunk107
private def residueSplitUniformBenchRoot17R021P04HintChunk109 : LaneHints := (.node 5501719298060 [8] (.node 4410260832331 [23] (.node 4410260832277 [27] (.node 4410260611147 [23] .empty .empty) (.node 4410260832304 [19] .empty .empty)) (.node 5501719076957 [9] (.node 5501719076876 [8] .empty .empty) (.node 5501719077038 [14] .empty .empty))) (.node 5501719740509 [9] (.node 5501719298222 [28] (.node 5501719298141 [9] .empty .empty) (.node 5501719740428 [8] .empty .empty)) (.node 5501719961612 [8] (.node 5501719740590 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk110 : LaneHints := (.node 5501720625326 [28] (.node 5501720404142 [14] (.node 5501720403980 [8] (.node 5501719961774 [28] .empty .empty) (.node 5501720404061 [9] .empty .empty)) (.node 5501720625245 [9] (.node 5501720625164 [8] .empty .empty) .empty)) (.node 5507155181580 [8] (.node 5507154960477 [9] (.node 5507154960396 [8] .empty .empty) (.node 5507154960558 [14] .empty .empty)) (.node 5507155181742 [28] (.node 5507155181661 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk111 : LaneHints := .node 5501719961693 [9] residueSplitUniformBenchRoot17R021P04HintChunk109 residueSplitUniformBenchRoot17R021P04HintChunk110
private def residueSplitUniformBenchRoot17R021P04HintChunk112 : LaneHints := (.node 5507156287581 [9] (.node 5507155845213 [9] (.node 5507155624110 [14] (.node 5507155624029 [9] .empty .empty) (.node 5507155845132 [8] .empty .empty)) (.node 5507156287500 [8] (.node 5507155845294 [28] .empty .empty) .empty)) (.node 5507156508846 [28] (.node 5507156508684 [8] (.node 5507156287662 [14] .empty .empty) (.node 5507156508765 [9] .empty .empty)) (.node 5512590712925 [9] (.node 5512590712844 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk113 : LaneHints := (.node 5512591597580 [8] (.node 5512591376396 [8] (.node 5512590934109 [9] (.node 5512590934028 [8] .empty .empty) (.node 5512590934190 [14] .empty .empty)) (.node 5512591376558 [14] (.node 5512591376477 [9] .empty .empty) .empty)) (.node 5512592040029 [9] (.node 5512591597742 [14] (.node 5512591597661 [9] .empty .empty) (.node 5512592039948 [8] .empty .empty)) (.node 5512592261132 [8] (.node 5512592040110 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk114 : LaneHints := .node 5512590713006 [14] residueSplitUniformBenchRoot17R021P04HintChunk112 residueSplitUniformBenchRoot17R021P04HintChunk113
private def residueSplitUniformBenchRoot17R021P04HintChunk115 : LaneHints := .node 5507155623948 [8] residueSplitUniformBenchRoot17R021P04HintChunk111 residueSplitUniformBenchRoot17R021P04HintChunk114
private def residueSplitUniformBenchRoot17R021P04HintChunk116 : LaneHints := (.node 5518026817710 [14] (.node 5518026596526 [28] (.node 5518026596364 [8] (.node 5512592261294 [14] .empty .empty) (.node 5518026596445 [9] .empty .empty)) (.node 5518026817629 [9] (.node 5518026817548 [8] .empty .empty) .empty)) (.node 5518027481100 [8] (.node 5518027259997 [9] (.node 5518027259916 [8] .empty .empty) (.node 5518027260078 [28] .empty .empty)) (.node 5518027481262 [14] (.node 5518027481181 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk117 : LaneHints := (.node 5523462348893 [9] (.node 5518028144733 [9] (.node 5518027923630 [28] (.node 5518027923549 [9] .empty .empty) (.node 5518028144652 [8] .empty .empty)) (.node 5523462348812 [8] (.node 5518028144814 [14] .empty .empty) .empty)) (.node 5523462570158 [14] (.node 5523462569996 [8] (.node 5523462348974 [28] .empty .empty) (.node 5523462570077 [9] .empty .empty)) (.node 5523463012445 [9] (.node 5523463012364 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk118 : LaneHints := .node 5518027923468 [8] residueSplitUniformBenchRoot17R021P04HintChunk116 residueSplitUniformBenchRoot17R021P04HintChunk117
private def residueSplitUniformBenchRoot17R021P04HintChunk119 : LaneHints := (.node 5523463897100 [8] (.node 5523463675916 [8] (.node 5523463233629 [9] (.node 5523463233548 [8] .empty .empty) (.node 5523463233710 [14] .empty .empty)) (.node 5523463676078 [28] (.node 5523463675997 [9] .empty .empty) .empty)) (.node 5528898232413 [9] (.node 5523463897262 [14] (.node 5523463897181 [9] .empty .empty) (.node 5528898232332 [8] .empty .empty)) (.node 5528898453516 [8] (.node 5528898232494 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk120 : LaneHints := (.node 5528899117230 [14] (.node 5528898896046 [14] (.node 5528898895884 [8] (.node 5528898453678 [14] .empty .empty) (.node 5528898895965 [9] .empty .empty)) (.node 5528899117149 [9] (.node 5528899117068 [8] .empty .empty) .empty)) (.node 5528899780620 [8] (.node 5528899559517 [9] (.node 5528899559436 [8] .empty .empty) (.node 5528899559598 [14] .empty .empty)) (.node 5528899780782 [14] (.node 5528899780701 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R021P04HintChunk121 : LaneHints := .node 5528898453597 [9] residueSplitUniformBenchRoot17R021P04HintChunk119 residueSplitUniformBenchRoot17R021P04HintChunk120
private def residueSplitUniformBenchRoot17R021P04HintChunk122 : LaneHints := .node 5523463012526 [28] residueSplitUniformBenchRoot17R021P04HintChunk118 residueSplitUniformBenchRoot17R021P04HintChunk121
private def residueSplitUniformBenchRoot17R021P04HintChunk123 : LaneHints := .node 5512592261213 [9] residueSplitUniformBenchRoot17R021P04HintChunk115 residueSplitUniformBenchRoot17R021P04HintChunk122
private def residueSplitUniformBenchRoot17R021P04HintChunk124 : LaneHints := .node 4410260611120 [19] residueSplitUniformBenchRoot17R021P04HintChunk108 residueSplitUniformBenchRoot17R021P04HintChunk123
private def residueSplitUniformBenchRoot17R021P04HintChunk125 : LaneHints := .node 4402207891468 [61] residueSplitUniformBenchRoot17R021P04HintChunk93 residueSplitUniformBenchRoot17R021P04HintChunk124
private def residueSplitUniformBenchRoot17R021P04HintChunk126 : LaneHints := .node 3301622104079 [5] residueSplitUniformBenchRoot17R021P04HintChunk62 residueSplitUniformBenchRoot17R021P04HintChunk125
def residueSplitUniformBenchRoot17R021P04Hints : LaneHints := residueSplitUniformBenchRoot17R021P04HintChunk126
theorem residueSplitUniformBenchRoot17R021P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R021P04Atoms residueSplitUniformBenchRoot17R021P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R021P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R021P04Atoms residueSplitUniformBenchRoot17R021P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R021
namespace Tetrahedral.Stage3.Astra17R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R021P01Boxes : List Rect := [⟨34816,35840,75776,76800⟩]
theorem residueSplitUniformBenchRoot17R021P01Packet : PacketClaim residueSplitUniformBenchRoot17R021P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R021P01Shots residueSplitUniformBenchRoot17R021P01Atoms residueSplitUniformBenchRoot17R021P01Same residueSplitUniformBenchRoot17R021P01Hints 4
    residueSplitUniformBenchRoot17R021P01Even residueSplitUniformBenchRoot17R021P01Odd residueSplitUniformBenchRoot17R021P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R021P01Packet
end Tetrahedral.Stage3.Astra17R021
namespace Tetrahedral.Stage3.Astra17R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R021P02Boxes : List Rect := [⟨34816,35840,76800,77824⟩]
theorem residueSplitUniformBenchRoot17R021P02Packet : PacketClaim residueSplitUniformBenchRoot17R021P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R021P02Shots residueSplitUniformBenchRoot17R021P02Atoms residueSplitUniformBenchRoot17R021P02Same residueSplitUniformBenchRoot17R021P02Hints 3
    residueSplitUniformBenchRoot17R021P02Even residueSplitUniformBenchRoot17R021P02Odd residueSplitUniformBenchRoot17R021P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R021P02Packet
end Tetrahedral.Stage3.Astra17R021
namespace Tetrahedral.Stage3.Astra17R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R021P03Boxes : List Rect := [⟨35840,36864,75776,76800⟩]
theorem residueSplitUniformBenchRoot17R021P03Packet : PacketClaim residueSplitUniformBenchRoot17R021P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R021P03Shots residueSplitUniformBenchRoot17R021P03Atoms residueSplitUniformBenchRoot17R021P03Same residueSplitUniformBenchRoot17R021P03Hints 3
    residueSplitUniformBenchRoot17R021P03Even residueSplitUniformBenchRoot17R021P03Odd residueSplitUniformBenchRoot17R021P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R021P03Packet
end Tetrahedral.Stage3.Astra17R021
namespace Tetrahedral.Stage3.Astra17R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R021P04Boxes : List Rect := [⟨35840,36864,76800,77824⟩]
theorem residueSplitUniformBenchRoot17R021P04Packet : PacketClaim residueSplitUniformBenchRoot17R021P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R021P04Shots residueSplitUniformBenchRoot17R021P04Atoms residueSplitUniformBenchRoot17R021P04Same residueSplitUniformBenchRoot17R021P04Hints 5
    residueSplitUniformBenchRoot17R021P04Even residueSplitUniformBenchRoot17R021P04Odd residueSplitUniformBenchRoot17R021P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R021P04Packet
end Tetrahedral.Stage3.Astra17R021

namespace Tetrahedral.Stage3.Astra17R021
open Simplex Step2Finish
private theorem rootShard17R021restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R021leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,35840,75776,76800⟩)
  | 1 => decide (r = ⟨34816,35840,76800,77824⟩)
  | 2 => decide (r = ⟨35840,36864,75776,76800⟩)
  | 3 => decide (r = ⟨35840,36864,76800,77824⟩)
  | _ => false
private theorem rootShard17R021leaf (p : Nat) (box : Rect) (h : rootShard17R021leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨34816,35840,75776,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R021restrict _ _ residueSplitUniformBenchRoot17R021P01Packet (by decide +kernel)
  · have eq : box = ⟨34816,35840,76800,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R021restrict _ _ residueSplitUniformBenchRoot17R021P02Packet (by decide +kernel)
  · have eq : box = ⟨35840,36864,75776,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R021restrict _ _ residueSplitUniformBenchRoot17R021P03Packet (by decide +kernel)
  · have eq : box = ⟨35840,36864,76800,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R021restrict _ _ residueSplitUniformBenchRoot17R021P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R021tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard17R021Sound (i j : Nat) (h : (gridSquare 34816 75776 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R021leaf p box h) a b hin)
    rootShard17R021tree (by decide +kernel) h
#print axioms rootShard17R021Sound
end Tetrahedral.Stage3.Astra17R021

namespace Tetrahedral.Stage3.Astra17R021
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
def rootProdBlock8102117Boxes : List Rect := [⟨34816,35840,75776,76800⟩,⟨34816,35840,76800,77824⟩,⟨35840,36864,75776,76800⟩,⟨35840,36864,76800,77824⟩]
theorem rootProdBlock8102117Packet : PacketClaim rootProdBlock8102117Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102117Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R021P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R021P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R021P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R021P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102117Count : (coverageCells rootProdBlock8102117Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102117Packet
#print axioms rootProdBlock8102117Count
end Tetrahedral.Stage3.Astra17R021
