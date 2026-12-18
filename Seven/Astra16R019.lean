import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra16R019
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

def residueSplitUniformBenchRoot16R019P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R019P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R019P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R019P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R019P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R019P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P01Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R019P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R019P01Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P01Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P01Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P01Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P01Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P01Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P01Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P01Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P01Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P01Shot62 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra16R019
namespace Tetrahedral.Stage3.Astra16R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R019P02Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P02Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P02Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P02Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P02Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P02Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P02Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P02Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P02Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P02Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P02Shot37 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra16R019
namespace Tetrahedral.Stage3.Astra16R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R019P03Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P03Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P03Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P03Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P03Shot9 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra16R019
namespace Tetrahedral.Stage3.Astra16R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R019P04Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R019P04Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R019P04Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R019P04Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R019P04Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R019P04Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R019P04Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R019P04Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(95)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R019P04Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R019P04Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R019P04Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra16R019
namespace Tetrahedral.Stage3.Astra16R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R019P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R019P01Shot4,residueSplitUniformBenchRoot16R019P01Shot0,residueSplitUniformBenchRoot16R019P01Shot22,residueSplitUniformBenchRoot16R019P01Shot13,residueSplitUniformBenchRoot16R019P01Shot5,residueSplitUniformBenchRoot16R019P01Shot14,residueSplitUniformBenchRoot16R019P01Shot20,residueSplitUniformBenchRoot16R019P01Shot21,residueSplitUniformBenchRoot16R019P01Shot15,residueSplitUniformBenchRoot16R019P01Shot1,residueSplitUniformBenchRoot16R019P01Shot17,residueSplitUniformBenchRoot16R019P01Shot19,residueSplitUniformBenchRoot16R019P01Shot2,residueSplitUniformBenchRoot16R019P01Shot3,residueSplitUniformBenchRoot16R019P01Shot7,residueSplitUniformBenchRoot16R019P01Shot8,residueSplitUniformBenchRoot16R019P01Shot27,residueSplitUniformBenchRoot16R019P01Shot26,residueSplitUniformBenchRoot16R019P01Shot43,residueSplitUniformBenchRoot16R019P01Shot6,residueSplitUniformBenchRoot16R019P01Shot16,residueSplitUniformBenchRoot16R019P01Shot18,residueSplitUniformBenchRoot16R019P01Shot29,residueSplitUniformBenchRoot16R019P01Shot30,residueSplitUniformBenchRoot16R019P01Shot34,residueSplitUniformBenchRoot16R019P01Shot23,residueSplitUniformBenchRoot16R019P01Shot25,residueSplitUniformBenchRoot16R019P01Shot28,residueSplitUniformBenchRoot16R019P01Shot31,residueSplitUniformBenchRoot16R019P01Shot32,residueSplitUniformBenchRoot16R019P01Shot44,residueSplitUniformBenchRoot16R019P01Shot58,residueSplitUniformBenchRoot16R019P01Shot24,residueSplitUniformBenchRoot16R019P01Shot35,residueSplitUniformBenchRoot16R019P01Shot37,residueSplitUniformBenchRoot16R019P01Shot40,residueSplitUniformBenchRoot16R019P01Shot45,residueSplitUniformBenchRoot16R019P01Shot46,residueSplitUniformBenchRoot16R019P01Shot51,residueSplitUniformBenchRoot16R019P01Shot52,residueSplitUniformBenchRoot16R019P01Shot57,residueSplitUniformBenchRoot16R019P01Shot59,residueSplitUniformBenchRoot16R019P01Shot9,residueSplitUniformBenchRoot16R019P01Shot10,residueSplitUniformBenchRoot16R019P01Shot11,residueSplitUniformBenchRoot16R019P01Shot12,residueSplitUniformBenchRoot16R019P01Shot36,residueSplitUniformBenchRoot16R019P01Shot38,residueSplitUniformBenchRoot16R019P01Shot39,residueSplitUniformBenchRoot16R019P01Shot41,residueSplitUniformBenchRoot16R019P01Shot42,residueSplitUniformBenchRoot16R019P01Shot47,residueSplitUniformBenchRoot16R019P01Shot49,residueSplitUniformBenchRoot16R019P01Shot50,residueSplitUniformBenchRoot16R019P01Shot53,residueSplitUniformBenchRoot16R019P01Shot54,residueSplitUniformBenchRoot16R019P01Shot55,residueSplitUniformBenchRoot16R019P01Shot56,residueSplitUniformBenchRoot16R019P01Shot60,residueSplitUniformBenchRoot16R019P01Shot61,residueSplitUniformBenchRoot16R019P01Shot62]
def residueSplitUniformBenchRoot16R019P01Atoms : List PlainAtom := [⟨5,3,32,27,(-9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-10),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(61),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,85404201873997879454183702925192200192⟩,⟨5,1,32,3,(-16),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(75),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,226854911227806867305555761248621035520⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,181483928987527371349084913652349341969⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,5316993152392763818340026058573086728⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,85071889804458921126899668778494197888⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,22685491122780686734859816407725506560⟩,⟨4,0,16,1,(9),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-15),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(10),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(19),37603,67,9,6,1,0,340282366841710300949110269838224261120⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot16R019P01Same : residueSplitUniformBenchRoot16R019P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R019P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R019P01HintChunk0 : LaneHints := (.node 1101592002560 [20] (.node 1101524901888 [20] (.node 1101524893696 [20] (.node 2080374784 [42,43,44,45,46,47,48,49,50] (.node 2013265920 [42,43,44,45,46,47,48,49,50] .empty .empty) .empty) (.node 1101524893698 [21] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910080 [13] (.node 1101524901890 [21] (.node 1101524901889 [13] .empty .empty) .empty) (.node 1101524910082 [20] (.node 1101524910081 [21] .empty .empty) .empty))) (.node 1101592018945 [26] (.node 1101592010753 [13] (.node 1101592002562 [13] (.node 1101592002561 [26,30] .empty .empty) .empty) (.node 1101592018944 [20] (.node 1101592010754 [20] .empty .empty) .empty)) (.node 1101659111425 [32,56,31] (.node 1101659111424 [13] (.node 1101592018946 [13] .empty .empty) .empty) (.node 1101659119616 [13] (.node 1101659111426 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R019P01HintChunk1 : LaneHints := (.node 1101726236673 [13] (.node 1101726220289 [13] (.node 1101659127809 [21] (.node 1101659127808 [26,30,31] (.node 1101659119618 [21] .empty .empty) .empty) (.node 1101726220288 [20] (.node 1101659127810 [13] .empty .empty) .empty)) (.node 1101726228481 [21] (.node 1101726228480 [13] (.node 1101726220290 [21] .empty .empty) .empty) (.node 1101726236672 [20] (.node 1101726228482 [20] .empty .empty) .empty))) (.node 1101793337345 [26] (.node 1101793329153 [26,30] (.node 1101793329152 [20] (.node 1101726236674 [21] .empty .empty) .empty) (.node 1101793337344 [20] (.node 1101793329154 [13] .empty .empty) .empty)) (.node 1101793345538 [20] (.node 1101793345537 [13] (.node 1101793337346 [13] .empty .empty) .empty) (.node 1101860438017 [32,56,31] (.node 1101860438016 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R019P01HintChunk2 : LaneHints := .node 1101659119617 [32,30,31] residueSplitUniformBenchRoot16R019P01HintChunk0 residueSplitUniformBenchRoot16R019P01HintChunk1
private def residueSplitUniformBenchRoot16R019P01HintChunk3 : LaneHints := (.node 2201103638534 [9] (.node 1101860454402 [21] (.node 1101860446210 [13] (.node 1101860446209 [21] (.node 1101860446208 [26,30,31] .empty .empty) .empty) (.node 1101860454401 [32,30,31] (.node 1101860454400 [13] .empty .empty) .empty)) (.node 2201103630343 [1] (.node 2201103630340 [8] (.node 2201103630337 [18] .empty .empty) .empty) (.node 2201103638531 [1] (.node 2201103638528 [17] .empty .empty) .empty))) (.node 2201103654919 [22] (.node 2201103646727 [1] (.node 2201103646724 [53] (.node 2201103646721 [9] .empty .empty) .empty) (.node 2201103654916 [8] (.node 2201103654913 [1] .empty .empty) .empty)) (.node 2201103663110 [57,41] (.node 2201103663107 [1] (.node 2201103663104 [17] .empty .empty) .empty) (.node 2201103671300 [1] (.node 2201103671297 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R019P01HintChunk4 : LaneHints := (.node 2201170747396 [22] (.node 2201103695876 [33] (.node 2201103687680 [9] (.node 2201103679492 [1] (.node 2201103679489 [22] .empty .empty) .empty) (.node 2201103695873 [1] (.node 2201103687683 [1] .empty .empty) .empty)) (.node 2201170739204 [5] (.node 2201170739201 [23] (.node 2201103695879 [35,18] .empty .empty) .empty) (.node 2201170747393 [8] (.node 2201170739207 [52] .empty .empty) .empty))) (.node 2201170763780 [8] (.node 2201170755587 [3] (.node 2201170755584 [17] (.node 2201170747399 [3] .empty .empty) .empty) (.node 2201170763777 [5] (.node 2201170755590 [5] .empty .empty) .empty)) (.node 2201170771972 [6] (.node 2201170771969 [5] (.node 2201170763783 [23] .empty .empty) .empty) (.node 2201170771975 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P01HintChunk5 : LaneHints := .node 2201103671303 [33] residueSplitUniformBenchRoot16R019P01HintChunk3 residueSplitUniformBenchRoot16R019P01HintChunk4
private def residueSplitUniformBenchRoot16R019P01HintChunk6 : LaneHints := .node 1101860438018 [21] residueSplitUniformBenchRoot16R019P01HintChunk2 residueSplitUniformBenchRoot16R019P01HintChunk5
private def residueSplitUniformBenchRoot16R019P01HintChunk7 : LaneHints := (.node 2201304956929 [1] (.node 2201170796545 [8] (.node 2201170788353 [18] (.node 2201170780166 [3] (.node 2201170780163 [34] .empty .empty) .empty) (.node 2201170788359 [5] (.node 2201170788356 [8] .empty .empty) .empty)) (.node 2201170804736 [3] (.node 2201170796551 [3] (.node 2201170796548 [5] .empty .empty) .empty) (.node 2201170804742 [5] (.node 2201170804739 [22] .empty .empty) .empty))) (.node 2201304973312 [17] (.node 2201304965121 [8] (.node 2201304956935 [6] (.node 2201304956932 [3] .empty .empty) .empty) (.node 2201304965127 [9] (.node 2201304965124 [1] .empty .empty) .empty)) (.node 2201304981505 [3] (.node 2201304973318 [1] (.node 2201304973315 [6] .empty .empty) .empty) (.node 2201304981511 [1] (.node 2201304981508 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R019P01HintChunk8 : LaneHints := (.node 2201305022464 [17] (.node 2201305006081 [6] (.node 2201304997888 [9] (.node 2201304989703 [1] (.node 2201304989700 [6] .empty .empty) .empty) (.node 2201304997894 [1] (.node 2201304997891 [6] .empty .empty) .empty)) (.node 2201305014273 [1] (.node 2201305006087 [3] (.node 2201305006084 [1] .empty .empty) .empty) (.node 2201305014279 [9] (.node 2201305014276 [54,60] .empty .empty) .empty))) (.node 2201372073984 [5] (.node 2201372065793 [23] (.node 2201305022470 [1] (.node 2201305022467 [9] .empty .empty) .empty) (.node 2201372065799 [5] (.node 2201372065796 [8] .empty .empty) .empty)) (.node 2201372082177 [8] (.node 2201372073990 [3] (.node 2201372073987 [34] .empty .empty) .empty) (.node 2201372082180 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P01HintChunk9 : LaneHints := .node 2201304989697 [8] residueSplitUniformBenchRoot16R019P01HintChunk7 residueSplitUniformBenchRoot16R019P01HintChunk8
private def residueSplitUniformBenchRoot16R019P01HintChunk10 : LaneHints := (.node 2201372114951 [23] (.node 2201372098566 [6] (.node 2201372090375 [6] (.node 2201372090372 [8] (.node 2201372090369 [5] .empty .empty) .empty) (.node 2201372098563 [3] (.node 2201372098560 [5] .empty .empty) .empty)) (.node 2201372106759 [18] (.node 2201372106756 [3] (.node 2201372106753 [8] .empty .empty) .empty) (.node 2201372114948 [5] (.node 2201372114945 [6] .empty .empty) .empty))) (.node 2201372131335 [18] (.node 2201372123142 [6] (.node 2201372123139 [22] (.node 2201372123136 [3] .empty .empty) .empty) (.node 2201372131332 [3] (.node 2201372131329 [5] .empty .empty) .empty)) (.node 2201506283527 [6] (.node 2201506283524 [1] (.node 2201506283521 [3] .empty .empty) .empty) (.node 2201506291715 [6] (.node 2201506291712 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R019P01HintChunk11 : LaneHints := (.node 2201506324487 [35,18] (.node 2201506308103 [1] (.node 2201506299911 [6] (.node 2201506299908 [1] (.node 2201506299905 [8] .empty .empty) .empty) (.node 2201506308100 [3] (.node 2201506308097 [6] .empty .empty) .empty)) (.node 2201506316294 [9] (.node 2201506316291 [6] (.node 2201506316288 [1] .empty .empty) .empty) (.node 2201506324484 [9] (.node 2201506324481 [1] .empty .empty) .empty))) (.node 2201506340870 [36,37,41] (.node 2201506332679 [3] (.node 2201506332676 [8] (.node 2201506332673 [1] .empty .empty) .empty) (.node 2201506340867 [9] (.node 2201506340864 [1] .empty .empty) .empty)) (.node 2201506349063 [1] (.node 2201506349060 [9] (.node 2201506349057 [8] .empty .empty) .empty) (.node 2201573392385 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P01HintChunk12 : LaneHints := .node 2201506291718 [36,37] residueSplitUniformBenchRoot16R019P01HintChunk10 residueSplitUniformBenchRoot16R019P01HintChunk11
private def residueSplitUniformBenchRoot16R019P01HintChunk13 : LaneHints := .node 2201372082183 [5] residueSplitUniformBenchRoot16R019P01HintChunk9 residueSplitUniformBenchRoot16R019P01HintChunk12
private def residueSplitUniformBenchRoot16R019P01HintChunk14 : LaneHints := .node 2201170780160 [17] residueSplitUniformBenchRoot16R019P01HintChunk6 residueSplitUniformBenchRoot16R019P01HintChunk13
private def residueSplitUniformBenchRoot16R019P01HintChunk15 : LaneHints := (.node 2201573425156 [6] (.node 2201573408771 [5] (.node 2201573400580 [5] (.node 2201573400577 [3] (.node 2201573392391 [55] .empty .empty) .empty) (.node 2201573408768 [17] (.node 2201573400583 [22] .empty .empty) .empty)) (.node 2201573416964 [8] (.node 2201573416961 [6] (.node 2201573408774 [3] .empty .empty) .empty) (.node 2201573425153 [3] (.node 2201573416967 [5] .empty .empty) .empty))) (.node 2201573441540 [5] (.node 2201573433347 [5] (.node 2201573433344 [3] (.node 2201573425159 [5] .empty .empty) .empty) (.node 2201573441537 [18] (.node 2201573433350 [6] .empty .empty) .empty)) (.node 2201573449732 [51] (.node 2201573449729 [3] (.node 2201573441543 [6] .empty .empty) .empty) (.node 2201573457920 [17] (.node 2201573449735 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R019P01HintChunk16 : LaneHints := (.node 2201707642881 [9] (.node 2201707618308 [33] (.node 2201707610116 [8] (.node 2201707610113 [18] (.node 2201573457926 [6] .empty .empty) .empty) (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) .empty)) (.node 2201707626499 [1] (.node 2201707626496 [9] (.node 2201707618311 [35,18] .empty .empty) .empty) (.node 2201707634692 [1] (.node 2201707634689 [22] .empty .empty) .empty))) (.node 2201707659265 [1] (.node 2201707651072 [17] (.node 2201707642887 [33] (.node 2201707642884 [1] .empty .empty) .empty) (.node 2201707651078 [57,41] (.node 2201707651075 [1] .empty .empty) .empty)) (.node 2201707667457 [9] (.node 2201707659271 [22] (.node 2201707659268 [8] .empty .empty) .empty) (.node 2201707667460 [53] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P01HintChunk17 : LaneHints := .node 2201573457923 [3] residueSplitUniformBenchRoot16R019P01HintChunk15 residueSplitUniformBenchRoot16R019P01HintChunk16
private def residueSplitUniformBenchRoot16R019P01HintChunk18 : LaneHints := (.node 2201774735367 [3] (.node 2201774718983 [52] (.node 2201707675654 [9] (.node 2201707675651 [1] (.node 2201707675648 [17] .empty .empty) .empty) (.node 2201774718980 [5] (.node 2201774718977 [23] .empty .empty) .empty)) (.node 2201774727174 [5] (.node 2201774727171 [22] (.node 2201774727168 [3] .empty .empty) .empty) (.node 2201774735364 [5] (.node 2201774735361 [8] .empty .empty) .empty))) (.node 2201774751750 [3] (.node 2201774743559 [5] (.node 2201774743556 [8] (.node 2201774743553 [18] .empty .empty) .empty) (.node 2201774751747 [34] (.node 2201774751744 [17] .empty .empty) .empty)) (.node 2201774759943 [3] (.node 2201774759940 [6] (.node 2201774759937 [5] .empty .empty) .empty) (.node 2201774768132 [8] (.node 2201774768129 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R019P01HintChunk19 : LaneHints := (.node 2201908944902 [1] (.node 2201774784519 [3] (.node 2201774776326 [5] (.node 2201774776323 [3] (.node 2201774776320 [17] .empty .empty) .empty) (.node 2201774784516 [22] (.node 2201774784513 [8] .empty .empty) .empty)) (.node 2201908936711 [6] (.node 2201908936708 [3] (.node 2201908936705 [1] .empty .empty) .empty) (.node 2201908944899 [9] (.node 2201908944896 [17] .empty .empty) .empty))) (.node 2201908961287 [3] (.node 2201908953095 [9] (.node 2201908953092 [54,60] (.node 2201908953089 [1] .empty .empty) .empty) (.node 2201908961284 [1] (.node 2201908961281 [6] .empty .empty) .empty)) (.node 2201908969478 [1] (.node 2201908969475 [6] (.node 2201908969472 [9] .empty .empty) .empty) (.node 2201908977665 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P01HintChunk20 : LaneHints := .node 2201774768135 [23] residueSplitUniformBenchRoot16R019P01HintChunk18 residueSplitUniformBenchRoot16R019P01HintChunk19
private def residueSplitUniformBenchRoot16R019P01HintChunk21 : LaneHints := .node 2201707667463 [1] residueSplitUniformBenchRoot16R019P01HintChunk17 residueSplitUniformBenchRoot16R019P01HintChunk20
private def residueSplitUniformBenchRoot16R019P01HintChunk22 : LaneHints := (.node 2201976045572 [8] (.node 2201908994051 [6] (.node 2201908985860 [8] (.node 2201908985857 [3] (.node 2201908977671 [1] .empty .empty) .empty) (.node 2201908994048 [17] (.node 2201908985863 [1] .empty .empty) .empty)) (.node 2201909002244 [1] (.node 2201909002241 [8] (.node 2201908994054 [1] .empty .empty) .empty) (.node 2201976045569 [23] (.node 2201909002247 [9] .empty .empty) .empty))) (.node 2201976061955 [22] (.node 2201976053764 [3] (.node 2201976053761 [5] (.node 2201976045575 [5] .empty .empty) .empty) (.node 2201976061952 [3] (.node 2201976053767 [18] .empty .empty) .empty)) (.node 2201976070148 [5] (.node 2201976070145 [6] (.node 2201976061958 [6] .empty .empty) .empty) (.node 2201976078337 [8] (.node 2201976070151 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R019P01HintChunk23 : LaneHints := (.node 2201976111107 [34] (.node 2201976094724 [8] (.node 2201976086531 [3] (.node 2201976086528 [5] (.node 2201976078343 [18] .empty .empty) .empty) (.node 2201976094721 [5] (.node 2201976086534 [6] .empty .empty) .empty)) (.node 2201976102916 [3] (.node 2201976102913 [8] (.node 2201976094727 [6] .empty .empty) .empty) (.node 2201976111104 [5] (.node 2201976102919 [5] .empty .empty) .empty))) (.node 2202110271492 [9] (.node 2202110263300 [1] (.node 2202110263297 [3] (.node 2201976111110 [3] .empty .empty) .empty) (.node 2202110271489 [8] (.node 2202110263303 [6] .empty .empty) .empty)) (.node 2202110279683 [9] (.node 2202110279680 [1] (.node 2202110271495 [1] .empty .empty) .empty) (.node 2202110279686 [36,37,41] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P01HintChunk24 : LaneHints := .node 2201976078340 [3] residueSplitUniformBenchRoot16R019P01HintChunk22 residueSplitUniformBenchRoot16R019P01HintChunk23
private def residueSplitUniformBenchRoot16R019P01HintChunk25 : LaneHints := (.node 2202110320641 [8] (.node 2202110304256 [1] (.node 2202110296065 [1] (.node 2202110287879 [3] (.node 2202110287876 [8] .empty .empty) .empty) (.node 2202110296071 [35,18] (.node 2202110296068 [9] .empty .empty) .empty)) (.node 2202110312449 [6] (.node 2202110304262 [9] (.node 2202110304259 [6] .empty .empty) .empty) (.node 2202110312455 [1] (.node 2202110312452 [3] .empty .empty) .empty))) (.node 2202177372161 [5] (.node 2202110328832 [1] (.node 2202110320647 [6] (.node 2202110320644 [1] .empty .empty) .empty) (.node 2202110328838 [36,37] (.node 2202110328835 [6] .empty .empty) .empty)) (.node 2202177380352 [17] (.node 2202177372167 [55] (.node 2202177372164 [8] .empty .empty) .empty) (.node 2202177380358 [6] (.node 2202177380355 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R019P01HintChunk26 : LaneHints := (.node 2202177421313 [6] (.node 2202177404928 [3] (.node 2202177396737 [18] (.node 2202177388551 [6] (.node 2202177388548 [51] .empty .empty) .empty) (.node 2202177396743 [6] (.node 2202177396740 [5] .empty .empty) .empty)) (.node 2202177413121 [3] (.node 2202177404934 [6] (.node 2202177404931 [5] .empty .empty) .empty) (.node 2202177413127 [5] (.node 2202177413124 [6] .empty .empty) .empty))) (.node 2202177437697 [3] (.node 2202177429504 [17] (.node 2202177421319 [5] (.node 2202177421316 [8] .empty .empty) .empty) (.node 2202177429510 [3] (.node 2202177429507 [5] .empty .empty) .empty)) (.node 3300615290886 [4] (.node 2202177437703 [22] (.node 2202177437700 [5] .empty .empty) .empty) (.node 3300615290895 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P01HintChunk27 : LaneHints := .node 2202177388545 [3] residueSplitUniformBenchRoot16R019P01HintChunk25 residueSplitUniformBenchRoot16R019P01HintChunk26
private def residueSplitUniformBenchRoot16R019P01HintChunk28 : LaneHints := .node 2202110287873 [1] residueSplitUniformBenchRoot16R019P01HintChunk24 residueSplitUniformBenchRoot16R019P01HintChunk27
private def residueSplitUniformBenchRoot16R019P01HintChunk29 : LaneHints := .node 2201908977668 [6] residueSplitUniformBenchRoot16R019P01HintChunk21 residueSplitUniformBenchRoot16R019P01HintChunk28
private def residueSplitUniformBenchRoot16R019P01HintChunk30 : LaneHints := .node 2201573392388 [8] residueSplitUniformBenchRoot16R019P01HintChunk14 residueSplitUniformBenchRoot16R019P01HintChunk29
private def residueSplitUniformBenchRoot16R019P01HintChunk31 : LaneHints := (.node 3300615381017 [19] (.node 3300615315480 [0] (.node 3300615307289 [58] (.node 3300615307280 [19] (.node 3300615307271 [4] .empty .empty) .empty) (.node 3300615315471 [7] (.node 3300615315462 [4] .empty .empty) .empty)) (.node 3300615364632 [0] (.node 3300615364623 [7] (.node 3300615364614 [4] .empty .empty) .empty) (.node 3300615381008 [4] (.node 3300615380999 [24] .empty .empty) .empty))) (.node 3300615438360 [0] (.node 3300615389208 [0] (.node 3300615389199 [7] (.node 3300615389190 [4] .empty .empty) .empty) (.node 3300615438351 [11] (.node 3300615438342 [4] .empty .empty) .empty)) (.node 3300615454745 [4] (.node 3300615454736 [40] (.node 3300615454727 [19] .empty .empty) .empty) (.node 3300615462927 [7] (.node 3300615462918 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R019P01HintChunk32 : LaneHints := (.node 3301017919512 [0] (.node 3300682440729 [7] (.node 3300682367001 [14] (.node 3300682366992 [39] (.node 3300682366983 [7] .empty .empty) .empty) (.node 3300682440720 [14] (.node 3300682440711 [24] .empty .empty) .empty)) (.node 3300682514457 [39] (.node 3300682514448 [7] (.node 3300682514439 [14] .empty .empty) .empty) (.node 3301017919503 [2] (.node 3301017919494 [16] .empty .empty) .empty))) (.node 3301017993240 [0] (.node 3301017968664 [0] (.node 3301017968655 [27] (.node 3301017968646 [10] .empty .empty) .empty) (.node 3301017993231 [2] (.node 3301017993222 [16] .empty .empty) .empty)) (.node 3301018042392 [0] (.node 3301018042383 [11] (.node 3301018042374 [7] .empty .empty) .empty) (.node 3301018066950 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P01HintChunk33 : LaneHints := .node 3300615462936 [0] residueSplitUniformBenchRoot16R019P01HintChunk31 residueSplitUniformBenchRoot16R019P01HintChunk32
private def residueSplitUniformBenchRoot16R019P01HintChunk34 : LaneHints := (.node 3301219278863 [4] (.node 3301219254287 [4] (.node 3301018116111 [10] (.node 3301018116102 [11] (.node 3301018066968 [0] .empty .empty) .empty) (.node 3301219254278 [2] (.node 3301018116120 [0] .empty .empty) .empty)) (.node 3301219262480 [40] (.node 3301219262471 [4] (.node 3301219254296 [0] .empty .empty) .empty) (.node 3301219278854 [11] (.node 3301219262489 [19] .empty .empty) .empty))) (.node 3301219336208 [19] (.node 3301219328015 [4] (.node 3301219328006 [2] (.node 3301219278872 [0] .empty .empty) .empty) (.node 3301219336199 [24] (.node 3301219328024 [0] .empty .empty) .empty)) (.node 3301219352591 [4] (.node 3301219352582 [2] (.node 3301219336217 [4] .empty .empty) .empty) (.node 3301219401734 [2] (.node 3301219352600 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R019P01HintChunk35 : LaneHints := (.node 3301286420496 [14] (.node 3301219426319 [4] (.node 3301219409936 [4] (.node 3301219409927 [19] (.node 3301219401752 [0] .empty .empty) .empty) (.node 3301219426310 [10] (.node 3301219409945 [59] .empty .empty) .empty)) (.node 3301286346768 [38] (.node 3301286346759 [14] (.node 3301219426328 [0] .empty .empty) .empty) (.node 3301286420487 [2] (.node 3301286346777 [2] .empty .empty) .empty))) (.node 3301621907471 [27] (.node 3301286494224 [2] (.node 3301286494215 [24] (.node 3301286420505 [38] .empty .empty) .empty) (.node 3301621907462 [10] (.node 3301286494233 [14] .empty .empty) .empty)) (.node 3301621956623 [2] (.node 3301621956614 [16] (.node 3301621907480 [0] .empty .empty) .empty) (.node 3301621956632 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P01HintChunk36 : LaneHints := .node 3301219401743 [4] residueSplitUniformBenchRoot16R019P01HintChunk34 residueSplitUniformBenchRoot16R019P01HintChunk35
private def residueSplitUniformBenchRoot16R019P01HintChunk37 : LaneHints := .node 3301018066959 [2] residueSplitUniformBenchRoot16R019P01HintChunk33 residueSplitUniformBenchRoot16R019P01HintChunk36
private def residueSplitUniformBenchRoot16R019P01HintChunk38 : LaneHints := (.node 3301823250438 [2] (.node 3301622054918 [7] (.node 3301622030342 [16] (.node 3301621981208 [0] (.node 3301621981199 [10] .empty .empty) .empty) (.node 3301622030360 [0] (.node 3301622030351 [2] .empty .empty) .empty)) (.node 3301622104070 [16] (.node 3301622054936 [0] (.node 3301622054927 [11] .empty .empty) .empty) (.node 3301622104088 [0] (.node 3301622104079 [2] .empty .empty) .empty))) (.node 3301823275014 [2] (.node 3301823266823 [2] (.node 3301823250456 [0] (.node 3301823250447 [11] .empty .empty) .empty) (.node 3301823266841 [4] (.node 3301823266832 [7] .empty .empty) .empty)) (.node 3301823324166 [11] (.node 3301823275032 [0] (.node 3301823275023 [7] .empty .empty) .empty) (.node 3301823324184 [0] (.node 3301823324175 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R019P01HintChunk39 : LaneHints := (.node 3301823422470 [2] (.node 3301823397894 [10] (.node 3301823348742 [2] (.node 3301823340569 [7] (.node 3301823340560 [2] .empty .empty) .empty) (.node 3301823348760 [0] (.node 3301823348751 [7] .empty .empty) .empty)) (.node 3301823414279 [7] (.node 3301823397912 [0] (.node 3301823397903 [7] .empty .empty) .empty) (.node 3301823414297 [2] (.node 3301823414288 [4] .empty .empty) .empty))) (.node 3301890400263 [14] (.node 3301890326535 [7] (.node 3301823422488 [0] (.node 3301823422479 [7] .empty .empty) .empty) (.node 3301890326553 [2] (.node 3301890326544 [14] .empty .empty) .empty)) (.node 3301890473991 [2] (.node 3301890400281 [7] (.node 3301890400272 [2] .empty .empty) .empty) (.node 3301890474000 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P01HintChunk40 : LaneHints := .node 3301823340551 [4] residueSplitUniformBenchRoot16R019P01HintChunk38 residueSplitUniformBenchRoot16R019P01HintChunk39
private def residueSplitUniformBenchRoot16R019P01HintChunk41 : LaneHints := (.node 3302226001944 [0] (.node 3302225928216 [0] (.node 3302225879064 [0] (.node 3302225879055 [2] (.node 3302225879046 [16] .empty .empty) .empty) (.node 3302225928207 [10] (.node 3302225928198 [11] .empty .empty) .empty)) (.node 3302225952792 [0] (.node 3302225952783 [2] (.node 3302225952774 [16] .empty .empty) .empty) (.node 3302226001935 [27] (.node 3302226001926 [10] .empty .empty) .empty))) (.node 3302226075672 [0] (.node 3302226026520 [0] (.node 3302226026511 [2] (.node 3302226026502 [16] .empty .empty) .empty) (.node 3302226075663 [11] (.node 3302226075654 [7] .empty .empty) .empty)) (.node 3302427213848 [0] (.node 3302427213839 [7] (.node 3302427213830 [4] .empty .empty) .empty) (.node 3302427222032 [40] (.node 3302427222023 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R019P01HintChunk42 : LaneHints := (.node 3302427312152 [0] (.node 3302427287576 [0] (.node 3302427238424 [0] (.node 3302427238415 [11] (.node 3302427238406 [4] .empty .empty) .empty) (.node 3302427287567 [7] (.node 3302427287558 [4] .empty .empty) .empty)) (.node 3302427295769 [19] (.node 3302427295760 [4] (.node 3302427295751 [24] .empty .empty) .empty) (.node 3302427312143 [7] (.node 3302427312134 [4] .empty .empty) .empty))) (.node 3302427369497 [58] (.node 3302427361304 [0] (.node 3302427361295 [7] (.node 3302427361286 [4] .empty .empty) .empty) (.node 3302427369488 [19] (.node 3302427369479 [4] .empty .empty) .empty)) (.node 3302427385880 [0] (.node 3302427385871 [10] (.node 3302427385862 [4] .empty .empty) .empty) (.node 3302494306311 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P01HintChunk43 : LaneHints := .node 3302427222041 [4] residueSplitUniformBenchRoot16R019P01HintChunk41 residueSplitUniformBenchRoot16R019P01HintChunk42
private def residueSplitUniformBenchRoot16R019P01HintChunk44 : LaneHints := .node 3301890474009 [14] residueSplitUniformBenchRoot16R019P01HintChunk40 residueSplitUniformBenchRoot16R019P01HintChunk43
private def residueSplitUniformBenchRoot16R019P01HintChunk45 : LaneHints := .node 3301621981190 [11] residueSplitUniformBenchRoot16R019P01HintChunk37 residueSplitUniformBenchRoot16R019P01HintChunk44
private def residueSplitUniformBenchRoot16R019P01HintChunk46 : LaneHints := (.node 3302829916175 [2] (.node 3302494453776 [14] (.node 3302494380048 [7] (.node 3302494380039 [14] (.node 3302494306329 [14] .empty .empty) .empty) (.node 3302494453767 [24] (.node 3302494380057 [39] .empty .empty) .empty)) (.node 3302829867023 [10] (.node 3302829867014 [11] (.node 3302494453785 [7] .empty .empty) .empty) (.node 3302829916166 [16] (.node 3302829867032 [0] .empty .empty) .empty))) (.node 3302829989903 [2] (.node 3302829940751 [11] (.node 3302829940742 [7] (.node 3302829916184 [0] .empty .empty) .empty) (.node 3302829989894 [16] (.node 3302829940760 [0] .empty .empty) .empty)) (.node 3302830014479 [27] (.node 3302830014470 [10] (.node 3302829989912 [0] .empty .empty) .empty) (.node 3302830063622 [16] (.node 3302830014488 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R019P01HintChunk47 : LaneHints := (.node 3303031283727 [4] (.node 3303031226384 [4] (.node 3303031209999 [4] (.node 3303031209990 [10] (.node 3302830063640 [0] .empty .empty) .empty) (.node 3303031226375 [19] (.node 3303031210008 [0] .empty .empty) .empty)) (.node 3303031234575 [4] (.node 3303031234566 [2] (.node 3303031226393 [59] .empty .empty) .empty) (.node 3303031283718 [2] (.node 3303031234584 [0] .empty .empty) .empty))) (.node 3303031308303 [4] (.node 3303031300112 [19] (.node 3303031300103 [24] (.node 3303031283736 [0] .empty .empty) .empty) (.node 3303031308294 [2] (.node 3303031300121 [4] .empty .empty) .empty)) (.node 3303031357455 [4] (.node 3303031357446 [11] (.node 3303031308312 [0] .empty .empty) .empty) (.node 3303031357464 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P01HintChunk48 : LaneHints := .node 3302830063631 [2] residueSplitUniformBenchRoot16R019P01HintChunk46 residueSplitUniformBenchRoot16R019P01HintChunk47
private def residueSplitUniformBenchRoot16R019P01HintChunk49 : LaneHints := (.node 3303098433543 [2] (.node 3303098286087 [14] (.node 3303031382022 [2] (.node 3303031373849 [19] (.node 3303031373840 [40] .empty .empty) .empty) (.node 3303031382040 [0] (.node 3303031382031 [4] .empty .empty) .empty)) (.node 3303098359815 [24] (.node 3303098286105 [2] (.node 3303098286096 [38] .empty .empty) .empty) (.node 3303098359833 [14] (.node 3303098359824 [2] .empty .empty) .empty))) (.node 3303433887750 [7] (.node 3303433838598 [16] (.node 3303098433561 [38] (.node 3303098433552 [14] .empty .empty) .empty) (.node 3303433838616 [0] (.node 3303433838607 [2] .empty .empty) .empty)) (.node 3303433912326 [16] (.node 3303433887768 [0] (.node 3303433887759 [11] .empty .empty) .empty) (.node 3303433912344 [0] (.node 3303433912335 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R019P01HintChunk50 : LaneHints := (.node 3303635181575 [7] (.node 3303434035206 [10] (.node 3303433986054 [16] (.node 3303433961496 [0] (.node 3303433961487 [10] .empty .empty) .empty) (.node 3303433986072 [0] (.node 3303433986063 [2] .empty .empty) .empty)) (.node 3303635173382 [2] (.node 3303434035224 [0] (.node 3303434035215 [27] .empty .empty) .empty) (.node 3303635173400 [0] (.node 3303635173391 [7] .empty .empty) .empty))) (.node 3303635247110 [2] (.node 3303635197958 [10] (.node 3303635181593 [2] (.node 3303635181584 [4] .empty .empty) .empty) (.node 3303635197976 [0] (.node 3303635197967 [7] .empty .empty) .empty)) (.node 3303635255303 [4] (.node 3303635247128 [0] (.node 3303635247119 [7] .empty .empty) .empty) (.node 3303635255312 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P01HintChunk51 : LaneHints := .node 3303433961478 [11] residueSplitUniformBenchRoot16R019P01HintChunk49 residueSplitUniformBenchRoot16R019P01HintChunk50
private def residueSplitUniformBenchRoot16R019P01HintChunk52 : LaneHints := .node 3303031373831 [4] residueSplitUniformBenchRoot16R019P01HintChunk48 residueSplitUniformBenchRoot16R019P01HintChunk51
private def residueSplitUniformBenchRoot16R019P01HintChunk53 : LaneHints := (.node 3303635345432 [0] (.node 3303635320856 [0] (.node 3303635271704 [0] (.node 3303635271695 [10] (.node 3303635271686 [11] .empty .empty) .empty) (.node 3303635320847 [7] (.node 3303635320838 [2] .empty .empty) .empty)) (.node 3303635329049 [4] (.node 3303635329040 [7] (.node 3303635329031 [2] .empty .empty) .empty) (.node 3303635345423 [11] (.node 3303635345414 [2] .empty .empty) .empty))) (.node 3303702339609 [14] (.node 3303702265881 [2] (.node 3303702265872 [14] (.node 3303702265863 [7] .empty .empty) .empty) (.node 3303702339600 [7] (.node 3303702339591 [2] .empty .empty) .empty)) (.node 3303702413337 [7] (.node 3303702413328 [2] (.node 3303702413319 [14] .empty .empty) .empty) (.node 3304037826575 [11] (.node 3304037826566 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R019P01HintChunk54 : LaneHints := (.node 3304037974040 [0] (.node 3304037900312 [0] (.node 3304037875736 [0] (.node 3304037875727 [2] (.node 3304037875718 [16] .empty .empty) .empty) (.node 3304037900303 [27] (.node 3304037900294 [10] .empty .empty) .empty)) (.node 3304037949464 [0] (.node 3304037949455 [2] (.node 3304037949446 [16] .empty .empty) .empty) (.node 3304037974031 [10] (.node 3304037974022 [11] .empty .empty) .empty))) (.node 4400731037775 [15] (.node 3304038023192 [0] (.node 3304038023183 [2] (.node 3304038023174 [16] .empty .empty) .empty) (.node 4400731037748 [28] (.node 4400731037721 [12] .empty .empty) .empty)) (.node 4400731258959 [12] (.node 4400731258932 [15] (.node 4400731258905 [28] .empty .empty) .empty) (.node 4400731480089 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P01HintChunk55 : LaneHints := .node 3304037826584 [0] residueSplitUniformBenchRoot16R019P01HintChunk53 residueSplitUniformBenchRoot16R019P01HintChunk54
private def residueSplitUniformBenchRoot16R019P01HintChunk56 : LaneHints := (.node 4404354916404 [12] (.node 4402543075380 [12] (.node 4402542854196 [25] (.node 4402542854169 [12] (.node 4400731480143 [28] .empty .empty) .empty) (.node 4402543075353 [15] (.node 4402542854223 [15] .empty .empty) .empty)) (.node 4402543296564 [15] (.node 4402543296537 [25] (.node 4402543075407 [25] .empty .empty) .empty) (.node 4404354916377 [15] (.node 4402543296591 [12] .empty .empty) .empty))) (.node 4404355358772 [15] (.node 4404355137588 [29] (.node 4404355137561 [12] (.node 4404354916431 [29] .empty .empty) .empty) (.node 4404355358745 [29] (.node 4404355137615 [15] .empty .empty) .empty)) (.node 4406166732852 [12] (.node 4406166732825 [15] (.node 4404355358799 [12] .empty .empty) .empty) (.node 4406166954009 [28] (.node 4406166732879 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R019P01HintChunk57 : LaneHints := (.node 4407979237428 [25] (.node 4407978795060 [15] (.node 4406167175220 [28] (.node 4406167175193 [12] (.node 4406166954063 [12] .empty .empty) .empty) (.node 4407978795033 [25] (.node 4406167175247 [15] .empty .empty) .empty)) (.node 4407979016244 [12] (.node 4407979016217 [15] (.node 4407978795087 [12] .empty .empty) .empty) (.node 4407979237401 [12] (.node 4407979016271 [25] .empty .empty) .empty))) (.node 4409790832692 [29] (.node 4409790611508 [15] (.node 4409790611481 [29] (.node 4407979237455 [15] .empty .empty) .empty) (.node 4409790832665 [12] (.node 4409790611535 [12] .empty .empty) .empty)) (.node 4409791053876 [12] (.node 4409791053849 [15] (.node 4409790832719 [15] .empty .empty) .empty) (.node 4409791053903 [29] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P01HintChunk58 : LaneHints := .node 4406166954036 [15] residueSplitUniformBenchRoot16R019P01HintChunk56 residueSplitUniformBenchRoot16R019P01HintChunk57
private def residueSplitUniformBenchRoot16R019P01HintChunk59 : LaneHints := .node 4400731480116 [12] residueSplitUniformBenchRoot16R019P01HintChunk55 residueSplitUniformBenchRoot16R019P01HintChunk58
private def residueSplitUniformBenchRoot16R019P01HintChunk60 : LaneHints := .node 3303635255321 [7] residueSplitUniformBenchRoot16R019P01HintChunk52 residueSplitUniformBenchRoot16R019P01HintChunk59
private def residueSplitUniformBenchRoot16R019P01HintChunk61 : LaneHints := .node 3302494306320 [39] residueSplitUniformBenchRoot16R019P01HintChunk45 residueSplitUniformBenchRoot16R019P01HintChunk60
private def residueSplitUniformBenchRoot16R019P01HintChunk62 : LaneHints := .node 3300615290904 [0] residueSplitUniformBenchRoot16R019P01HintChunk30 residueSplitUniformBenchRoot16R019P01HintChunk61
def residueSplitUniformBenchRoot16R019P01Hints : LaneHints := residueSplitUniformBenchRoot16R019P01HintChunk62
theorem residueSplitUniformBenchRoot16R019P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R019P01Atoms residueSplitUniformBenchRoot16R019P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R019P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R019P01Atoms residueSplitUniformBenchRoot16R019P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R019
namespace Tetrahedral.Stage3.Astra16R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R019P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R019P01Shot0,residueSplitUniformBenchRoot16R019P01Shot1,residueSplitUniformBenchRoot16R019P01Shot15,residueSplitUniformBenchRoot16R019P01Shot20,residueSplitUniformBenchRoot16R019P01Shot3,residueSplitUniformBenchRoot16R019P01Shot14,residueSplitUniformBenchRoot16R019P02Shot20,residueSplitUniformBenchRoot16R019P02Shot21,residueSplitUniformBenchRoot16R019P01Shot16,residueSplitUniformBenchRoot16R019P01Shot18,residueSplitUniformBenchRoot16R019P02Shot33,residueSplitUniformBenchRoot16R019P02Shot18,residueSplitUniformBenchRoot16R019P01Shot26,residueSplitUniformBenchRoot16R019P01Shot30,residueSplitUniformBenchRoot16R019P01Shot25,residueSplitUniformBenchRoot16R019P01Shot34,residueSplitUniformBenchRoot16R019P01Shot24,residueSplitUniformBenchRoot16R019P02Shot17,residueSplitUniformBenchRoot16R019P01Shot35,residueSplitUniformBenchRoot16R019P01Shot43,residueSplitUniformBenchRoot16R019P02Shot31,residueSplitUniformBenchRoot16R019P02Shot37,residueSplitUniformBenchRoot16R019P01Shot9,residueSplitUniformBenchRoot16R019P01Shot10,residueSplitUniformBenchRoot16R019P01Shot11,residueSplitUniformBenchRoot16R019P01Shot12,residueSplitUniformBenchRoot16R019P02Shot16,residueSplitUniformBenchRoot16R019P02Shot19,residueSplitUniformBenchRoot16R019P01Shot36,residueSplitUniformBenchRoot16R019P01Shot38,residueSplitUniformBenchRoot16R019P01Shot39,residueSplitUniformBenchRoot16R019P01Shot41,residueSplitUniformBenchRoot16R019P01Shot42,residueSplitUniformBenchRoot16R019P02Shot32,residueSplitUniformBenchRoot16R019P02Shot34,residueSplitUniformBenchRoot16R019P01Shot54,residueSplitUniformBenchRoot16R019P01Shot58]
def residueSplitUniformBenchRoot16R019P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,181483928987527371349084913652349341969⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,5316993152392763818340026058573086728⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,85071889804458921126899668778494197888⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,42702100938241734435078803213328072768⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨5,0,32,1,(-15),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩]
theorem residueSplitUniformBenchRoot16R019P02Same : residueSplitUniformBenchRoot16R019P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R019P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R019P02HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524893698 [9] (.node 1101524893696 [8] (.node 2080374784 [22,23,24,25,28,29,30,31,32] (.node 2013265920 [22,23,24,25,28,29,30,31,32] .empty .empty) .empty) (.node 1101524893697 [4] .empty .empty)) (.node 1101524901889 [4] (.node 1101524901888 [8] .empty .empty) (.node 1101524901890 [9] .empty .empty))) (.node 1101592002561 [14,26] (.node 1101524910082 [8] (.node 1101524910081 [9] .empty .empty) (.node 1101592002560 [8] .empty .empty)) (.node 1101592010752 [20,33] (.node 1101592002562 [4] .empty .empty) (.node 1101592010753 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P02HintChunk1 : LaneHints := (.node 1101659119618 [9] (.node 1101659111425 [16,34,36] (.node 1101592018946 [4] (.node 1101592018945 [14,20] (.node 1101592018944 [8] .empty .empty) .empty) (.node 1101659111424 [4] .empty .empty)) (.node 1101659119616 [4] (.node 1101659111426 [9] .empty .empty) (.node 1101659119617 [16,17] .empty .empty))) (.node 1101726220288 [8] (.node 1101659127809 [9] (.node 1101659127808 [14,17] .empty .empty) (.node 1101659127810 [4] .empty .empty)) (.node 1101726220290 [9] (.node 1101726220289 [4] .empty .empty) (.node 1101726228480 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P02HintChunk2 : LaneHints := .node 1101592010754 [8] residueSplitUniformBenchRoot16R019P02HintChunk0 residueSplitUniformBenchRoot16R019P02HintChunk1
private def residueSplitUniformBenchRoot16R019P02HintChunk3 : LaneHints := (.node 1101793337345 [14,20] (.node 1101793329152 [8] (.node 1101726236673 [4] (.node 1101726236672 [8] (.node 1101726228482 [8] .empty .empty) .empty) (.node 1101726236674 [9] .empty .empty)) (.node 1101793329154 [4] (.node 1101793329153 [14,26] .empty .empty) (.node 1101793337344 [8] .empty .empty))) (.node 1101793345538 [8] (.node 1101793345536 [20,33] (.node 1101793337346 [4] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [16,34,36] (.node 1101860438016 [4] .empty .empty) (.node 1101860438018 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P02HintChunk4 : LaneHints := (.node 2201103646721 [1] (.node 1101860454402 [9] (.node 1101860454400 [4] (.node 1101860446210 [4] (.node 1101860446209 [9] .empty .empty) .empty) (.node 1101860454401 [16,17] .empty .empty)) (.node 2201103638531 [0] (.node 2201103638528 [12] .empty .empty) (.node 2201103638534 [1] .empty .empty))) (.node 2201103663110 [21] (.node 2201103663104 [12] (.node 2201103646727 [0] .empty .empty) (.node 2201103663107 [0] .empty .empty)) (.node 2201103671300 [0] (.node 2201103671297 [1] .empty .empty) (.node 2201103671303 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P02HintChunk5 : LaneHints := .node 1101860446208 [14,17] residueSplitUniformBenchRoot16R019P02HintChunk3 residueSplitUniformBenchRoot16R019P02HintChunk4
private def residueSplitUniformBenchRoot16R019P02HintChunk6 : LaneHints := .node 1101726228481 [9] residueSplitUniformBenchRoot16R019P02HintChunk2 residueSplitUniformBenchRoot16R019P02HintChunk5
private def residueSplitUniformBenchRoot16R019P02HintChunk7 : LaneHints := (.node 2201170763777 [5] (.node 2201103695879 [19] (.node 2201103695873 [0] (.node 2201103687686 [11] (.node 2201103687683 [0] .empty .empty) .empty) (.node 2201103695876 [18] .empty .empty)) (.node 2201170739204 [5] (.node 2201170739201 [13] .empty .empty) (.node 2201170739207 [11] .empty .empty))) (.node 2201170788356 [2] (.node 2201170763783 [13] (.node 2201170763780 [2] .empty .empty) (.node 2201170788353 [11] .empty .empty)) (.node 2201304965121 [2] (.node 2201170788359 [5] .empty .empty) (.node 2201304965124 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P02HintChunk8 : LaneHints := (.node 2201304997894 [0] (.node 2201304989700 [3] (.node 2201304973318 [0] (.node 2201304973315 [3] (.node 2201304973312 [12] .empty .empty) .empty) (.node 2201304989697 [2] .empty .empty)) (.node 2201304997888 [1] (.node 2201304989703 [0] .empty .empty) (.node 2201304997891 [3] .empty .empty))) (.node 2201305022464 [12] (.node 2201305014276 [11] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [1] .empty .empty)) (.node 2201305022470 [0] (.node 2201305022467 [1] .empty .empty) (.node 2201372065793 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P02HintChunk9 : LaneHints := .node 2201304965127 [1] residueSplitUniformBenchRoot16R019P02HintChunk7 residueSplitUniformBenchRoot16R019P02HintChunk8
private def residueSplitUniformBenchRoot16R019P02HintChunk10 : LaneHints := (.node 2201506291715 [3] (.node 2201372114945 [3] (.node 2201372090372 [2] (.node 2201372090369 [5] (.node 2201372065799 [5] .empty .empty) .empty) (.node 2201372090375 [3] .empty .empty)) (.node 2201372114951 [13] (.node 2201372114948 [5] .empty .empty) (.node 2201506291712 [0] .empty .empty))) (.node 2201506299911 [3] (.node 2201506299905 [2] (.node 2201506291718 [27] .empty .empty) (.node 2201506299908 [0] .empty .empty)) (.node 2201506316291 [3] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P02HintChunk11 : LaneHints := (.node 2201573392385 [5] (.node 2201506340870 [21] (.node 2201506340864 [0] (.node 2201506324487 [11] (.node 2201506324484 [1] .empty .empty) .empty) (.node 2201506340867 [1] .empty .empty)) (.node 2201506349060 [1] (.node 2201506349057 [2] .empty .empty) (.node 2201506349063 [0] .empty .empty))) (.node 2201573416964 [2] (.node 2201573392391 [35] (.node 2201573392388 [2] .empty .empty) (.node 2201573416961 [3] .empty .empty)) (.node 2201573441537 [19] (.node 2201573416967 [5] .empty .empty) (.node 2201573441540 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P02HintChunk12 : LaneHints := .node 2201506324481 [0] residueSplitUniformBenchRoot16R019P02HintChunk10 residueSplitUniformBenchRoot16R019P02HintChunk11
private def residueSplitUniformBenchRoot16R019P02HintChunk13 : LaneHints := .node 2201372065796 [2] residueSplitUniformBenchRoot16R019P02HintChunk9 residueSplitUniformBenchRoot16R019P02HintChunk12
private def residueSplitUniformBenchRoot16R019P02HintChunk14 : LaneHints := .node 2201103687680 [1] residueSplitUniformBenchRoot16R019P02HintChunk6 residueSplitUniformBenchRoot16R019P02HintChunk13
private def residueSplitUniformBenchRoot16R019P02HintChunk15 : LaneHints := (.node 2201707642887 [18] (.node 2201707626499 [0] (.node 2201707618311 [19] (.node 2201707618308 [18] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626496 [1] .empty .empty)) (.node 2201707642881 [1] (.node 2201707626502 [11] .empty .empty) (.node 2201707642884 [0] .empty .empty))) (.node 2201707667457 [1] (.node 2201707651075 [0] (.node 2201707651072 [12] .empty .empty) (.node 2201707651078 [21] .empty .empty)) (.node 2201707675648 [12] (.node 2201707667463 [0] .empty .empty) (.node 2201707675651 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P02HintChunk16 : LaneHints := (.node 2201774768135 [13] (.node 2201774743556 [2] (.node 2201774718983 [11] (.node 2201774718980 [5] (.node 2201774718977 [13] .empty .empty) .empty) (.node 2201774743553 [11] .empty .empty)) (.node 2201774768129 [5] (.node 2201774743559 [5] .empty .empty) (.node 2201774768132 [2] .empty .empty))) (.node 2201908953089 [0] (.node 2201908944899 [1] (.node 2201908944896 [12] .empty .empty) (.node 2201908944902 [0] .empty .empty)) (.node 2201908953095 [1] (.node 2201908953092 [11] .empty .empty) (.node 2201908969472 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P02HintChunk17 : LaneHints := .node 2201707675654 [1] residueSplitUniformBenchRoot16R019P02HintChunk15 residueSplitUniformBenchRoot16R019P02HintChunk16
private def residueSplitUniformBenchRoot16R019P02HintChunk18 : LaneHints := (.node 2201909002244 [0] (.node 2201908994048 [12] (.node 2201908977668 [3] (.node 2201908977665 [2] (.node 2201908969478 [0] .empty .empty) .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201908994054 [0] (.node 2201908994051 [3] .empty .empty) (.node 2201909002241 [2] .empty .empty))) (.node 2201976045575 [5] (.node 2201976045569 [13] (.node 2201909002247 [1] .empty .empty) (.node 2201976045572 [2] .empty .empty)) (.node 2201976070148 [5] (.node 2201976070145 [3] .empty .empty) (.node 2201976070151 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P02HintChunk19 : LaneHints := (.node 2202110296065 [0] (.node 2202110271495 [0] (.node 2202110271489 [2] (.node 2201976094727 [3] (.node 2201976094724 [2] .empty .empty) .empty) (.node 2202110271492 [1] .empty .empty)) (.node 2202110279683 [1] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [21] .empty .empty))) (.node 2202110304259 [3] (.node 2202110296071 [11] (.node 2202110296068 [1] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110320641 [2] (.node 2202110304262 [1] .empty .empty) (.node 2202110320644 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P02HintChunk20 : LaneHints := .node 2201976094721 [5] residueSplitUniformBenchRoot16R019P02HintChunk18 residueSplitUniformBenchRoot16R019P02HintChunk19
private def residueSplitUniformBenchRoot16R019P02HintChunk21 : LaneHints := .node 2201908969475 [3] residueSplitUniformBenchRoot16R019P02HintChunk17 residueSplitUniformBenchRoot16R019P02HintChunk20
private def residueSplitUniformBenchRoot16R019P02HintChunk22 : LaneHints := (.node 2202177396743 [3] (.node 2202177372164 [2] (.node 2202110328838 [27] (.node 2202110328835 [3] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202177372161 [5] .empty .empty)) (.node 2202177396737 [19] (.node 2202177372167 [35] .empty .empty) (.node 2202177396740 [5] .empty .empty))) (.node 3300615274500 [7] (.node 2202177421316 [2] (.node 2202177421313 [3] .empty .empty) (.node 2202177421319 [5] .empty .empty)) (.node 3300615274518 [10] (.node 3300615274509 [6] .empty .empty) (.node 3300615348228 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P02HintChunk23 : LaneHints := (.node 3301219368973 [10] (.node 3301219295236 [6] (.node 3300615421965 [6] (.node 3300615421956 [7] (.node 3300615348246 [10] .empty .empty) .empty) (.node 3300615421974 [10] .empty .empty)) (.node 3301219295254 [7] (.node 3301219295245 [10] .empty .empty) (.node 3301219368964 [6] .empty .empty))) (.node 3301219442710 [7] (.node 3301219442692 [6] (.node 3301219368982 [7] .empty .empty) (.node 3301219442701 [10] .empty .empty)) (.node 3301823234061 [7] (.node 3301823234052 [15] .empty .empty) (.node 3301823234070 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P02HintChunk24 : LaneHints := .node 3300615348237 [6] residueSplitUniformBenchRoot16R019P02HintChunk22 residueSplitUniformBenchRoot16R019P02HintChunk23
private def residueSplitUniformBenchRoot16R019P02HintChunk25 : LaneHints := (.node 3302427328516 [7] (.node 3301823381526 [6] (.node 3301823381508 [15] (.node 3301823307798 [6] (.node 3301823307789 [7] .empty .empty) .empty) (.node 3301823381517 [7] .empty .empty)) (.node 3302427254797 [6] (.node 3302427254788 [7] .empty .empty) (.node 3302427254806 [10] .empty .empty))) (.node 3302427402253 [6] (.node 3302427328534 [10] (.node 3302427328525 [6] .empty .empty) (.node 3302427402244 [7] .empty .empty)) (.node 3303031193604 [6] (.node 3302427402262 [10] .empty .empty) (.node 3303031193613 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P02HintChunk26 : LaneHints := (.node 3303635214349 [7] (.node 3303031341060 [6] (.node 3303031267341 [10] (.node 3303031267332 [6] .empty .empty) (.node 3303031267350 [7] .empty .empty)) (.node 3303031341078 [7] (.node 3303031341069 [10] .empty .empty) (.node 3303635214340 [15] .empty .empty))) (.node 3303635288086 [6] (.node 3303635288068 [15] (.node 3303635214358 [6] .empty .empty) (.node 3303635288077 [7] .empty .empty)) (.node 3303635361805 [7] (.node 3303635361796 [15] .empty .empty) (.node 3303635361814 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P02HintChunk27 : LaneHints := .node 3303031193622 [7] residueSplitUniformBenchRoot16R019P02HintChunk25 residueSplitUniformBenchRoot16R019P02HintChunk26
private def residueSplitUniformBenchRoot16R019P02HintChunk28 : LaneHints := .node 3301823307780 [15] residueSplitUniformBenchRoot16R019P02HintChunk24 residueSplitUniformBenchRoot16R019P02HintChunk27
private def residueSplitUniformBenchRoot16R019P02HintChunk29 : LaneHints := .node 2202110320647 [3] residueSplitUniformBenchRoot16R019P02HintChunk21 residueSplitUniformBenchRoot16R019P02HintChunk28
private def residueSplitUniformBenchRoot16R019P02HintChunk30 : LaneHints := .node 2201573441543 [3] residueSplitUniformBenchRoot16R019P02HintChunk14 residueSplitUniformBenchRoot16R019P02HintChunk29
def residueSplitUniformBenchRoot16R019P02Hints : LaneHints := residueSplitUniformBenchRoot16R019P02HintChunk30
theorem residueSplitUniformBenchRoot16R019P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R019P02Atoms residueSplitUniformBenchRoot16R019P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R019P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R019P02Atoms residueSplitUniformBenchRoot16R019P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R019
namespace Tetrahedral.Stage3.Astra16R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R019P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R019P01Shot4,residueSplitUniformBenchRoot16R019P01Shot21,residueSplitUniformBenchRoot16R019P01Shot22,residueSplitUniformBenchRoot16R019P01Shot5,residueSplitUniformBenchRoot16R019P01Shot0,residueSplitUniformBenchRoot16R019P01Shot3,residueSplitUniformBenchRoot16R019P01Shot27,residueSplitUniformBenchRoot16R019P01Shot28,residueSplitUniformBenchRoot16R019P01Shot1,residueSplitUniformBenchRoot16R019P01Shot16,residueSplitUniformBenchRoot16R019P01Shot18,residueSplitUniformBenchRoot16R019P01Shot20,residueSplitUniformBenchRoot16R019P01Shot26,residueSplitUniformBenchRoot16R019P01Shot25,residueSplitUniformBenchRoot16R019P01Shot24,residueSplitUniformBenchRoot16R019P01Shot45,residueSplitUniformBenchRoot16R019P01Shot59,residueSplitUniformBenchRoot16R019P03Shot5,residueSplitUniformBenchRoot16R019P03Shot6,residueSplitUniformBenchRoot16R019P03Shot7,residueSplitUniformBenchRoot16R019P03Shot8,residueSplitUniformBenchRoot16R019P03Shot9,residueSplitUniformBenchRoot16R019P01Shot36,residueSplitUniformBenchRoot16R019P01Shot38,residueSplitUniformBenchRoot16R019P01Shot39,residueSplitUniformBenchRoot16R019P01Shot41,residueSplitUniformBenchRoot16R019P01Shot56]
def residueSplitUniformBenchRoot16R019P03Atoms : List PlainAtom := [⟨5,3,32,27,(-9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,226854911227806867305555761248621035520⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,181483928987527371349084913652349341969⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,5316993152392763818340026058573086728⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,85071889804458921126899668778494197888⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot16R019P03Same : residueSplitUniformBenchRoot16R019P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R019P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R019P03HintChunk0 : LaneHints := (.node 1101524910082 [9] (.node 1101524901888 [9] (.node 1101524893696 [9] (.node 2080374784 [17,18,19,20,21,22,23,24,25] (.node 2013265920 [17,18,19,20,21,22,23,24,25] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [10] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910081 [10] .empty .empty))) (.node 1101592010754 [9] (.node 1101592002562 [5] (.node 1101592002561 [13] (.node 1101592002560 [9] .empty .empty) .empty) (.node 1101592010753 [5] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [13] (.node 1101592018944 [9] .empty .empty) .empty) (.node 1101659111424 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P03HintChunk1 : LaneHints := (.node 1101726220290 [10] (.node 1101659127808 [13] (.node 1101659119617 [14] (.node 1101659119616 [5] (.node 1101659111426 [10] .empty .empty) .empty) (.node 1101659119618 [10] .empty .empty)) (.node 1101726220288 [9] (.node 1101659127810 [5] (.node 1101659127809 [10] .empty .empty) .empty) (.node 1101726220289 [5] .empty .empty))) (.node 1101726236673 [5] (.node 1101726228482 [9] (.node 1101726228481 [10] (.node 1101726228480 [5] .empty .empty) .empty) (.node 1101726236672 [9] .empty .empty)) (.node 1101793329153 [13] (.node 1101793329152 [9] (.node 1101726236674 [10] .empty .empty) .empty) (.node 1101793329154 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P03HintChunk2 : LaneHints := .node 1101659111425 [14] residueSplitUniformBenchRoot16R019P03HintChunk0 residueSplitUniformBenchRoot16R019P03HintChunk1
private def residueSplitUniformBenchRoot16R019P03HintChunk3 : LaneHints := (.node 1101860446210 [5] (.node 1101860438016 [5] (.node 1101793345537 [5] (.node 1101793337346 [5] (.node 1101793337345 [13] .empty .empty) .empty) (.node 1101793345538 [9] .empty .empty)) (.node 1101860446208 [13] (.node 1101860438018 [10] (.node 1101860438017 [14] .empty .empty) .empty) (.node 1101860446209 [10] .empty .empty))) (.node 2201103638531 [4] (.node 1101860454402 [10] (.node 1101860454401 [14] (.node 1101860454400 [5] .empty .empty) .empty) (.node 2201103638528 [12] .empty .empty)) (.node 2201103663107 [4] (.node 2201103663104 [12] (.node 2201103638534 [8] .empty .empty) .empty) (.node 2201103663110 [26,16] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P03HintChunk4 : LaneHints := (.node 2201305022470 [4] (.node 2201304997888 [8] (.node 2201304973315 [11] (.node 2201304973312 [12] (.node 2201103687683 [4] .empty .empty) .empty) (.node 2201304973318 [4] .empty .empty)) (.node 2201305022464 [12] (.node 2201304997894 [4] (.node 2201304997891 [11] .empty .empty) .empty) (.node 2201305022467 [8] .empty .empty))) (.node 2201506316291 [11] (.node 2201506291718 [15] (.node 2201506291715 [11] (.node 2201506291712 [4] .empty .empty) .empty) (.node 2201506316288 [4] .empty .empty)) (.node 2201506340867 [8] (.node 2201506340864 [4] (.node 2201506316294 [8] .empty .empty) .empty) (.node 2201506340870 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P03HintChunk5 : LaneHints := .node 2201103687680 [8] residueSplitUniformBenchRoot16R019P03HintChunk3 residueSplitUniformBenchRoot16R019P03HintChunk4
private def residueSplitUniformBenchRoot16R019P03HintChunk6 : LaneHints := .node 1101793337344 [9] residueSplitUniformBenchRoot16R019P03HintChunk2 residueSplitUniformBenchRoot16R019P03HintChunk5
private def residueSplitUniformBenchRoot16R019P03HintChunk7 : LaneHints := (.node 2201908969472 [8] (.node 2201707675651 [4] (.node 2201707651075 [4] (.node 2201707651072 [12] (.node 2201707626499 [4] .empty .empty) .empty) (.node 2201707675648 [12] (.node 2201707651078 [26,16] .empty .empty) .empty)) (.node 2201908944899 [8] (.node 2201908944896 [12] (.node 2201707675654 [8] .empty .empty) .empty) (.node 2201908944902 [4] .empty .empty))) (.node 2201908994054 [4] (.node 2201908994048 [12] (.node 2201908969478 [4] (.node 2201908969475 [11] .empty .empty) .empty) (.node 2201908994051 [11] .empty .empty)) (.node 2202110279686 [15,16] (.node 2202110279683 [8] (.node 2202110279680 [4] .empty .empty) .empty) (.node 2202110304256 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P03HintChunk8 : LaneHints := (.node 3300615315480 [0] (.node 3300615290886 [3] (.node 2202110328835 [11] (.node 2202110328832 [4] (.node 2202110304262 [8] .empty .empty) .empty) (.node 2202110328838 [15] .empty .empty)) (.node 3300615315462 [3] (.node 3300615290904 [0] (.node 3300615290895 [1] .empty .empty) .empty) (.node 3300615315471 [1] .empty .empty))) (.node 3300615389199 [1] (.node 3300615364632 [0] (.node 3300615364623 [1] (.node 3300615364614 [3] .empty .empty) .empty) (.node 3300615389190 [3] .empty .empty)) (.node 3300615438351 [1] (.node 3300615438342 [3] (.node 3300615389208 [0] .empty .empty) .empty) (.node 3300615438360 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P03HintChunk9 : LaneHints := .node 2202110304259 [11] residueSplitUniformBenchRoot16R019P03HintChunk7 residueSplitUniformBenchRoot16R019P03HintChunk8
private def residueSplitUniformBenchRoot16R019P03HintChunk10 : LaneHints := (.node 3301017993231 [2] (.node 3301017919512 [0] (.node 3301017919494 [6] (.node 3300615462936 [0] (.node 3300615462927 [1] .empty .empty) .empty) (.node 3301017919503 [2] .empty .empty)) (.node 3301017968664 [0] (.node 3301017968655 [7] (.node 3301017968646 [1] .empty .empty) .empty) (.node 3301017993222 [6] .empty .empty))) (.node 3301018066950 [6] (.node 3301018042383 [7] (.node 3301018042374 [1] (.node 3301017993240 [0] .empty .empty) .empty) (.node 3301018042392 [0] .empty .empty)) (.node 3301018116102 [1] (.node 3301018066968 [0] (.node 3301018066959 [2] .empty .empty) .empty) (.node 3301018116111 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P03HintChunk11 : LaneHints := (.node 3301219352582 [2] (.node 3301219278863 [3] (.node 3301219254296 [0] (.node 3301219254287 [3] (.node 3301219254278 [2] .empty .empty) .empty) (.node 3301219278854 [2] .empty .empty)) (.node 3301219328015 [3] (.node 3301219328006 [2] (.node 3301219278872 [0] .empty .empty) .empty) (.node 3301219328024 [0] .empty .empty))) (.node 3301219401752 [0] (.node 3301219401734 [2] (.node 3301219352600 [0] (.node 3301219352591 [3] .empty .empty) .empty) (.node 3301219401743 [3] .empty .empty)) (.node 3301219426328 [0] (.node 3301219426319 [3] (.node 3301219426310 [2] .empty .empty) .empty) (.node 3301621907462 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P03HintChunk12 : LaneHints := .node 3301018116120 [0] residueSplitUniformBenchRoot16R019P03HintChunk10 residueSplitUniformBenchRoot16R019P03HintChunk11
private def residueSplitUniformBenchRoot16R019P03HintChunk13 : LaneHints := .node 3300615462918 [3] residueSplitUniformBenchRoot16R019P03HintChunk9 residueSplitUniformBenchRoot16R019P03HintChunk12
private def residueSplitUniformBenchRoot16R019P03HintChunk14 : LaneHints := .node 2201707626496 [8] residueSplitUniformBenchRoot16R019P03HintChunk6 residueSplitUniformBenchRoot16R019P03HintChunk13
private def residueSplitUniformBenchRoot16R019P03HintChunk15 : LaneHints := (.node 3301622054918 [1] (.node 3301621981199 [7] (.node 3301621956623 [2] (.node 3301621956614 [6] (.node 3301621907480 [0] .empty .empty) .empty) (.node 3301621981190 [1] (.node 3301621956632 [0] .empty .empty) .empty)) (.node 3301622030351 [2] (.node 3301622030342 [6] (.node 3301621981208 [0] .empty .empty) .empty) (.node 3301622030360 [0] .empty .empty))) (.node 3301622104088 [0] (.node 3301622104070 [6] (.node 3301622054936 [0] (.node 3301622054927 [7] .empty .empty) .empty) (.node 3301622104079 [2] .empty .empty)) (.node 3301823250456 [0] (.node 3301823250447 [1] (.node 3301823250438 [2] .empty .empty) .empty) (.node 3301823275014 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P03HintChunk16 : LaneHints := (.node 3301823397912 [0] (.node 3301823348742 [2] (.node 3301823324175 [1] (.node 3301823324166 [2] (.node 3301823275032 [0] .empty .empty) .empty) (.node 3301823324184 [0] .empty .empty)) (.node 3301823397894 [2] (.node 3301823348760 [0] (.node 3301823348751 [1] .empty .empty) .empty) (.node 3301823397903 [1] .empty .empty))) (.node 3302225879055 [2] (.node 3301823422488 [0] (.node 3301823422479 [1] (.node 3301823422470 [2] .empty .empty) .empty) (.node 3302225879046 [6] .empty .empty)) (.node 3302225928207 [7] (.node 3302225928198 [1] (.node 3302225879064 [0] .empty .empty) .empty) (.node 3302225928216 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P03HintChunk17 : LaneHints := .node 3301823275023 [1] residueSplitUniformBenchRoot16R019P03HintChunk15 residueSplitUniformBenchRoot16R019P03HintChunk16
private def residueSplitUniformBenchRoot16R019P03HintChunk18 : LaneHints := (.node 3302226075663 [7] (.node 3302226001944 [0] (.node 3302226001926 [1] (.node 3302225952792 [0] (.node 3302225952783 [2] .empty .empty) .empty) (.node 3302226001935 [7] .empty .empty)) (.node 3302226026520 [0] (.node 3302226026511 [2] (.node 3302226026502 [6] .empty .empty) .empty) (.node 3302226075654 [1] .empty .empty))) (.node 3302427238406 [3] (.node 3302427213839 [1] (.node 3302427213830 [3] (.node 3302226075672 [0] .empty .empty) .empty) (.node 3302427213848 [0] .empty .empty)) (.node 3302427287558 [3] (.node 3302427238424 [0] (.node 3302427238415 [1] .empty .empty) .empty) (.node 3302427287567 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P03HintChunk19 : LaneHints := (.node 3302829867014 [1] (.node 3302427361295 [1] (.node 3302427312152 [0] (.node 3302427312143 [1] (.node 3302427312134 [3] .empty .empty) .empty) (.node 3302427361286 [3] .empty .empty)) (.node 3302427385871 [1] (.node 3302427385862 [3] (.node 3302427361304 [0] .empty .empty) .empty) (.node 3302427385880 [0] .empty .empty))) (.node 3302829916184 [0] (.node 3302829916166 [6] (.node 3302829867032 [0] (.node 3302829867023 [7] .empty .empty) .empty) (.node 3302829916175 [2] .empty .empty)) (.node 3302829940760 [0] (.node 3302829940751 [7] (.node 3302829940742 [1] .empty .empty) .empty) (.node 3302829989894 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P03HintChunk20 : LaneHints := .node 3302427287576 [0] residueSplitUniformBenchRoot16R019P03HintChunk18 residueSplitUniformBenchRoot16R019P03HintChunk19
private def residueSplitUniformBenchRoot16R019P03HintChunk21 : LaneHints := .node 3302225952774 [6] residueSplitUniformBenchRoot16R019P03HintChunk17 residueSplitUniformBenchRoot16R019P03HintChunk20
private def residueSplitUniformBenchRoot16R019P03HintChunk22 : LaneHints := (.node 3303031210008 [0] (.node 3302830063622 [6] (.node 3302830014479 [7] (.node 3302830014470 [1] (.node 3302829989912 [0] .empty .empty) .empty) (.node 3302830014488 [0] .empty .empty)) (.node 3303031209990 [2] (.node 3302830063640 [0] (.node 3302830063631 [2] .empty .empty) .empty) (.node 3303031209999 [3] .empty .empty))) (.node 3303031283727 [3] (.node 3303031234584 [0] (.node 3303031234575 [3] (.node 3303031234566 [2] .empty .empty) .empty) (.node 3303031283718 [2] .empty .empty)) (.node 3303031308303 [3] (.node 3303031308294 [2] (.node 3303031283736 [0] .empty .empty) .empty) (.node 3303031308312 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P03HintChunk23 : LaneHints := (.node 3303433887759 [7] (.node 3303031382040 [0] (.node 3303031382022 [2] (.node 3303031357464 [0] (.node 3303031357455 [3] .empty .empty) .empty) (.node 3303031382031 [3] .empty .empty)) (.node 3303433838616 [0] (.node 3303433838607 [2] (.node 3303433838598 [6] .empty .empty) .empty) (.node 3303433887750 [1] .empty .empty))) (.node 3303433961478 [1] (.node 3303433912335 [2] (.node 3303433912326 [6] (.node 3303433887768 [0] .empty .empty) .empty) (.node 3303433912344 [0] .empty .empty)) (.node 3303433986054 [6] (.node 3303433961496 [0] (.node 3303433961487 [7] .empty .empty) .empty) (.node 3303433986063 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P03HintChunk24 : LaneHints := .node 3303031357446 [2] residueSplitUniformBenchRoot16R019P03HintChunk22 residueSplitUniformBenchRoot16R019P03HintChunk23
private def residueSplitUniformBenchRoot16R019P03HintChunk25 : LaneHints := (.node 3303635247110 [2] (.node 3303635173391 [1] (.node 3303434035224 [0] (.node 3303434035215 [7] (.node 3303434035206 [1] .empty .empty) .empty) (.node 3303635173382 [2] .empty .empty)) (.node 3303635197967 [1] (.node 3303635197958 [2] (.node 3303635173400 [0] .empty .empty) .empty) (.node 3303635197976 [0] .empty .empty))) (.node 3303635271704 [0] (.node 3303635271686 [2] (.node 3303635247128 [0] (.node 3303635247119 [1] .empty .empty) .empty) (.node 3303635271695 [1] .empty .empty)) (.node 3303635320856 [0] (.node 3303635320847 [1] (.node 3303635320838 [2] .empty .empty) .empty) (.node 3303635345414 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P03HintChunk26 : LaneHints := (.node 3304037900312 [0] (.node 3304037875718 [6] (.node 3304037826575 [7] (.node 3304037826566 [1] (.node 3303635345432 [0] .empty .empty) .empty) (.node 3304037826584 [0] .empty .empty)) (.node 3304037900294 [1] (.node 3304037875736 [0] (.node 3304037875727 [2] .empty .empty) .empty) (.node 3304037900303 [7] .empty .empty))) (.node 3304037974031 [7] (.node 3304037949464 [0] (.node 3304037949455 [2] (.node 3304037949446 [6] .empty .empty) .empty) (.node 3304037974022 [1] .empty .empty)) (.node 3304038023183 [2] (.node 3304038023174 [6] (.node 3304037974040 [0] .empty .empty) .empty) (.node 3304038023192 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P03HintChunk27 : LaneHints := .node 3303635345423 [1] residueSplitUniformBenchRoot16R019P03HintChunk25 residueSplitUniformBenchRoot16R019P03HintChunk26
private def residueSplitUniformBenchRoot16R019P03HintChunk28 : LaneHints := .node 3303433986072 [0] residueSplitUniformBenchRoot16R019P03HintChunk24 residueSplitUniformBenchRoot16R019P03HintChunk27
private def residueSplitUniformBenchRoot16R019P03HintChunk29 : LaneHints := .node 3302829989903 [2] residueSplitUniformBenchRoot16R019P03HintChunk21 residueSplitUniformBenchRoot16R019P03HintChunk28
private def residueSplitUniformBenchRoot16R019P03HintChunk30 : LaneHints := .node 3301621907471 [7] residueSplitUniformBenchRoot16R019P03HintChunk14 residueSplitUniformBenchRoot16R019P03HintChunk29
def residueSplitUniformBenchRoot16R019P03Hints : LaneHints := residueSplitUniformBenchRoot16R019P03HintChunk30
theorem residueSplitUniformBenchRoot16R019P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R019P03Atoms residueSplitUniformBenchRoot16R019P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R019P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R019P03Atoms residueSplitUniformBenchRoot16R019P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R019
namespace Tetrahedral.Stage3.Astra16R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R019P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R019P01Shot21,residueSplitUniformBenchRoot16R019P01Shot22,residueSplitUniformBenchRoot16R019P01Shot0,residueSplitUniformBenchRoot16R019P01Shot13,residueSplitUniformBenchRoot16R019P01Shot14,residueSplitUniformBenchRoot16R019P01Shot20,residueSplitUniformBenchRoot16R019P01Shot15,residueSplitUniformBenchRoot16R019P01Shot27,residueSplitUniformBenchRoot16R019P01Shot1,residueSplitUniformBenchRoot16R019P01Shot2,residueSplitUniformBenchRoot16R019P01Shot3,residueSplitUniformBenchRoot16R019P01Shot6,residueSplitUniformBenchRoot16R019P01Shot7,residueSplitUniformBenchRoot16R019P01Shot8,residueSplitUniformBenchRoot16R019P04Shot7,residueSplitUniformBenchRoot16R019P01Shot23,residueSplitUniformBenchRoot16R019P04Shot26,residueSplitUniformBenchRoot16R019P04Shot28,residueSplitUniformBenchRoot16R019P01Shot26,residueSplitUniformBenchRoot16R019P01Shot43,residueSplitUniformBenchRoot16R019P01Shot16,residueSplitUniformBenchRoot16R019P01Shot18,residueSplitUniformBenchRoot16R019P01Shot29,residueSplitUniformBenchRoot16R019P01Shot30,residueSplitUniformBenchRoot16R019P01Shot34,residueSplitUniformBenchRoot16R019P04Shot52,residueSplitUniformBenchRoot16R019P01Shot25,residueSplitUniformBenchRoot16R019P04Shot24,residueSplitUniformBenchRoot16R019P04Shot31,residueSplitUniformBenchRoot16R019P01Shot31,residueSplitUniformBenchRoot16R019P01Shot32,residueSplitUniformBenchRoot16R019P04Shot34,residueSplitUniformBenchRoot16R019P04Shot35,residueSplitUniformBenchRoot16R019P01Shot44,residueSplitUniformBenchRoot16R019P01Shot58,residueSplitUniformBenchRoot16R019P01Shot24,residueSplitUniformBenchRoot16R019P01Shot35,residueSplitUniformBenchRoot16R019P01Shot37,residueSplitUniformBenchRoot16R019P01Shot40,residueSplitUniformBenchRoot16R019P01Shot45,residueSplitUniformBenchRoot16R019P01Shot46,residueSplitUniformBenchRoot16R019P04Shot55,residueSplitUniformBenchRoot16R019P01Shot51,residueSplitUniformBenchRoot16R019P01Shot52,residueSplitUniformBenchRoot16R019P01Shot57,residueSplitUniformBenchRoot16R019P02Shot37,residueSplitUniformBenchRoot16R019P01Shot9,residueSplitUniformBenchRoot16R019P01Shot10,residueSplitUniformBenchRoot16R019P01Shot11,residueSplitUniformBenchRoot16R019P01Shot12,residueSplitUniformBenchRoot16R019P01Shot36,residueSplitUniformBenchRoot16R019P01Shot38,residueSplitUniformBenchRoot16R019P01Shot39,residueSplitUniformBenchRoot16R019P01Shot41,residueSplitUniformBenchRoot16R019P01Shot42,residueSplitUniformBenchRoot16R019P01Shot47,residueSplitUniformBenchRoot16R019P04Shot50,residueSplitUniformBenchRoot16R019P01Shot49,residueSplitUniformBenchRoot16R019P01Shot50,residueSplitUniformBenchRoot16R019P01Shot53,residueSplitUniformBenchRoot16R019P01Shot54,residueSplitUniformBenchRoot16R019P01Shot55,residueSplitUniformBenchRoot16R019P01Shot56,residueSplitUniformBenchRoot16R019P04Shot64,residueSplitUniformBenchRoot16R019P01Shot61,residueSplitUniformBenchRoot16R019P01Shot62]
def residueSplitUniformBenchRoot16R019P04Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-10),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(61),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(34),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(13),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(13),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-28),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(51),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-30),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,85404201873997879454183702925192200192⟩,⟨8,3,256,27,(-57),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-16),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(75),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,181483928987527371349084913652349341969⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,5316993152392763818340026058573086728⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,85071889804458921126899668778494197888⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(95),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,22685491122780686734859816407725506560⟩,⟨4,0,16,1,(9),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-15),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-30),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(19),37603,67,9,6,1,0,340282366841710300949110269838224261120⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot16R019P04Same : residueSplitUniformBenchRoot16R019P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R019P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R019P04HintChunk0 : LaneHints := (.node 1101592002560 [20] (.node 1101524901888 [20] (.node 1101524893696 [20] (.node 2080374784 [46,47,48,49,50,51,52,53,54] (.node 2013265920 [46,47,48,49,50,51,52,53,54] .empty .empty) .empty) (.node 1101524893698 [21] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [21] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101524910082 [20] (.node 1101524910081 [21] .empty .empty) .empty))) (.node 1101592018945 [26] (.node 1101592010753 [10] (.node 1101592002562 [10] (.node 1101592002561 [26,33] .empty .empty) .empty) (.node 1101592018944 [20] (.node 1101592010754 [20] .empty .empty) .empty)) (.node 1101659111425 [35,61,34] (.node 1101659111424 [10] (.node 1101592018946 [10] .empty .empty) .empty) (.node 1101659119616 [10] (.node 1101659111426 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R019P04HintChunk1 : LaneHints := (.node 1101726236673 [10] (.node 1101726220289 [10] (.node 1101659127809 [21] (.node 1101659127808 [26,33,34] (.node 1101659119618 [21] .empty .empty) .empty) (.node 1101726220288 [20] (.node 1101659127810 [10] .empty .empty) .empty)) (.node 1101726228481 [21] (.node 1101726228480 [10] (.node 1101726220290 [21] .empty .empty) .empty) (.node 1101726236672 [20] (.node 1101726228482 [20] .empty .empty) .empty))) (.node 1101793337345 [26] (.node 1101793329153 [26,33] (.node 1101793329152 [20] (.node 1101726236674 [21] .empty .empty) .empty) (.node 1101793337344 [20] (.node 1101793329154 [10] .empty .empty) .empty)) (.node 1101793345538 [20] (.node 1101793345537 [10] (.node 1101793337346 [10] .empty .empty) .empty) (.node 1101860438016 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P04HintChunk2 : LaneHints := .node 1101659119617 [35,33,34] residueSplitUniformBenchRoot16R019P04HintChunk0 residueSplitUniformBenchRoot16R019P04HintChunk1
private def residueSplitUniformBenchRoot16R019P04HintChunk3 : LaneHints := (.node 2201103638531 [2] (.node 1101860454401 [35,33,34] (.node 1101860446209 [21] (.node 1101860446208 [26,33,34] (.node 1101860438018 [21] .empty .empty) .empty) (.node 1101860454400 [10] (.node 1101860446210 [10] .empty .empty) .empty)) (.node 2201103630340 [6] (.node 2201103630337 [19] (.node 1101860454402 [21] .empty .empty) .empty) (.node 2201103638528 [18] (.node 2201103630343 [2] .empty .empty) .empty))) (.node 2201103654916 [6] (.node 2201103646724 [58] (.node 2201103646721 [8] (.node 2201103638534 [8] .empty .empty) .empty) (.node 2201103654913 [2] (.node 2201103646727 [2] .empty .empty) .empty)) (.node 2201103663107 [2] (.node 2201103663104 [18] (.node 2201103654919 [22] .empty .empty) .empty) (.node 2201103671297 [8] (.node 2201103663110 [62,45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R019P04HintChunk4 : LaneHints := (.node 2201170747393 [6] (.node 2201103695873 [2] (.node 2201103679492 [2] (.node 2201103679489 [22] (.node 2201103671303 [36] .empty .empty) .empty) (.node 2201103687683 [2] (.node 2201103687680 [8] .empty .empty) .empty)) (.node 2201170739201 [23] (.node 2201103695879 [38,19] (.node 2201103695876 [36] .empty .empty) .empty) (.node 2201170739207 [57] (.node 2201170739204 [4] .empty .empty) .empty))) (.node 2201170763777 [4] (.node 2201170755584 [18] (.node 2201170747399 [3] (.node 2201170747396 [22] .empty .empty) .empty) (.node 2201170755590 [4] (.node 2201170755587 [3] .empty .empty) .empty)) (.node 2201170771969 [4] (.node 2201170763783 [23] (.node 2201170763780 [6] .empty .empty) .empty) (.node 2201170771972 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P04HintChunk5 : LaneHints := .node 2201103671300 [2] residueSplitUniformBenchRoot16R019P04HintChunk3 residueSplitUniformBenchRoot16R019P04HintChunk4
private def residueSplitUniformBenchRoot16R019P04HintChunk6 : LaneHints := .node 1101860438017 [35,61,34] residueSplitUniformBenchRoot16R019P04HintChunk2 residueSplitUniformBenchRoot16R019P04HintChunk5
private def residueSplitUniformBenchRoot16R019P04HintChunk7 : LaneHints := (.node 2201170804742 [4] (.node 2201170788359 [4] (.node 2201170780166 [3] (.node 2201170780163 [37] (.node 2201170780160 [18] .empty .empty) .empty) (.node 2201170788356 [6] (.node 2201170788353 [19] .empty .empty) .empty)) (.node 2201170796551 [3] (.node 2201170796548 [4] (.node 2201170796545 [6] .empty .empty) .empty) (.node 2201170804739 [22] (.node 2201170804736 [3] .empty .empty) .empty))) (.node 2201304965127 [8] (.node 2201304956935 [5] (.node 2201304956932 [3] (.node 2201304956929 [2] .empty .empty) .empty) (.node 2201304965124 [2] (.node 2201304965121 [6] .empty .empty) .empty)) (.node 2201304973318 [2] (.node 2201304973315 [5] (.node 2201304973312 [18] .empty .empty) .empty) (.node 2201304981508 [6] (.node 2201304981505 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R019P04HintChunk8 : LaneHints := (.node 2201305014279 [8] (.node 2201304997894 [2] (.node 2201304989703 [2] (.node 2201304989700 [5] (.node 2201304989697 [6] .empty .empty) .empty) (.node 2201304997891 [5] (.node 2201304997888 [8] .empty .empty) .empty)) (.node 2201305006087 [3] (.node 2201305006084 [2] (.node 2201305006081 [5] .empty .empty) .empty) (.node 2201305014276 [59,65] (.node 2201305014273 [2] .empty .empty) .empty))) (.node 2201372065799 [4] (.node 2201305022470 [2] (.node 2201305022467 [8] (.node 2201305022464 [18] .empty .empty) .empty) (.node 2201372065796 [6] (.node 2201372065793 [23] .empty .empty) .empty)) (.node 2201372073990 [3] (.node 2201372073987 [37] (.node 2201372073984 [4] .empty .empty) .empty) (.node 2201372082177 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P04HintChunk9 : LaneHints := .node 2201304981511 [2] residueSplitUniformBenchRoot16R019P04HintChunk7 residueSplitUniformBenchRoot16R019P04HintChunk8
private def residueSplitUniformBenchRoot16R019P04HintChunk10 : LaneHints := (.node 2201372114948 [4] (.node 2201372098563 [3] (.node 2201372090372 [6] (.node 2201372090369 [4] (.node 2201372082183 [4] .empty .empty) .empty) (.node 2201372098560 [4] (.node 2201372090375 [5] .empty .empty) .empty)) (.node 2201372106756 [3] (.node 2201372106753 [6] (.node 2201372098566 [5] .empty .empty) .empty) (.node 2201372114945 [5] (.node 2201372106759 [19] .empty .empty) .empty))) (.node 2201372131332 [3] (.node 2201372123139 [22] (.node 2201372123136 [3] (.node 2201372114951 [23] .empty .empty) .empty) (.node 2201372131329 [4] (.node 2201372123142 [5] .empty .empty) .empty)) (.node 2201506283524 [2] (.node 2201506283521 [3] (.node 2201372131335 [19] .empty .empty) .empty) (.node 2201506291712 [2] (.node 2201506283527 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R019P04HintChunk11 : LaneHints := (.node 2201506324484 [8] (.node 2201506308100 [3] (.node 2201506299908 [2] (.node 2201506299905 [6] (.node 2201506291718 [39,40] .empty .empty) .empty) (.node 2201506308097 [5] (.node 2201506299911 [5] .empty .empty) .empty)) (.node 2201506316291 [5] (.node 2201506316288 [2] (.node 2201506308103 [2] .empty .empty) .empty) (.node 2201506324481 [2] (.node 2201506316294 [8] .empty .empty) .empty))) (.node 2201506340867 [8] (.node 2201506332676 [6] (.node 2201506332673 [2] (.node 2201506324487 [38,19] .empty .empty) .empty) (.node 2201506340864 [2] (.node 2201506332679 [3] .empty .empty) .empty)) (.node 2201506349060 [8] (.node 2201506349057 [6] (.node 2201506340870 [39,40,45] .empty .empty) .empty) (.node 2201506349063 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P04HintChunk12 : LaneHints := .node 2201506291715 [5] residueSplitUniformBenchRoot16R019P04HintChunk10 residueSplitUniformBenchRoot16R019P04HintChunk11
private def residueSplitUniformBenchRoot16R019P04HintChunk13 : LaneHints := .node 2201372082180 [3] residueSplitUniformBenchRoot16R019P04HintChunk9 residueSplitUniformBenchRoot16R019P04HintChunk12
private def residueSplitUniformBenchRoot16R019P04HintChunk14 : LaneHints := .node 2201170771975 [3] residueSplitUniformBenchRoot16R019P04HintChunk6 residueSplitUniformBenchRoot16R019P04HintChunk13
private def residueSplitUniformBenchRoot16R019P04HintChunk15 : LaneHints := (.node 2201573425153 [3] (.node 2201573408768 [18] (.node 2201573400577 [3] (.node 2201573392391 [60] (.node 2201573392388 [6] .empty .empty) .empty) (.node 2201573400583 [22] (.node 2201573400580 [4] .empty .empty) .empty)) (.node 2201573416961 [5] (.node 2201573408774 [3] (.node 2201573408771 [4] .empty .empty) .empty) (.node 2201573416967 [4] (.node 2201573416964 [6] .empty .empty) .empty))) (.node 2201573441537 [19] (.node 2201573433344 [3] (.node 2201573425159 [4] (.node 2201573425156 [5] .empty .empty) .empty) (.node 2201573433350 [5] (.node 2201573433347 [4] .empty .empty) .empty)) (.node 2201573449729 [3] (.node 2201573441543 [5] (.node 2201573441540 [4] .empty .empty) .empty) (.node 2201573449735 [5] (.node 2201573449732 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R019P04HintChunk16 : LaneHints := (.node 2201707634692 [2] (.node 2201707618305 [2] (.node 2201707610113 [19] (.node 2201573457926 [5] (.node 2201573457923 [3] .empty .empty) .empty) (.node 2201707610119 [2] (.node 2201707610116 [6] .empty .empty) .empty)) (.node 2201707626496 [8] (.node 2201707618311 [38,19] (.node 2201707618308 [36] .empty .empty) .empty) (.node 2201707634689 [22] (.node 2201707626499 [2] .empty .empty) .empty))) (.node 2201707651078 [62,45] (.node 2201707642887 [36] (.node 2201707642884 [2] (.node 2201707642881 [8] .empty .empty) .empty) (.node 2201707651075 [2] (.node 2201707651072 [18] .empty .empty) .empty)) (.node 2201707659271 [22] (.node 2201707659268 [6] (.node 2201707659265 [2] .empty .empty) .empty) (.node 2201707667457 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P04HintChunk17 : LaneHints := .node 2201573457920 [18] residueSplitUniformBenchRoot16R019P04HintChunk15 residueSplitUniformBenchRoot16R019P04HintChunk16
private def residueSplitUniformBenchRoot16R019P04HintChunk18 : LaneHints := (.node 2201774735364 [4] (.node 2201774718980 [4] (.node 2201707675651 [2] (.node 2201707675648 [18] (.node 2201707667463 [2] .empty .empty) .empty) (.node 2201774718977 [23] (.node 2201707675654 [8] .empty .empty) .empty)) (.node 2201774727171 [22] (.node 2201774727168 [3] (.node 2201774718983 [57] .empty .empty) .empty) (.node 2201774735361 [6] (.node 2201774727174 [4] .empty .empty) .empty))) (.node 2201774751747 [37] (.node 2201774743556 [6] (.node 2201774743553 [19] (.node 2201774735367 [3] .empty .empty) .empty) (.node 2201774751744 [18] (.node 2201774743559 [4] .empty .empty) .empty)) (.node 2201774759940 [5] (.node 2201774759937 [4] (.node 2201774751750 [3] .empty .empty) .empty) (.node 2201774768129 [4] (.node 2201774759943 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R019P04HintChunk19 : LaneHints := (.node 2201908944899 [8] (.node 2201774784516 [22] (.node 2201774776323 [3] (.node 2201774776320 [18] (.node 2201774768135 [23] .empty .empty) .empty) (.node 2201774784513 [6] (.node 2201774776326 [4] .empty .empty) .empty)) (.node 2201908936708 [3] (.node 2201908936705 [2] (.node 2201774784519 [3] .empty .empty) .empty) (.node 2201908944896 [18] (.node 2201908936711 [5] .empty .empty) .empty))) (.node 2201908961284 [2] (.node 2201908953092 [59,65] (.node 2201908953089 [2] (.node 2201908944902 [2] .empty .empty) .empty) (.node 2201908961281 [5] (.node 2201908953095 [8] .empty .empty) .empty)) (.node 2201908969475 [5] (.node 2201908969472 [8] (.node 2201908961287 [3] .empty .empty) .empty) (.node 2201908969478 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P04HintChunk20 : LaneHints := .node 2201774768132 [6] residueSplitUniformBenchRoot16R019P04HintChunk18 residueSplitUniformBenchRoot16R019P04HintChunk19
private def residueSplitUniformBenchRoot16R019P04HintChunk21 : LaneHints := .node 2201707667460 [58] residueSplitUniformBenchRoot16R019P04HintChunk17 residueSplitUniformBenchRoot16R019P04HintChunk20
private def residueSplitUniformBenchRoot16R019P04HintChunk22 : LaneHints := (.node 2201976045569 [23] (.node 2201908994048 [18] (.node 2201908985857 [3] (.node 2201908977671 [2] (.node 2201908977668 [5] .empty .empty) .empty) (.node 2201908985863 [2] (.node 2201908985860 [6] .empty .empty) .empty)) (.node 2201909002241 [6] (.node 2201908994054 [2] (.node 2201908994051 [5] .empty .empty) .empty) (.node 2201909002247 [8] (.node 2201909002244 [2] .empty .empty) .empty))) (.node 2201976061952 [3] (.node 2201976053761 [4] (.node 2201976045575 [4] (.node 2201976045572 [6] .empty .empty) .empty) (.node 2201976053767 [19] (.node 2201976053764 [3] .empty .empty) .empty)) (.node 2201976070145 [5] (.node 2201976061958 [5] (.node 2201976061955 [22] .empty .empty) .empty) (.node 2201976070151 [23] (.node 2201976070148 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R019P04HintChunk23 : LaneHints := (.node 2201976111104 [4] (.node 2201976094721 [4] (.node 2201976086528 [4] (.node 2201976078343 [19] (.node 2201976078340 [3] .empty .empty) .empty) (.node 2201976086534 [5] (.node 2201976086531 [3] .empty .empty) .empty)) (.node 2201976102913 [6] (.node 2201976094727 [5] (.node 2201976094724 [6] .empty .empty) .empty) (.node 2201976102919 [4] (.node 2201976102916 [3] .empty .empty) .empty))) (.node 2202110271489 [6] (.node 2202110263297 [3] (.node 2201976111110 [3] (.node 2201976111107 [37] .empty .empty) .empty) (.node 2202110263303 [5] (.node 2202110263300 [2] .empty .empty) .empty)) (.node 2202110279680 [2] (.node 2202110271495 [2] (.node 2202110271492 [8] .empty .empty) .empty) (.node 2202110279683 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P04HintChunk24 : LaneHints := .node 2201976078337 [6] residueSplitUniformBenchRoot16R019P04HintChunk22 residueSplitUniformBenchRoot16R019P04HintChunk23
private def residueSplitUniformBenchRoot16R019P04HintChunk25 : LaneHints := (.node 2202110312455 [2] (.node 2202110296071 [38,19] (.node 2202110287879 [3] (.node 2202110287876 [6] (.node 2202110287873 [2] .empty .empty) .empty) (.node 2202110296068 [8] (.node 2202110296065 [2] .empty .empty) .empty)) (.node 2202110304262 [8] (.node 2202110304259 [5] (.node 2202110304256 [2] .empty .empty) .empty) (.node 2202110312452 [3] (.node 2202110312449 [5] .empty .empty) .empty))) (.node 2202110328838 [39,40] (.node 2202110320647 [5] (.node 2202110320644 [2] (.node 2202110320641 [6] .empty .empty) .empty) (.node 2202110328835 [5] (.node 2202110328832 [2] .empty .empty) .empty)) (.node 2202177372167 [60] (.node 2202177372164 [6] (.node 2202177372161 [4] .empty .empty) .empty) (.node 2202177380352 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P04HintChunk26 : LaneHints := (.node 2202177413124 [5] (.node 2202177396740 [4] (.node 2202177388548 [55] (.node 2202177388545 [3] (.node 2202177380358 [5] .empty .empty) .empty) (.node 2202177396737 [19] (.node 2202177388551 [5] .empty .empty) .empty)) (.node 2202177404931 [4] (.node 2202177404928 [3] (.node 2202177396743 [5] .empty .empty) .empty) (.node 2202177413121 [3] (.node 2202177404934 [5] .empty .empty) .empty))) (.node 2202177429507 [4] (.node 2202177421316 [6] (.node 2202177421313 [5] (.node 2202177413127 [4] .empty .empty) .empty) (.node 2202177429504 [18] (.node 2202177421319 [4] .empty .empty) .empty)) (.node 2202177437700 [4] (.node 2202177437697 [3] (.node 2202177429510 [3] .empty .empty) .empty) (.node 2202177437703 [22] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P04HintChunk27 : LaneHints := .node 2202177380355 [3] residueSplitUniformBenchRoot16R019P04HintChunk25 residueSplitUniformBenchRoot16R019P04HintChunk26
private def residueSplitUniformBenchRoot16R019P04HintChunk28 : LaneHints := .node 2202110279686 [39,40,45] residueSplitUniformBenchRoot16R019P04HintChunk24 residueSplitUniformBenchRoot16R019P04HintChunk27
private def residueSplitUniformBenchRoot16R019P04HintChunk29 : LaneHints := .node 2201908977665 [6] residueSplitUniformBenchRoot16R019P04HintChunk21 residueSplitUniformBenchRoot16R019P04HintChunk28
private def residueSplitUniformBenchRoot16R019P04HintChunk30 : LaneHints := .node 2201573392385 [4] residueSplitUniformBenchRoot16R019P04HintChunk14 residueSplitUniformBenchRoot16R019P04HintChunk29
private def residueSplitUniformBenchRoot16R019P04HintChunk31 : LaneHints := (.node 3300615454736 [44] (.node 3300615381008 [1] (.node 3300615315471 [0] (.node 3300615315462 [1] (.node 3300615307280 [11] .empty .empty) .empty) (.node 3300615380999 [24] (.node 3300615315480 [7] .empty .empty) .empty)) (.node 3300615389199 [0] (.node 3300615389190 [1] (.node 3300615381017 [11] .empty .empty) .empty) (.node 3300615454727 [11] (.node 3300615389208 [7] .empty .empty) .empty))) (.node 3300682366992 [43] (.node 3300615462927 [0] (.node 3300615462918 [1] (.node 3300615454745 [1] .empty .empty) .empty) (.node 3300682366983 [0] (.node 3300615462936 [7] .empty .empty) .empty)) (.node 3300682440720 [12] (.node 3300682440711 [24] (.node 3300682367001 [12] .empty .empty) .empty) (.node 3300682514439 [12] (.node 3300682440729 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R019P04HintChunk32 : LaneHints := (.node 3301219254287 [0] (.node 3301017993231 [1] (.node 3301017919503 [1] (.node 3301017919494 [7] (.node 3300682514457 [43] .empty .empty) .empty) (.node 3301017993222 [7] (.node 3301017919512 [0] .empty .empty) .empty)) (.node 3301018066959 [1] (.node 3301018066950 [7] (.node 3301017993240 [0] .empty .empty) .empty) (.node 3301219254278 [1] (.node 3301018066968 [0] .empty .empty) .empty))) (.node 3301219328015 [0] (.node 3301219262480 [44] (.node 3301219262471 [0] (.node 3301219254296 [7] .empty .empty) .empty) (.node 3301219328006 [1] (.node 3301219262489 [11] .empty .empty) .empty)) (.node 3301219336208 [11] (.node 3301219336199 [24] (.node 3301219328024 [7] .empty .empty) .empty) (.node 3301219336217 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P04HintChunk33 : LaneHints := .node 3300682514448 [0] residueSplitUniformBenchRoot16R019P04HintChunk31 residueSplitUniformBenchRoot16R019P04HintChunk32
private def residueSplitUniformBenchRoot16R019P04HintChunk34 : LaneHints := (.node 3301286494215 [24] (.node 3301286346759 [12] (.node 3301219409927 [11] (.node 3301219401752 [7] (.node 3301219401743 [0] .empty .empty) .empty) (.node 3301219409945 [64] (.node 3301219409936 [0] .empty .empty) .empty)) (.node 3301286420487 [1] (.node 3301286346777 [1] (.node 3301286346768 [42] .empty .empty) .empty) (.node 3301286420505 [42] (.node 3301286420496 [12] .empty .empty) .empty))) (.node 3301622030342 [7] (.node 3301621956614 [7] (.node 3301286494233 [12] (.node 3301286494224 [1] .empty .empty) .empty) (.node 3301621956632 [0] (.node 3301621956623 [1] .empty .empty) .empty)) (.node 3301622104070 [7] (.node 3301622030360 [0] (.node 3301622030351 [1] .empty .empty) .empty) (.node 3301622104088 [0] (.node 3301622104079 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R019P04HintChunk35 : LaneHints := (.node 3301823414279 [0] (.node 3301823340551 [11] (.node 3301823275014 [1] (.node 3301823266841 [11] (.node 3301823266832 [0] .empty .empty) .empty) (.node 3301823275032 [7] (.node 3301823275023 [0] .empty .empty) .empty)) (.node 3301823348742 [1] (.node 3301823340569 [0] (.node 3301823340560 [1] .empty .empty) .empty) (.node 3301823348760 [7] (.node 3301823348751 [0] .empty .empty) .empty))) (.node 3301890326535 [0] (.node 3301823422470 [1] (.node 3301823414297 [1] (.node 3301823414288 [11] .empty .empty) .empty) (.node 3301823422488 [7] (.node 3301823422479 [0] .empty .empty) .empty)) (.node 3301890400263 [12] (.node 3301890326553 [1] (.node 3301890326544 [12] .empty .empty) .empty) (.node 3301890400272 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P04HintChunk36 : LaneHints := .node 3301823266823 [1] residueSplitUniformBenchRoot16R019P04HintChunk34 residueSplitUniformBenchRoot16R019P04HintChunk35
private def residueSplitUniformBenchRoot16R019P04HintChunk37 : LaneHints := .node 3301219401734 [1] residueSplitUniformBenchRoot16R019P04HintChunk33 residueSplitUniformBenchRoot16R019P04HintChunk36
private def residueSplitUniformBenchRoot16R019P04HintChunk38 : LaneHints := (.node 3302226026520 [0] (.node 3302225879064 [0] (.node 3301890474009 [12] (.node 3301890474000 [0] (.node 3301890473991 [1] .empty .empty) .empty) (.node 3302225879055 [1] (.node 3302225879046 [7] .empty .empty) .empty)) (.node 3302225952792 [0] (.node 3302225952783 [1] (.node 3302225952774 [7] .empty .empty) .empty) (.node 3302226026511 [1] (.node 3302226026502 [7] .empty .empty) .empty))) (.node 3302427222041 [1] (.node 3302427213848 [7] (.node 3302427213839 [0] (.node 3302427213830 [1] .empty .empty) .empty) (.node 3302427222032 [44] (.node 3302427222023 [11] .empty .empty) .empty)) (.node 3302427287576 [7] (.node 3302427287567 [0] (.node 3302427287558 [1] .empty .empty) .empty) (.node 3302427295760 [1] (.node 3302427295751 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R019P04HintChunk39 : LaneHints := (.node 3302494453767 [24] (.node 3302494306311 [0] (.node 3302427361304 [7] (.node 3302427361295 [0] (.node 3302427361286 [1] .empty .empty) .empty) (.node 3302427369488 [11] (.node 3302427369479 [1] .empty .empty) .empty)) (.node 3302494380039 [12] (.node 3302494306329 [12] (.node 3302494306320 [43] .empty .empty) .empty) (.node 3302494380057 [43] (.node 3302494380048 [0] .empty .empty) .empty))) (.node 3302829989894 [7] (.node 3302829916166 [7] (.node 3302494453785 [0] (.node 3302494453776 [12] .empty .empty) .empty) (.node 3302829916184 [0] (.node 3302829916175 [1] .empty .empty) .empty)) (.node 3302830063622 [7] (.node 3302829989912 [0] (.node 3302829989903 [1] .empty .empty) .empty) (.node 3302830063631 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P04HintChunk40 : LaneHints := .node 3302427295769 [11] residueSplitUniformBenchRoot16R019P04HintChunk38 residueSplitUniformBenchRoot16R019P04HintChunk39
private def residueSplitUniformBenchRoot16R019P04HintChunk41 : LaneHints := (.node 3303031308312 [7] (.node 3303031234584 [7] (.node 3303031226393 [64] (.node 3303031226384 [0] (.node 3303031226375 [11] .empty .empty) .empty) (.node 3303031234575 [0] (.node 3303031234566 [1] .empty .empty) .empty)) (.node 3303031300121 [0] (.node 3303031300112 [11] (.node 3303031300103 [24] .empty .empty) .empty) (.node 3303031308303 [0] (.node 3303031308294 [1] .empty .empty) .empty))) (.node 3303031382040 [7] (.node 3303031373849 [11] (.node 3303031373840 [44] (.node 3303031373831 [0] .empty .empty) .empty) (.node 3303031382031 [0] (.node 3303031382022 [1] .empty .empty) .empty)) (.node 3303098286105 [1] (.node 3303098286096 [42] (.node 3303098286087 [12] .empty .empty) .empty) (.node 3303098359815 [24] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P04HintChunk42 : LaneHints := (.node 3303433986063 [1] (.node 3303433838607 [1] (.node 3303098433552 [12] (.node 3303098433543 [1] (.node 3303098359833 [12] .empty .empty) .empty) (.node 3303433838598 [7] (.node 3303098433561 [42] .empty .empty) .empty)) (.node 3303433912335 [1] (.node 3303433912326 [7] (.node 3303433838616 [0] .empty .empty) .empty) (.node 3303433986054 [7] (.node 3303433912344 [0] .empty .empty) .empty))) (.node 3303635181584 [11] (.node 3303635173391 [0] (.node 3303635173382 [1] (.node 3303433986072 [0] .empty .empty) .empty) (.node 3303635181575 [0] (.node 3303635173400 [7] .empty .empty) .empty)) (.node 3303635247119 [0] (.node 3303635247110 [1] (.node 3303635181593 [1] .empty .empty) .empty) (.node 3303635247128 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P04HintChunk43 : LaneHints := .node 3303098359824 [1] residueSplitUniformBenchRoot16R019P04HintChunk41 residueSplitUniformBenchRoot16R019P04HintChunk42
private def residueSplitUniformBenchRoot16R019P04HintChunk44 : LaneHints := .node 3302830063640 [0] residueSplitUniformBenchRoot16R019P04HintChunk40 residueSplitUniformBenchRoot16R019P04HintChunk43
private def residueSplitUniformBenchRoot16R019P04HintChunk45 : LaneHints := .node 3301890400281 [0] residueSplitUniformBenchRoot16R019P04HintChunk37 residueSplitUniformBenchRoot16R019P04HintChunk44
private def residueSplitUniformBenchRoot16R019P04HintChunk46 : LaneHints := (.node 3303702339591 [1] (.node 3303635329031 [1] (.node 3303635320838 [1] (.node 3303635255321 [0] (.node 3303635255312 [1] .empty .empty) .empty) (.node 3303635320856 [7] (.node 3303635320847 [0] .empty .empty) .empty)) (.node 3303702265863 [0] (.node 3303635329049 [11] (.node 3303635329040 [0] .empty .empty) .empty) (.node 3303702265881 [1] (.node 3303702265872 [12] .empty .empty) .empty))) (.node 3304037875718 [7] (.node 3303702413319 [12] (.node 3303702339609 [12] (.node 3303702339600 [0] .empty .empty) .empty) (.node 3303702413337 [0] (.node 3303702413328 [1] .empty .empty) .empty)) (.node 3304037949446 [7] (.node 3304037875736 [0] (.node 3304037875727 [1] .empty .empty) .empty) (.node 3304037949464 [0] (.node 3304037949455 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R019P04HintChunk47 : LaneHints := (.node 4400731037721 [9] (.node 4400127156249 [14] (.node 4400126935065 [25] (.node 3304038023192 [0] (.node 3304038023183 [1] .empty .empty) .empty) (.node 4400126935119 [14] (.node 4400126935092 [27] .empty .empty) .empty)) (.node 4400127377433 [27] (.node 4400127156303 [27] (.node 4400127156276 [32] .empty .empty) .empty) (.node 4400127377487 [25] (.node 4400127377460 [14] .empty .empty) .empty))) (.node 4400731480089 [13] (.node 4400731258905 [29] (.node 4400731037775 [13] (.node 4400731037748 [29] .empty .empty) .empty) (.node 4400731258959 [9] (.node 4400731258932 [13] .empty .empty) .empty)) (.node 4401938997273 [14] (.node 4400731480143 [29] (.node 4400731480116 [9] .empty .empty) .empty) (.node 4401938997300 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P04HintChunk48 : LaneHints := .node 3304038023174 [7] residueSplitUniformBenchRoot16R019P04HintChunk46 residueSplitUniformBenchRoot16R019P04HintChunk47
private def residueSplitUniformBenchRoot16R019P04HintChunk49 : LaneHints := (.node 4402543296537 [15] (.node 4402542854169 [9] (.node 4401939439641 [63] (.node 4401939218511 [14] (.node 4401939218484 [32] .empty .empty) .empty) (.node 4401939439695 [15] (.node 4401939439668 [14] .empty .empty) .empty)) (.node 4402543075353 [13] (.node 4402542854223 [13] (.node 4402542854196 [15] .empty .empty) .empty) (.node 4402543075407 [15] (.node 4402543075380 [9] .empty .empty) .empty))) (.node 4403751034905 [15] (.node 4403750813721 [14] (.node 4402543296591 [9] (.node 4402543296564 [13] .empty .empty) .empty) (.node 4403750813775 [15] (.node 4403750813748 [32] .empty .empty) .empty)) (.node 4403751256089 [25] (.node 4403751034959 [25] (.node 4403751034932 [14] .empty .empty) .empty) (.node 4403751256143 [14] (.node 4403751256116 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R019P04HintChunk50 : LaneHints := (.node 4405563097113 [14] (.node 4404355358745 [30] (.node 4404355137561 [9] (.node 4404354916431 [30] (.node 4404354916404 [9] .empty .empty) .empty) (.node 4404355137615 [13] (.node 4404355137588 [30] .empty .empty) .empty)) (.node 4405562875929 [27] (.node 4404355358799 [9] (.node 4404355358772 [13] .empty .empty) .empty) (.node 4405562875983 [25] (.node 4405562875956 [14] .empty .empty) .empty))) (.node 4406166732825 [13] (.node 4405563318297 [25] (.node 4405563097167 [27] (.node 4405563097140 [32] .empty .empty) .empty) (.node 4405563318351 [14] (.node 4405563318324 [27] .empty .empty) .empty)) (.node 4406166954009 [29] (.node 4406166732879 [29] (.node 4406166732852 [9] .empty .empty) .empty) (.node 4406166954036 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P04HintChunk51 : LaneHints := .node 4404354916377 [13] residueSplitUniformBenchRoot16R019P04HintChunk49 residueSplitUniformBenchRoot16R019P04HintChunk50
private def residueSplitUniformBenchRoot16R019P04HintChunk52 : LaneHints := .node 4401939218457 [15] residueSplitUniformBenchRoot16R019P04HintChunk48 residueSplitUniformBenchRoot16R019P04HintChunk51
private def residueSplitUniformBenchRoot16R019P04HintChunk53 : LaneHints := (.node 4407978795033 [15] (.node 4407374692431 [15] (.node 4406167175247 [13] (.node 4406167175220 [29] (.node 4406167175193 [9] .empty .empty) .empty) (.node 4407374692404 [14] (.node 4407374692377 [63] .empty .empty) .empty)) (.node 4407374913615 [14] (.node 4407374913588 [32] (.node 4407374913561 [15] .empty .empty) .empty) (.node 4407375134772 [15] (.node 4407375134745 [14] .empty .empty) .empty))) (.node 4407979237401 [9] (.node 4407979016217 [13] (.node 4407978795087 [9] (.node 4407978795060 [13] .empty .empty) .empty) (.node 4407979016271 [15] (.node 4407979016244 [9] .empty .empty) .empty)) (.node 4409186754585 [25] (.node 4407979237455 [13] (.node 4407979237428 [15] .empty .empty) .empty) (.node 4409186754639 [14] (.node 4409186754612 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R019P04HintChunk54 : LaneHints := (.node 4409791053849 [13] (.node 4409790611481 [30] (.node 4409187196953 [14] (.node 4409186975823 [25] (.node 4409186975796 [14] .empty .empty) .empty) (.node 4409187197007 [15] (.node 4409187196980 [32] .empty .empty) .empty)) (.node 4409790832665 [9] (.node 4409790611535 [9] (.node 4409790611508 [13] .empty .empty) .empty) (.node 4409790832719 [13] (.node 4409790832692 [30] .empty .empty) .empty))) (.node 5501451288655 [17] (.node 5501450625103 [16] (.node 4409791053903 [30] (.node 4409791053876 [9] .empty .empty) .empty) (.node 5501450625265 [56] (.node 5501450625184 [17] .empty .empty) .empty)) (.node 5501451952207 [28] (.node 5501451288817 [16] (.node 5501451288736 [31] .empty .empty) .empty) (.node 5501451952288 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P04HintChunk55 : LaneHints := .node 4409186975769 [15] residueSplitUniformBenchRoot16R019P04HintChunk53 residueSplitUniformBenchRoot16R019P04HintChunk54
private def residueSplitUniformBenchRoot16R019P04HintChunk56 : LaneHints := (.node 5512322261233 [16] (.node 5506887426289 [41] (.node 5506886762737 [16] (.node 5506886762656 [31] (.node 5506886762575 [17] .empty .empty) .empty) (.node 5506887426208 [17] (.node 5506887426127 [16] .empty .empty) .empty)) (.node 5506888089841 [17] (.node 5506888089760 [16] (.node 5506888089679 [28] .empty .empty) .empty) (.node 5512322261152 [31] (.node 5512322261071 [17] .empty .empty) .empty))) (.node 5512323588337 [41] (.node 5512322924785 [17] (.node 5512322924704 [16] (.node 5512322924623 [28] .empty .empty) .empty) (.node 5512323588256 [17] (.node 5512323588175 [16] .empty .empty) .empty)) (.node 5517758398705 [17] (.node 5517758398624 [16] (.node 5517758398543 [28] .empty .empty) .empty) (.node 5517759062095 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P04HintChunk57 : LaneHints := (.node 5523195224224 [31] (.node 5523193897120 [16] (.node 5517759725728 [17] (.node 5517759725647 [16] (.node 5517759062257 [16] .empty .empty) .empty) (.node 5523193897039 [28] (.node 5517759725809 [56] .empty .empty) .empty)) (.node 5523194560672 [17] (.node 5523194560591 [16] (.node 5523193897201 [17] .empty .empty) .empty) (.node 5523195224143 [17] (.node 5523194560753 [41] .empty .empty) .empty))) (.node 5528630698144 [16] (.node 5528630034592 [17] (.node 5528630034511 [16] (.node 5523195224305 [16] .empty .empty) .empty) (.node 5528630698063 [28] (.node 5528630034673 [41] .empty .empty) .empty)) (.node 5528631361696 [31] (.node 5528631361615 [17] (.node 5528630698225 [17] .empty .empty) .empty) (.node 5528631361777 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R019P04HintChunk58 : LaneHints := .node 5517759062176 [31] residueSplitUniformBenchRoot16R019P04HintChunk56 residueSplitUniformBenchRoot16R019P04HintChunk57
private def residueSplitUniformBenchRoot16R019P04HintChunk59 : LaneHints := .node 5501451952369 [17] residueSplitUniformBenchRoot16R019P04HintChunk55 residueSplitUniformBenchRoot16R019P04HintChunk58
private def residueSplitUniformBenchRoot16R019P04HintChunk60 : LaneHints := .node 4406166954063 [9] residueSplitUniformBenchRoot16R019P04HintChunk52 residueSplitUniformBenchRoot16R019P04HintChunk59
private def residueSplitUniformBenchRoot16R019P04HintChunk61 : LaneHints := .node 3303635255303 [11] residueSplitUniformBenchRoot16R019P04HintChunk45 residueSplitUniformBenchRoot16R019P04HintChunk60
private def residueSplitUniformBenchRoot16R019P04HintChunk62 : LaneHints := .node 3300615307271 [1] residueSplitUniformBenchRoot16R019P04HintChunk30 residueSplitUniformBenchRoot16R019P04HintChunk61
def residueSplitUniformBenchRoot16R019P04Hints : LaneHints := residueSplitUniformBenchRoot16R019P04HintChunk62
theorem residueSplitUniformBenchRoot16R019P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R019P04Atoms residueSplitUniformBenchRoot16R019P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R019P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R019P04Atoms residueSplitUniformBenchRoot16R019P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R019
namespace Tetrahedral.Stage3.Astra16R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R019P01Boxes : List Rect := [⟨32768,33792,71680,72704⟩]
theorem residueSplitUniformBenchRoot16R019P01Packet : PacketClaim residueSplitUniformBenchRoot16R019P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R019P01Shots residueSplitUniformBenchRoot16R019P01Atoms residueSplitUniformBenchRoot16R019P01Same residueSplitUniformBenchRoot16R019P01Hints 4
    residueSplitUniformBenchRoot16R019P01Even residueSplitUniformBenchRoot16R019P01Odd residueSplitUniformBenchRoot16R019P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R019P01Packet
end Tetrahedral.Stage3.Astra16R019
namespace Tetrahedral.Stage3.Astra16R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R019P02Boxes : List Rect := [⟨32768,33792,72704,73728⟩]
theorem residueSplitUniformBenchRoot16R019P02Packet : PacketClaim residueSplitUniformBenchRoot16R019P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R019P02Shots residueSplitUniformBenchRoot16R019P02Atoms residueSplitUniformBenchRoot16R019P02Same residueSplitUniformBenchRoot16R019P02Hints 3
    residueSplitUniformBenchRoot16R019P02Even residueSplitUniformBenchRoot16R019P02Odd residueSplitUniformBenchRoot16R019P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R019P02Packet
end Tetrahedral.Stage3.Astra16R019
namespace Tetrahedral.Stage3.Astra16R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R019P03Boxes : List Rect := [⟨33792,34816,71680,72704⟩]
theorem residueSplitUniformBenchRoot16R019P03Packet : PacketClaim residueSplitUniformBenchRoot16R019P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R019P03Shots residueSplitUniformBenchRoot16R019P03Atoms residueSplitUniformBenchRoot16R019P03Same residueSplitUniformBenchRoot16R019P03Hints 3
    residueSplitUniformBenchRoot16R019P03Even residueSplitUniformBenchRoot16R019P03Odd residueSplitUniformBenchRoot16R019P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R019P03Packet
end Tetrahedral.Stage3.Astra16R019
namespace Tetrahedral.Stage3.Astra16R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R019P04Boxes : List Rect := [⟨33792,34816,72704,73728⟩]
theorem residueSplitUniformBenchRoot16R019P04Packet : PacketClaim residueSplitUniformBenchRoot16R019P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R019P04Shots residueSplitUniformBenchRoot16R019P04Atoms residueSplitUniformBenchRoot16R019P04Same residueSplitUniformBenchRoot16R019P04Hints 5
    residueSplitUniformBenchRoot16R019P04Even residueSplitUniformBenchRoot16R019P04Odd residueSplitUniformBenchRoot16R019P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R019P04Packet
end Tetrahedral.Stage3.Astra16R019

namespace Tetrahedral.Stage3.Astra16R019
open Simplex Step2Finish
private theorem rootShard16R019restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R019leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,33792,71680,72704⟩)
  | 1 => decide (r = ⟨32768,33792,72704,73728⟩)
  | 2 => decide (r = ⟨33792,34816,71680,72704⟩)
  | 3 => decide (r = ⟨33792,34816,72704,73728⟩)
  | _ => false
private theorem rootShard16R019leaf (p : Nat) (box : Rect) (h : rootShard16R019leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨32768,33792,71680,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R019restrict _ _ residueSplitUniformBenchRoot16R019P01Packet (by decide +kernel)
  · have eq : box = ⟨32768,33792,72704,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R019restrict _ _ residueSplitUniformBenchRoot16R019P02Packet (by decide +kernel)
  · have eq : box = ⟨33792,34816,71680,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R019restrict _ _ residueSplitUniformBenchRoot16R019P03Packet (by decide +kernel)
  · have eq : box = ⟨33792,34816,72704,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R019restrict _ _ residueSplitUniformBenchRoot16R019P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R019tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard16R019Sound (i j : Nat) (h : (gridSquare 32768 71680 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R019leaf p box h) a b hin)
    rootShard16R019tree (by decide +kernel) h
#print axioms rootShard16R019Sound
end Tetrahedral.Stage3.Astra16R019

namespace Tetrahedral.Stage3.Astra16R019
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
def rootProdBlock8101916Boxes : List Rect := [⟨32768,33792,71680,72704⟩,⟨32768,33792,72704,73728⟩,⟨33792,34816,71680,72704⟩,⟨33792,34816,72704,73728⟩]
theorem rootProdBlock8101916Packet : PacketClaim rootProdBlock8101916Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101916Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R019P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R019P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R019P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R019P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101916Count : (coverageCells rootProdBlock8101916Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101916Packet
#print axioms rootProdBlock8101916Count
end Tetrahedral.Stage3.Astra16R019
