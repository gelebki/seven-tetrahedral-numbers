import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra18R025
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

def residueSplitUniformBenchRoot18R025P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R025P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R025P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R025P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R025P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R025P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R025P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R025P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(-71)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R025P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(-51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R025P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(-49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R025P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(-71)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R025P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(-51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R025P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R025P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R025P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R025P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R025P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R025P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R025P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R025P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R025P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R025P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R025P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R025P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R025P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R025P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R025P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R025P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R025P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R025P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R025P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(64)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R025P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R025P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R025P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R025P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R025P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R025P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R025P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R025P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(-230)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R025P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R025P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R025P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R025P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R025P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R025P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(-44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R025P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R025P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R025P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R025P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R025P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R025P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,7,3,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(-67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R025P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R025P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R025P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,7,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,7,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot63 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra18R025
namespace Tetrahedral.Stage3.Astra18R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R025P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R025P01Shot25,residueSplitUniformBenchRoot18R025P01Shot23,residueSplitUniformBenchRoot18R025P01Shot24,residueSplitUniformBenchRoot18R025P01Shot0,residueSplitUniformBenchRoot18R025P01Shot7,residueSplitUniformBenchRoot18R025P01Shot5,residueSplitUniformBenchRoot18R025P01Shot22,residueSplitUniformBenchRoot18R025P01Shot8,residueSplitUniformBenchRoot18R025P01Shot47,residueSplitUniformBenchRoot18R025P01Shot3,residueSplitUniformBenchRoot18R025P01Shot6,residueSplitUniformBenchRoot18R025P01Shot10,residueSplitUniformBenchRoot18R025P01Shot19,residueSplitUniformBenchRoot18R025P01Shot48,residueSplitUniformBenchRoot18R025P01Shot49,residueSplitUniformBenchRoot18R025P01Shot50,residueSplitUniformBenchRoot18R025P01Shot2,residueSplitUniformBenchRoot18R025P01Shot4,residueSplitUniformBenchRoot18R025P01Shot12,residueSplitUniformBenchRoot18R025P01Shot52,residueSplitUniformBenchRoot18R025P01Shot30,residueSplitUniformBenchRoot18R025P01Shot1,residueSplitUniformBenchRoot18R025P01Shot13,residueSplitUniformBenchRoot18R025P01Shot32,residueSplitUniformBenchRoot18R025P01Shot51,residueSplitUniformBenchRoot18R025P01Shot55,residueSplitUniformBenchRoot18R025P01Shot11,residueSplitUniformBenchRoot18R025P01Shot21,residueSplitUniformBenchRoot18R025P01Shot38,residueSplitUniformBenchRoot18R025P01Shot9,residueSplitUniformBenchRoot18R025P01Shot20,residueSplitUniformBenchRoot18R025P01Shot33,residueSplitUniformBenchRoot18R025P01Shot34,residueSplitUniformBenchRoot18R025P01Shot36,residueSplitUniformBenchRoot18R025P01Shot37,residueSplitUniformBenchRoot18R025P01Shot58,residueSplitUniformBenchRoot18R025P01Shot35,residueSplitUniformBenchRoot18R025P01Shot41,residueSplitUniformBenchRoot18R025P01Shot42,residueSplitUniformBenchRoot18R025P01Shot43,residueSplitUniformBenchRoot18R025P01Shot53,residueSplitUniformBenchRoot18R025P01Shot56,residueSplitUniformBenchRoot18R025P01Shot59,residueSplitUniformBenchRoot18R025P01Shot60,residueSplitUniformBenchRoot18R025P01Shot61,residueSplitUniformBenchRoot18R025P01Shot62,residueSplitUniformBenchRoot18R025P01Shot14,residueSplitUniformBenchRoot18R025P01Shot15,residueSplitUniformBenchRoot18R025P01Shot16,residueSplitUniformBenchRoot18R025P01Shot17,residueSplitUniformBenchRoot18R025P01Shot18,residueSplitUniformBenchRoot18R025P01Shot26,residueSplitUniformBenchRoot18R025P01Shot27,residueSplitUniformBenchRoot18R025P01Shot28,residueSplitUniformBenchRoot18R025P01Shot29,residueSplitUniformBenchRoot18R025P01Shot31,residueSplitUniformBenchRoot18R025P01Shot39,residueSplitUniformBenchRoot18R025P01Shot40,residueSplitUniformBenchRoot18R025P01Shot44,residueSplitUniformBenchRoot18R025P01Shot45,residueSplitUniformBenchRoot18R025P01Shot46,residueSplitUniformBenchRoot18R025P01Shot54,residueSplitUniformBenchRoot18R025P01Shot57,residueSplitUniformBenchRoot18R025P01Shot63]
def residueSplitUniformBenchRoot18R025P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-71),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-51),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-71),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(17),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(59),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,4,128,81,(-51),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-49),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨4,1,16,3,(-4),1009,19,81,54,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-67),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-1),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-24),755,17,3,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-24),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨8,4,256,81,(64),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨10,4,1024,81,(-230),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨8,3,256,27,(-44),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,85404201873997879454183702925192200192⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot18R025P01Same : residueSplitUniformBenchRoot18R025P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R025P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R025P01HintChunk0 : LaneHints := (.node 1101592002560 [30] (.node 1101524901888 [22] (.node 1101524893696 [30] (.node 2080374784 [46,47,48,49,50] (.node 2013265920 [46,47,48,49,50] .empty .empty) .empty) (.node 1101524893698 [22] (.node 1101524893697 [18] .empty .empty) .empty)) (.node 1101524910080 [18] (.node 1101524901890 [27] (.node 1101524901889 [18] .empty .empty) .empty) (.node 1101524910082 [22] (.node 1101524910081 [27] .empty .empty) .empty))) (.node 1101592018944 [30] (.node 1101592010752 [39,58] (.node 1101592002562 [18] (.node 1101592002561 [22] .empty .empty) .empty) (.node 1101592010754 [30] (.node 1101592010753 [18] .empty .empty) .empty)) (.node 1101659111424 [18] (.node 1101592018946 [18] (.node 1101592018945 [52,54,39] .empty .empty) .empty) (.node 1101659111426 [27] (.node 1101659111425 [51,53,61,62] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk1 : LaneHints := (.node 1101726236672 [22] (.node 1101726220288 [30] (.node 1101659127808 [22] (.node 1101659119618 [27] (.node 1101659119617 [22] .empty .empty) .empty) (.node 1101659127810 [18] (.node 1101659127809 [27] .empty .empty) .empty)) (.node 1101726228480 [18] (.node 1101726220290 [22] (.node 1101726220289 [18] .empty .empty) .empty) (.node 1101726228482 [22] (.node 1101726228481 [27] .empty .empty) .empty))) (.node 1101793337344 [30] (.node 1101793329152 [30] (.node 1101726236674 [27] (.node 1101726236673 [18] .empty .empty) .empty) (.node 1101793329154 [18] (.node 1101793329153 [22] .empty .empty) .empty)) (.node 1101793345536 [39,58] (.node 1101793337346 [18] (.node 1101793337345 [52,54,39] .empty .empty) .empty) (.node 1101793345537 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk2 : LaneHints := .node 1101659119616 [18] residueSplitUniformBenchRoot18R025P01HintChunk0 residueSplitUniformBenchRoot18R025P01HintChunk1
private def residueSplitUniformBenchRoot18R025P01HintChunk3 : LaneHints := (.node 2201103638534 [9] (.node 1101860446210 [18] (.node 1101860438018 [27] (.node 1101860438017 [51,53,61,62] (.node 1101860438016 [18] .empty .empty) .empty) (.node 1101860446209 [27] (.node 1101860446208 [22] .empty .empty) .empty)) (.node 1101860454402 [27] (.node 1101860454401 [22] (.node 1101860454400 [18] .empty .empty) .empty) (.node 2201103638531 [3] (.node 2201103638528 [21] .empty .empty) .empty))) (.node 2201103663110 [63] (.node 2201103646727 [3] (.node 2201103646724 [12] (.node 2201103646721 [9] .empty .empty) .empty) (.node 2201103663107 [3] (.node 2201103663104 [21] .empty .empty) .empty)) (.node 2201103671303 [20] (.node 2201103671300 [3] (.node 2201103671297 [9] .empty .empty) .empty) (.node 2201103687683 [3] (.node 2201103687680 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk4 : LaneHints := (.node 2201170788359 [6] (.node 2201170739207 [20] (.node 2201103695879 [12] (.node 2201103695876 [57] (.node 2201103695873 [3] .empty .empty) .empty) (.node 2201170739204 [6] (.node 2201170739201 [23] .empty .empty) .empty)) (.node 2201170763783 [20] (.node 2201170763780 [33] (.node 2201170763777 [6] .empty .empty) .empty) (.node 2201170788356 [23] (.node 2201170788353 [33] .empty .empty) .empty))) (.node 2201304973318 [3] (.node 2201304965127 [9] (.node 2201304965124 [3] (.node 2201304965121 [12] .empty .empty) .empty) (.node 2201304973315 [12] (.node 2201304973312 [21] .empty .empty) .empty)) (.node 2201304989703 [3] (.node 2201304989700 [12] (.node 2201304989697 [60] .empty .empty) .empty) (.node 2201304997888 [21] .empty .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk5 : LaneHints := .node 2201103687686 [33] residueSplitUniformBenchRoot18R025P01HintChunk3 residueSplitUniformBenchRoot18R025P01HintChunk4
private def residueSplitUniformBenchRoot18R025P01HintChunk6 : LaneHints := .node 1101793345538 [30] residueSplitUniformBenchRoot18R025P01HintChunk2 residueSplitUniformBenchRoot18R025P01HintChunk5
private def residueSplitUniformBenchRoot18R025P01HintChunk7 : LaneHints := (.node 2201372090372 [23] (.node 2201305022467 [9] (.node 2201305014276 [33] (.node 2201305014273 [3] (.node 2201304997894 [3] .empty .empty) .empty) (.node 2201305022464 [21] (.node 2201305014279 [9] .empty .empty) .empty)) (.node 2201372065796 [6] (.node 2201372065793 [23] (.node 2201305022470 [3] .empty .empty) .empty) (.node 2201372090369 [38] (.node 2201372065799 [20] .empty .empty) .empty))) (.node 2201506291718 [12] (.node 2201372114951 [20] (.node 2201372114945 [6] (.node 2201372090375 [6] .empty .empty) .empty) (.node 2201506291715 [6] (.node 2201506291712 [3] .empty .empty) .empty)) (.node 2201506299911 [6] (.node 2201506299908 [3] (.node 2201506299905 [12] .empty .empty) .empty) (.node 2201506316291 [6] (.node 2201506316288 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk8 : LaneHints := (.node 2201573392391 [20] (.node 2201506340870 [12] (.node 2201506324487 [12] (.node 2201506324484 [9] (.node 2201506324481 [3] .empty .empty) .empty) (.node 2201506340867 [9] (.node 2201506340864 [3] .empty .empty) .empty)) (.node 2201506349063 [3] (.node 2201506349060 [9] (.node 2201506349057 [6] .empty .empty) .empty) (.node 2201573392388 [6] (.node 2201573392385 [23] .empty .empty) .empty))) (.node 2201573441543 [6] (.node 2201573416967 [20] (.node 2201573416964 [37] (.node 2201573416961 [6] .empty .empty) .empty) (.node 2201573441540 [23] (.node 2201573441537 [37,38] .empty .empty) .empty)) (.node 2201707618311 [12] (.node 2201707618308 [57] (.node 2201707618305 [3] .empty .empty) .empty) (.node 2201707626496 [21] .empty .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk9 : LaneHints := .node 2201506316294 [9] residueSplitUniformBenchRoot18R025P01HintChunk7 residueSplitUniformBenchRoot18R025P01HintChunk8
private def residueSplitUniformBenchRoot18R025P01HintChunk10 : LaneHints := (.node 2201707675651 [3] (.node 2201707651075 [3] (.node 2201707642884 [3] (.node 2201707642881 [9] (.node 2201707626502 [33] .empty .empty) .empty) (.node 2201707651072 [21] (.node 2201707642887 [20] .empty .empty) .empty)) (.node 2201707667460 [12] (.node 2201707667457 [9] (.node 2201707651078 [63] .empty .empty) .empty) (.node 2201707675648 [21] (.node 2201707667463 [3] .empty .empty) .empty))) (.node 2201774743556 [23] (.node 2201774718980 [6] (.node 2201774718977 [23] (.node 2201707675654 [9] .empty .empty) .empty) (.node 2201774743553 [33] (.node 2201774718983 [20] .empty .empty) .empty)) (.node 2201774768132 [33] (.node 2201774768129 [6] (.node 2201774743559 [6] .empty .empty) .empty) (.node 2201774768135 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk11 : LaneHints := (.node 2201908994048 [21] (.node 2201908969472 [21] (.node 2201908953089 [3] (.node 2201908944902 [3] (.node 2201908944899 [9] .empty .empty) .empty) (.node 2201908953095 [9] (.node 2201908953092 [33] .empty .empty) .empty)) (.node 2201908977665 [60] (.node 2201908969478 [3] (.node 2201908969475 [12] .empty .empty) .empty) (.node 2201908977671 [3] (.node 2201908977668 [12] .empty .empty) .empty))) (.node 2201976045569 [23] (.node 2201909002241 [12] (.node 2201908994054 [3] (.node 2201908994051 [12] .empty .empty) .empty) (.node 2201909002247 [9] (.node 2201909002244 [3] .empty .empty) .empty)) (.node 2201976070145 [6] (.node 2201976045575 [20] (.node 2201976045572 [6] .empty .empty) .empty) (.node 2201976070151 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk12 : LaneHints := .node 2201908944896 [21] residueSplitUniformBenchRoot18R025P01HintChunk10 residueSplitUniformBenchRoot18R025P01HintChunk11
private def residueSplitUniformBenchRoot18R025P01HintChunk13 : LaneHints := .node 2201707626499 [3] residueSplitUniformBenchRoot18R025P01HintChunk9 residueSplitUniformBenchRoot18R025P01HintChunk12
private def residueSplitUniformBenchRoot18R025P01HintChunk14 : LaneHints := .node 2201304997891 [12] residueSplitUniformBenchRoot18R025P01HintChunk6 residueSplitUniformBenchRoot18R025P01HintChunk13
private def residueSplitUniformBenchRoot18R025P01HintChunk15 : LaneHints := (.node 2202110304256 [3] (.node 2202110279680 [3] (.node 2202110271489 [6] (.node 2201976094727 [6] (.node 2201976094724 [23] .empty .empty) .empty) (.node 2202110271495 [3] (.node 2202110271492 [9] .empty .empty) .empty)) (.node 2202110296065 [3] (.node 2202110279686 [12] (.node 2202110279683 [9] .empty .empty) .empty) (.node 2202110296071 [12] (.node 2202110296068 [9] .empty .empty) .empty))) (.node 2202110328832 [3] (.node 2202110320641 [12] (.node 2202110304262 [9] (.node 2202110304259 [6] .empty .empty) .empty) (.node 2202110320647 [6] (.node 2202110320644 [3] .empty .empty) .empty)) (.node 2202177372161 [23] (.node 2202110328838 [12] (.node 2202110328835 [6] .empty .empty) .empty) (.node 2202177372167 [20] (.node 2202177372164 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk16 : LaneHints := (.node 3300615438342 [5] (.node 3300615290886 [5] (.node 2202177421313 [6] (.node 2202177396743 [6] (.node 2202177396740 [23] .empty .empty) .empty) (.node 2202177421319 [20] (.node 2202177421316 [37] .empty .empty) .empty)) (.node 3300615364614 [5] (.node 3300615290904 [17] (.node 3300615290895 [1] .empty .empty) .empty) (.node 3300615364632 [17] (.node 3300615364623 [1] .empty .empty) .empty))) (.node 3300816691201 [5] (.node 3300816617473 [31] (.node 3300615438360 [17] (.node 3300615438351 [10] .empty .empty) .empty) (.node 3300816617491 [5] (.node 3300816617482 [10] .empty .empty) .empty)) (.node 3300816764929 [31] (.node 3300816691219 [32] (.node 3300816691210 [10] .empty .empty) .empty) (.node 3300816764938 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk17 : LaneHints := .node 2202177396737 [37,38] residueSplitUniformBenchRoot18R025P01HintChunk15 residueSplitUniformBenchRoot18R025P01HintChunk16
private def residueSplitUniformBenchRoot18R025P01HintChunk18 : LaneHints := (.node 3301085044758 [2] (.node 3300883816470 [16] (.node 3300883742742 [1] (.node 3300883742733 [16] (.node 3300883742724 [28] .empty .empty) .empty) (.node 3300883816461 [28] (.node 3300883816452 [1] .empty .empty) .empty)) (.node 3300883890198 [28] (.node 3300883890189 [1] (.node 3300883890180 [16] .empty .empty) .empty) (.node 3301085044749 [35] (.node 3301085044740 [1] .empty .empty) .empty))) (.node 3301219278863 [5] (.node 3301085192196 [2] (.node 3301085118486 [1] (.node 3301085118477 [2] .empty .empty) .empty) (.node 3301219278854 [10] (.node 3301085192205 [1] .empty .empty) .empty)) (.node 3301219352591 [5] (.node 3301219352582 [2] (.node 3301219278872 [17] .empty .empty) .empty) (.node 3301219352600 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk19 : LaneHints := (.node 3301487697924 [2] (.node 3301420679169 [10] (.node 3301420605441 [10] (.node 3301219426328 [17] (.node 3301219426319 [5] .empty .empty) .empty) (.node 3301420605459 [5] (.node 3301420605450 [36] .empty .empty) .empty)) (.node 3301420752897 [5] (.node 3301420679187 [32] (.node 3301420679178 [5] .empty .empty) .empty) (.node 3301420752915 [32] (.node 3301420752906 [36] .empty .empty) .empty))) (.node 3301487845380 [34] (.node 3301487771652 [16] (.node 3301487697942 [34] (.node 3301487697933 [16] .empty .empty) .empty) (.node 3301487771670 [2] (.node 3301487771661 [34] .empty .empty) .empty)) (.node 3301689049092 [2] (.node 3301487845398 [16] (.node 3301487845389 [2] .empty .empty) .empty) (.node 3301689049101 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk20 : LaneHints := .node 3301219426310 [2] residueSplitUniformBenchRoot18R025P01HintChunk18 residueSplitUniformBenchRoot18R025P01HintChunk19
private def residueSplitUniformBenchRoot18R025P01HintChunk21 : LaneHints := .node 3300816764947 [32] residueSplitUniformBenchRoot18R025P01HintChunk17 residueSplitUniformBenchRoot18R025P01HintChunk20
private def residueSplitUniformBenchRoot18R025P01HintChunk22 : LaneHints := (.node 3301823397903 [1] (.node 3301823250447 [10] (.node 3301689196557 [35] (.node 3301689196548 [1] (.node 3301689122838 [1] .empty .empty) .empty) (.node 3301823250438 [2] (.node 3301689196566 [2] .empty .empty) .empty)) (.node 3301823324175 [1] (.node 3301823324166 [10] (.node 3301823250456 [17] .empty .empty) .empty) (.node 3301823397894 [2] (.node 3301823324184 [17] .empty .empty) .empty))) (.node 3302024650762 [28] (.node 3302024577034 [5] (.node 3302024577025 [31] (.node 3301823397912 [17] .empty .empty) .empty) (.node 3302024650753 [31] (.node 3302024577043 [10] .empty .empty) .empty)) (.node 3302024724490 [28] (.node 3302024724481 [5] (.node 3302024650771 [5] .empty .empty) .empty) (.node 3302091702276 [16] (.node 3302024724499 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk23 : LaneHints := (.node 3302293078029 [2] (.node 3302091849741 [1] (.node 3302091776013 [16] (.node 3302091776004 [1] (.node 3302091702294 [1] .empty .empty) .empty) (.node 3302091849732 [2] (.node 3302091776022 [2] .empty .empty) .empty)) (.node 3302293004301 [35] (.node 3302293004292 [1] (.node 3302091849750 [16] .empty .empty) .empty) (.node 3302293078020 [42] (.node 3302293004310 [2] .empty .empty) .empty))) (.node 3302427238415 [10] (.node 3302293151757 [1] (.node 3302293151748 [2] (.node 3302293078038 [1] .empty .empty) .empty) (.node 3302427238406 [5] (.node 3302293151766 [42] .empty .empty) .empty)) (.node 3302427312143 [1] (.node 3302427312134 [5] (.node 3302427238424 [17] .empty .empty) .empty) (.node 3302427312152 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk24 : LaneHints := .node 3302091702285 [2] residueSplitUniformBenchRoot18R025P01HintChunk22 residueSplitUniformBenchRoot18R025P01HintChunk23
private def residueSplitUniformBenchRoot18R025P01HintChunk25 : LaneHints := (.node 3302695657476 [16] (.node 3302628638721 [5] (.node 3302628564993 [31] (.node 3302427385880 [17] (.node 3302427385871 [1] .empty .empty) .empty) (.node 3302628565011 [32] (.node 3302628565002 [5] .empty .empty) .empty)) (.node 3302628712449 [31] (.node 3302628638739 [32] (.node 3302628638730 [10] .empty .empty) .empty) (.node 3302628712467 [5] (.node 3302628712458 [10] .empty .empty) .empty))) (.node 3302695804932 [28] (.node 3302695731204 [1] (.node 3302695657494 [28] (.node 3302695657485 [1] .empty .empty) .empty) (.node 3302695731222 [16] (.node 3302695731213 [28] .empty .empty) .empty)) (.node 3302897008644 [2] (.node 3302695804950 [1] (.node 3302695804941 [16] .empty .empty) .empty) (.node 3302897008653 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk26 : LaneHints := (.node 3303031357455 [5] (.node 3303031209999 [5] (.node 3302897156109 [35] (.node 3302897156100 [1] (.node 3302897082390 [1] .empty .empty) .empty) (.node 3303031209990 [2] (.node 3302897156118 [2] .empty .empty) .empty)) (.node 3303031283727 [5] (.node 3303031283718 [2] (.node 3303031210008 [17] .empty .empty) .empty) (.node 3303031357446 [10] (.node 3303031283736 [17] .empty .empty) .empty))) (.node 3303232610314 [5] (.node 3303232536586 [36] (.node 3303232536577 [5] (.node 3303031357464 [17] .empty .empty) .empty) (.node 3303232610305 [10] (.node 3303232536595 [32] .empty .empty) .empty)) (.node 3303232684042 [36] (.node 3303232684033 [10] (.node 3303232610323 [32] .empty .empty) .empty) (.node 3303232684051 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk27 : LaneHints := .node 3302897082381 [2] residueSplitUniformBenchRoot18R025P01HintChunk25 residueSplitUniformBenchRoot18R025P01HintChunk26
private def residueSplitUniformBenchRoot18R025P01HintChunk28 : LaneHints := .node 3302427385862 [5] residueSplitUniformBenchRoot18R025P01HintChunk24 residueSplitUniformBenchRoot18R025P01HintChunk27
private def residueSplitUniformBenchRoot18R025P01HintChunk29 : LaneHints := .node 3301689122829 [2] residueSplitUniformBenchRoot18R025P01HintChunk21 residueSplitUniformBenchRoot18R025P01HintChunk28
private def residueSplitUniformBenchRoot18R025P01HintChunk30 : LaneHints := .node 2201976094721 [38] residueSplitUniformBenchRoot18R025P01HintChunk14 residueSplitUniformBenchRoot18R025P01HintChunk29
private def residueSplitUniformBenchRoot18R025P01HintChunk31 : LaneHints := (.node 3303501037581 [2] (.node 3303299809284 [2] (.node 3303299735556 [16] (.node 3303299661846 [16] (.node 3303299661837 [2] .empty .empty) .empty) (.node 3303299735574 [2] (.node 3303299735565 [34] .empty .empty) .empty)) (.node 3303500963844 [1] (.node 3303299809302 [34] (.node 3303299809293 [16] .empty .empty) .empty) (.node 3303500963862 [2] (.node 3303500963853 [35] .empty .empty) .empty))) (.node 3303635197976 [17] (.node 3303501111309 [1] (.node 3303501111300 [2] (.node 3303501037590 [1] .empty .empty) .empty) (.node 3303635197967 [1] (.node 3303635197958 [2] .empty .empty) .empty)) (.node 3303635271704 [17] (.node 3303635271695 [1] (.node 3303635271686 [10] .empty .empty) .empty) (.node 3303635345423 [10] (.node 3303635345414 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk32 : LaneHints := (.node 3303903617046 [16] (.node 3303836598291 [5] (.node 3303836524563 [10] (.node 3303836524554 [28] (.node 3303836524545 [5] .empty .empty) .empty) (.node 3303836598282 [28] (.node 3303836598273 [31] .empty .empty) .empty)) (.node 3303836672019 [10] (.node 3303836672010 [5] (.node 3303836672001 [31] .empty .empty) .empty) (.node 3303903617037 [1] (.node 3303903617028 [2] .empty .empty) .empty))) (.node 3303903764502 [1] (.node 3303903690774 [2] (.node 3303903690765 [16] (.node 3303903690756 [1] .empty .empty) .empty) (.node 3303903764493 [2] (.node 3303903764484 [16] .empty .empty) .empty)) (.node 3304104968214 [42] (.node 3304104968205 [1] (.node 3304104968196 [2] .empty .empty) .empty) (.node 3304105041924 [42] .empty .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk33 : LaneHints := .node 3303635345432 [17] residueSplitUniformBenchRoot18R025P01HintChunk31 residueSplitUniformBenchRoot18R025P01HintChunk32
private def residueSplitUniformBenchRoot18R025P01HintChunk34 : LaneHints := (.node 4400596967482 [0] (.node 4400596746271 [19] (.node 3304105115661 [35] (.node 3304105115652 [1] (.node 3304105041942 [1] .empty .empty) .empty) (.node 4400596746244 [0] (.node 3304105115670 [2] .empty .empty) .empty)) (.node 4400596820017 [24] (.node 4400596819990 [13] (.node 4400596746298 [44] .empty .empty) .empty) (.node 4400596967428 [19] (.node 4400596820044 [0] .empty .empty) .empty))) (.node 4400597188666 [19] (.node 4400597041228 [19] (.node 4400597041201 [0] (.node 4400597041174 [13] .empty .empty) .empty) (.node 4400597188639 [0] (.node 4400597188612 [45] .empty .empty) .empty)) (.node 4400597262412 [43] (.node 4400597262385 [24] (.node 4400597262358 [0] .empty .empty) .empty) (.node 4401200676886 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk35 : LaneHints := (.node 4401201119281 [0] (.node 4401200898097 [8] (.node 4401200750623 [8] (.node 4401200750596 [0] (.node 4401200676940 [0] .empty .empty) .empty) (.node 4401200898070 [0] (.node 4401200750650 [15] .empty .empty) .empty)) (.node 4401200971807 [0] (.node 4401200971780 [15] (.node 4401200898124 [15] .empty .empty) .empty) (.node 4401201119254 [13] (.node 4401200971834 [8] .empty .empty) .empty))) (.node 4402408636465 [24] (.node 4401201192991 [15] (.node 4401201192964 [8] (.node 4401201119308 [8] .empty .empty) .empty) (.node 4402408636438 [0] (.node 4401201193018 [0] .empty .empty) .empty)) (.node 4402408710175 [0] (.node 4402408710148 [14] (.node 4402408636492 [14] .empty .empty) .empty) (.node 4402408710202 [44] .empty .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk36 : LaneHints := .node 4401200676913 [15] residueSplitUniformBenchRoot18R025P01HintChunk34 residueSplitUniformBenchRoot18R025P01HintChunk35
private def residueSplitUniformBenchRoot18R025P01HintChunk37 : LaneHints := .node 3304105041933 [2] residueSplitUniformBenchRoot18R025P01HintChunk33 residueSplitUniformBenchRoot18R025P01HintChunk36
private def residueSplitUniformBenchRoot18R025P01HintChunk38 : LaneHints := (.node 4403012665375 [8] (.node 4402409078806 [13] (.node 4402408931332 [45] (.node 4402408857676 [43] (.node 4402408857649 [0] .empty .empty) .empty) (.node 4402408931386 [0] (.node 4402408931359 [14] .empty .empty) .empty)) (.node 4402409152516 [0] (.node 4402409078860 [0] (.node 4402409078833 [14] .empty .empty) .empty) (.node 4403012665348 [25] (.node 4402409152570 [14] .empty .empty) .empty))) (.node 4403012886559 [0] (.node 4403012739121 [0] (.node 4403012739094 [8] (.node 4403012665402 [0] .empty .empty) .empty) (.node 4403012886532 [8] (.node 4403012739148 [41] .empty .empty) .empty)) (.node 4403012960305 [24] (.node 4403012960278 [0] (.node 4403012886586 [25] .empty .empty) .empty) (.node 4403013107716 [0] (.node 4403012960332 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk39 : LaneHints := (.node 4404220846111 [19] (.node 4404220624927 [14] (.node 4403013181489 [8] (.node 4403013181462 [13] (.node 4403013107770 [8] .empty .empty) .empty) (.node 4404220624900 [0] (.node 4403013181516 [0] .empty .empty) .empty)) (.node 4404220698673 [24] (.node 4404220698646 [13] (.node 4404220624954 [19] .empty .empty) .empty) (.node 4404220846084 [14] (.node 4404220698700 [0] .empty .empty) .empty))) (.node 4404221067295 [0] (.node 4404220919857 [0] (.node 4404220919830 [13] (.node 4404220846138 [0] .empty .empty) .empty) (.node 4404221067268 [19] (.node 4404220919884 [14] .empty .empty) .empty)) (.node 4404221141041 [14] (.node 4404221141014 [0] (.node 4404221067322 [14] .empty .empty) .empty) (.node 4404221141068 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk40 : LaneHints := .node 4403013107743 [25] residueSplitUniformBenchRoot18R025P01HintChunk38 residueSplitUniformBenchRoot18R025P01HintChunk39
private def residueSplitUniformBenchRoot18R025P01HintChunk41 : LaneHints := (.node 4404824997910 [13] (.node 4404824776726 [0] (.node 4404824629252 [0] (.node 4404824555596 [0] (.node 4404824555569 [24] .empty .empty) .empty) (.node 4404824629306 [25] (.node 4404824629279 [15] .empty .empty) .empty)) (.node 4404824850436 [25] (.node 4404824776780 [41] (.node 4404824776753 [15] .empty .empty) .empty) (.node 4404824850490 [15] (.node 4404824850463 [0] .empty .empty) .empty))) (.node 4406032515094 [0] (.node 4404825071620 [15] (.node 4404824997964 [15] (.node 4404824997937 [0] .empty .empty) .empty) (.node 4404825071674 [0] (.node 4404825071647 [25] .empty .empty) .empty)) (.node 4406032588804 [45] (.node 4406032515148 [43] (.node 4406032515121 [24] .empty .empty) .empty) (.node 4406032588831 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk42 : LaneHints := (.node 4406636544004 [8] (.node 4406032957462 [13] (.node 4406032736332 [19] (.node 4406032736305 [0] (.node 4406032736278 [13] .empty .empty) .empty) (.node 4406032810042 [0] (.node 4406032809988 [19] .empty .empty) .empty)) (.node 4406033031172 [0] (.node 4406032957516 [0] (.node 4406032957489 [24] .empty .empty) .empty) (.node 4406033031226 [44] (.node 4406033031199 [19] .empty .empty) .empty))) (.node 4406636765188 [15] (.node 4406636617750 [13] (.node 4406636544058 [0] (.node 4406636544031 [15] .empty .empty) .empty) (.node 4406636617804 [8] (.node 4406636617777 [0] .empty .empty) .empty)) (.node 4406636838934 [0] (.node 4406636765242 [8] (.node 4406636765215 [0] .empty .empty) .empty) (.node 4406636838961 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk43 : LaneHints := .node 4406032588858 [19] residueSplitUniformBenchRoot18R025P01HintChunk41 residueSplitUniformBenchRoot18R025P01HintChunk42
private def residueSplitUniformBenchRoot18R025P01HintChunk44 : LaneHints := .node 4404824555542 [13] residueSplitUniformBenchRoot18R025P01HintChunk40 residueSplitUniformBenchRoot18R025P01HintChunk43
private def residueSplitUniformBenchRoot18R025P01HintChunk45 : LaneHints := .node 4402408857622 [13] residueSplitUniformBenchRoot18R025P01HintChunk37 residueSplitUniformBenchRoot18R025P01HintChunk44
private def residueSplitUniformBenchRoot18R025P01HintChunk46 : LaneHints := (.node 4407844724740 [45] (.node 4406637060172 [0] (.node 4406636986426 [15] (.node 4406636986399 [8] (.node 4406636986372 [0] .empty .empty) .empty) (.node 4406637060145 [15] (.node 4406637060118 [8] .empty .empty) .empty)) (.node 4407844577302 [13] (.node 4407844503610 [14] (.node 4407844503556 [0] .empty .empty) .empty) (.node 4407844577356 [0] (.node 4407844577329 [14] .empty .empty) .empty))) (.node 4407844945924 [14] (.node 4407844798486 [13] (.node 4407844724794 [0] (.node 4407844724767 [14] .empty .empty) .empty) (.node 4407844798540 [43] (.node 4407844798513 [0] .empty .empty) .empty)) (.node 4407845019670 [0] (.node 4407844945978 [44] (.node 4407844945951 [0] .empty .empty) .empty) (.node 4407845019724 [14] (.node 4407845019697 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk47 : LaneHints := (.node 4408448876566 [8] (.node 4408448655382 [0] (.node 4408448507908 [0] (.node 4408448434252 [0] (.node 4408448434225 [8] .empty .empty) .empty) (.node 4408448507962 [8] (.node 4408448507935 [25] .empty .empty) .empty)) (.node 4408448729092 [8] (.node 4408448655436 [8] (.node 4408448655409 [24] .empty .empty) .empty) (.node 4408448729146 [25] (.node 4408448729119 [0] .empty .empty) .empty))) (.node 4409656393750 [0] (.node 4408448950276 [25] (.node 4408448876620 [41] (.node 4408448876593 [0] .empty .empty) .empty) (.node 4408448950330 [0] (.node 4408448950303 [8] .empty .empty) .empty)) (.node 4409656467460 [19] (.node 4409656393804 [19] (.node 4409656393777 [14] .empty .empty) .empty) (.node 4409656467487 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk48 : LaneHints := .node 4408448434198 [13] residueSplitUniformBenchRoot18R025P01HintChunk46 residueSplitUniformBenchRoot18R025P01HintChunk47
private def residueSplitUniformBenchRoot18R025P01HintChunk49 : LaneHints := (.node 4409656909882 [19] (.node 4409656688698 [0] (.node 4409656614988 [14] (.node 4409656614961 [0] (.node 4409656614934 [13] .empty .empty) .empty) (.node 4409656688671 [19] (.node 4409656688644 [14] .empty .empty) .empty)) (.node 4409656836172 [0] (.node 4409656836145 [24] (.node 4409656836118 [13] .empty .empty) .empty) (.node 4409656909855 [14] (.node 4409656909828 [0] .empty .empty) .empty))) (.node 4410260496460 [15] (.node 4410260422714 [0] (.node 4410260422687 [25] (.node 4410260422660 [15] .empty .empty) .empty) (.node 4410260496433 [0] (.node 4410260496406 [13] .empty .empty) .empty)) (.node 4410260643898 [15] (.node 4410260643871 [0] (.node 4410260643844 [25] .empty .empty) .empty) (.node 4410260717590 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk50 : LaneHints := (.node 5500109258864 [4] (.node 4410260938801 [24] (.node 4410260865055 [15] (.node 4410260865028 [0] (.node 4410260717644 [41] .empty .empty) .empty) (.node 4410260938774 [13] (.node 4410260865082 [25] .empty .empty) .empty)) (.node 5500108595312 [11] (.node 5500108595231 [7] (.node 4410260938828 [0] .empty .empty) .empty) (.node 5500109258783 [7] (.node 5500108595393 [4] .empty .empty) .empty))) (.node 5501920780400 [11] (.node 5500109922416 [29] (.node 5500109922335 [4] (.node 5500109258945 [29] .empty .empty) .empty) (.node 5501920780319 [7] (.node 5500109922497 [11] .empty .empty) .empty)) (.node 5501921443952 [40] (.node 5501921443871 [4] (.node 5501920780481 [4] .empty .empty) .empty) (.node 5501921444033 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk51 : LaneHints := .node 4410260717617 [15] residueSplitUniformBenchRoot18R025P01HintChunk49 residueSplitUniformBenchRoot18R025P01HintChunk50
private def residueSplitUniformBenchRoot18R025P01HintChunk52 : LaneHints := .node 4409656467514 [14] residueSplitUniformBenchRoot18R025P01HintChunk48 residueSplitUniformBenchRoot18R025P01HintChunk51
private def residueSplitUniformBenchRoot18R025P01HintChunk53 : LaneHints := (.node 5507356131359 [4] (.node 5505545101343 [4] (.node 5505544437791 [7] (.node 5501922107585 [26] (.node 5501922107504 [4] .empty .empty) .empty) (.node 5505544437953 [4] (.node 5505544437872 [11] .empty .empty) .empty)) (.node 5505545764895 [7] (.node 5505545101505 [11] (.node 5505545101424 [56] .empty .empty) .empty) (.node 5505545765057 [26] (.node 5505545764976 [4] .empty .empty) .empty))) (.node 5507357458463 [7] (.node 5507356794911 [7] (.node 5507356131521 [11] (.node 5507356131440 [40] .empty .empty) .empty) (.node 5507356795073 [4] (.node 5507356794992 [11] .empty .empty) .empty)) (.node 5510980231199 [4] (.node 5507357458625 [26] (.node 5507357458544 [4] .empty .empty) .empty) (.node 5510980231361 [29] (.node 5510980231280 [59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk54 : LaneHints := (.node 5512793743391 [7] (.node 5512792416287 [4] (.node 5510981558303 [7] (.node 5510980894913 [4] (.node 5510980894832 [29] .empty .empty) .empty) (.node 5510981558465 [26] (.node 5510981558384 [4] .empty .empty) .empty)) (.node 5512793079839 [7] (.node 5512792416449 [11] (.node 5512792416368 [55] .empty .empty) .empty) (.node 5512793080001 [26] (.node 5512793079920 [4] .empty .empty) .empty))) (.node 5516416737311 [7] (.node 5516416073759 [4] (.node 5512793743553 [4] (.node 5512793743472 [11] .empty .empty) .empty) (.node 5516416073921 [11] (.node 5516416073840 [29] .empty .empty) .empty)) (.node 5516417400863 [7] (.node 5516416737473 [29] (.node 5516416737392 [4] .empty .empty) .empty) (.node 5516417400944 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk55 : LaneHints := .node 5510980894751 [7] residueSplitUniformBenchRoot18R025P01HintChunk53 residueSplitUniformBenchRoot18R025P01HintChunk54
private def residueSplitUniformBenchRoot18R025P01HintChunk56 : LaneHints := (.node 5521851867329 [26] (.node 5518228431041 [11] (.node 5518227767489 [26] (.node 5518227767408 [4] (.node 5518227767327 [7] .empty .empty) .empty) (.node 5518228430960 [40] (.node 5518228430879 [4] .empty .empty) .empty)) (.node 5518229094593 [4] (.node 5518229094512 [11] (.node 5518229094431 [7] .empty .empty) .empty) (.node 5521851867248 [4] (.node 5521851867167 [7] .empty .empty) .empty))) (.node 5521853194433 [4] (.node 5521852530881 [11] (.node 5521852530800 [56] (.node 5521852530719 [4] .empty .empty) .empty) (.node 5521853194352 [11] (.node 5521853194271 [7] .empty .empty) .empty)) (.node 5523664052417 [26] (.node 5523664052336 [4] (.node 5523664052255 [7] .empty .empty) .empty) (.node 5523664715807 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk57 : LaneHints := (.node 5527289036912 [59] (.node 5527287709808 [4] (.node 5523665379440 [40] (.node 5523665379359 [4] (.node 5523664715969 [4] .empty .empty) .empty) (.node 5527287709727 [7] (.node 5523665379521 [11] .empty .empty) .empty)) (.node 5527288373360 [29] (.node 5527288373279 [7] (.node 5527287709889 [26] .empty .empty) .empty) (.node 5527289036831 [4] (.node 5527288373441 [4] .empty .empty) .empty))) (.node 5529100066928 [4] (.node 5529099403376 [11] (.node 5529099403295 [7] (.node 5527289036993 [29] .empty .empty) .empty) (.node 5529100066847 [7] (.node 5529099403457 [4] .empty .empty) .empty)) (.node 5529100730480 [55] (.node 5529100730399 [4] (.node 5529100067009 [26] .empty .empty) .empty) (.node 5529100730561 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk58 : LaneHints := .node 5523664715888 [11] residueSplitUniformBenchRoot18R025P01HintChunk56 residueSplitUniformBenchRoot18R025P01HintChunk57
private def residueSplitUniformBenchRoot18R025P01HintChunk59 : LaneHints := .node 5516417401025 [4] residueSplitUniformBenchRoot18R025P01HintChunk55 residueSplitUniformBenchRoot18R025P01HintChunk58
private def residueSplitUniformBenchRoot18R025P01HintChunk60 : LaneHints := .node 5501922107423 [7] residueSplitUniformBenchRoot18R025P01HintChunk52 residueSplitUniformBenchRoot18R025P01HintChunk59
private def residueSplitUniformBenchRoot18R025P01HintChunk61 : LaneHints := .node 4406636838988 [15] residueSplitUniformBenchRoot18R025P01HintChunk45 residueSplitUniformBenchRoot18R025P01HintChunk60
private def residueSplitUniformBenchRoot18R025P01HintChunk62 : LaneHints := .node 3303299661828 [34] residueSplitUniformBenchRoot18R025P01HintChunk30 residueSplitUniformBenchRoot18R025P01HintChunk61
def residueSplitUniformBenchRoot18R025P01Hints : LaneHints := residueSplitUniformBenchRoot18R025P01HintChunk62
theorem residueSplitUniformBenchRoot18R025P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R025P01Atoms residueSplitUniformBenchRoot18R025P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R025P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R025P01Atoms residueSplitUniformBenchRoot18R025P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R025
namespace Tetrahedral.Stage3.Astra18R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R025P01Boxes : List Rect := [⟨36864,38912,83968,86016⟩]
theorem residueSplitUniformBenchRoot18R025P01Packet : PacketClaim residueSplitUniformBenchRoot18R025P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R025P01Shots residueSplitUniformBenchRoot18R025P01Atoms residueSplitUniformBenchRoot18R025P01Same residueSplitUniformBenchRoot18R025P01Hints 5
    residueSplitUniformBenchRoot18R025P01Even residueSplitUniformBenchRoot18R025P01Odd residueSplitUniformBenchRoot18R025P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R025P01Packet
end Tetrahedral.Stage3.Astra18R025

namespace Tetrahedral.Stage3.Astra18R025
open Simplex Step2Finish
private theorem rootShard18R025restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R025leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,38912,83968,86016⟩)
  | _ => false
private theorem rootShard18R025leaf (p : Nat) (box : Rect) (h : rootShard18R025leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨36864,38912,83968,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R025restrict _ _ residueSplitUniformBenchRoot18R025P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R025tree : GridQuad := (.leaf 0)
theorem rootShard18R025Sound (i j : Nat) (h : (gridSquare 36864 83968 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R025leaf p box h) a b hin)
    rootShard18R025tree (by decide +kernel) h
#print axioms rootShard18R025Sound
end Tetrahedral.Stage3.Astra18R025

namespace Tetrahedral.Stage3.Astra18R025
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
def rootProdBlock8102518Boxes : List Rect := [⟨36864,38912,83968,86016⟩]
theorem rootProdBlock8102518Packet : PacketClaim rootProdBlock8102518Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102518Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R025P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102518Count : (coverageCells rootProdBlock8102518Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102518Packet
#print axioms rootProdBlock8102518Count
end Tetrahedral.Stage3.Astra18R025
