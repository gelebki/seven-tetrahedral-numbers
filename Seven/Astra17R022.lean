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
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra17R022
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

def residueSplitUniformBenchRoot17R022P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R022P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R022P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R022P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R022P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R022P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R022P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R022P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R022P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R022P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R022P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R022P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(36)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot17R022P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R022P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R022P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R022P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R022P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R022P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R022P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R022P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R022P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R022P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R022P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R022P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R022P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R022P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R022P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R022P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R022P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R022P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R022P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R022P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R022P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R022P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R022P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R022P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R022P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R022P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R022P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R022P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R022P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R022P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R022P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R022P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R022P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R022P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R022P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R022P01Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R022P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R022P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R022P01Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R022P01Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R022P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,9,3,(-143)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R022P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,8,3,(126)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R022P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,8,3,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R022P01Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R022P01Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R022P01Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R022P01Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R022P01Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R022P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R022P01Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R022P01Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R022P01Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R022P01Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R022P01Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R022P01Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R022P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R022P01Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R022P01Shot71 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R022P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,4,1,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R022P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R022P01Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R022P01Shot75 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R022P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,8,3,(118)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R022P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R022P01Shot78 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R022P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,7,3,(-56)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R022P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,7,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R022P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,7,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R022P01Shot82 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R022P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94684,0,12,16,27,8,3,81,27,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94684,0,12,16,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R022P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94723,0,12,16,27,8,3,81,54,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94723,0,12,16,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R022P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94917,0,6,8,27,16,4,9,6,1,0⟩,7,2,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94917,0,6,8,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R022P01Shot86 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R022P01Shot87 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra17R022
namespace Tetrahedral.Stage3.Astra17R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R022P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R022P01Shot1,residueSplitUniformBenchRoot17R022P01Shot22,residueSplitUniformBenchRoot17R022P01Shot20,residueSplitUniformBenchRoot17R022P01Shot24,residueSplitUniformBenchRoot17R022P01Shot26,residueSplitUniformBenchRoot17R022P01Shot44,residueSplitUniformBenchRoot17R022P01Shot10,residueSplitUniformBenchRoot17R022P01Shot21,residueSplitUniformBenchRoot17R022P01Shot0,residueSplitUniformBenchRoot17R022P01Shot7,residueSplitUniformBenchRoot17R022P01Shot11,residueSplitUniformBenchRoot17R022P01Shot2,residueSplitUniformBenchRoot17R022P01Shot38,residueSplitUniformBenchRoot17R022P01Shot51,residueSplitUniformBenchRoot17R022P01Shot4,residueSplitUniformBenchRoot17R022P01Shot45,residueSplitUniformBenchRoot17R022P01Shot46,residueSplitUniformBenchRoot17R022P01Shot36,residueSplitUniformBenchRoot17R022P01Shot42,residueSplitUniformBenchRoot17R022P01Shot43,residueSplitUniformBenchRoot17R022P01Shot29,residueSplitUniformBenchRoot17R022P01Shot3,residueSplitUniformBenchRoot17R022P01Shot8,residueSplitUniformBenchRoot17R022P01Shot35,residueSplitUniformBenchRoot17R022P01Shot52,residueSplitUniformBenchRoot17R022P01Shot54,residueSplitUniformBenchRoot17R022P01Shot5,residueSplitUniformBenchRoot17R022P01Shot6,residueSplitUniformBenchRoot17R022P01Shot9,residueSplitUniformBenchRoot17R022P01Shot17,residueSplitUniformBenchRoot17R022P01Shot30,residueSplitUniformBenchRoot17R022P01Shot31,residueSplitUniformBenchRoot17R022P01Shot33,residueSplitUniformBenchRoot17R022P01Shot47,residueSplitUniformBenchRoot17R022P01Shot49,residueSplitUniformBenchRoot17R022P01Shot79,residueSplitUniformBenchRoot17R022P01Shot18,residueSplitUniformBenchRoot17R022P01Shot19,residueSplitUniformBenchRoot17R022P01Shot32,residueSplitUniformBenchRoot17R022P01Shot37,residueSplitUniformBenchRoot17R022P01Shot39,residueSplitUniformBenchRoot17R022P01Shot48,residueSplitUniformBenchRoot17R022P01Shot50,residueSplitUniformBenchRoot17R022P01Shot82,residueSplitUniformBenchRoot17R022P01Shot55,residueSplitUniformBenchRoot17R022P01Shot62,residueSplitUniformBenchRoot17R022P01Shot64,residueSplitUniformBenchRoot17R022P01Shot70,residueSplitUniformBenchRoot17R022P01Shot71,residueSplitUniformBenchRoot17R022P01Shot78,residueSplitUniformBenchRoot17R022P01Shot25,residueSplitUniformBenchRoot17R022P01Shot28,residueSplitUniformBenchRoot17R022P01Shot57,residueSplitUniformBenchRoot17R022P01Shot58,residueSplitUniformBenchRoot17R022P01Shot59,residueSplitUniformBenchRoot17R022P01Shot61,residueSplitUniformBenchRoot17R022P01Shot69,residueSplitUniformBenchRoot17R022P01Shot73,residueSplitUniformBenchRoot17R022P01Shot75,residueSplitUniformBenchRoot17R022P01Shot23,residueSplitUniformBenchRoot17R022P01Shot27,residueSplitUniformBenchRoot17R022P01Shot40,residueSplitUniformBenchRoot17R022P01Shot53,residueSplitUniformBenchRoot17R022P01Shot56,residueSplitUniformBenchRoot17R022P01Shot60,residueSplitUniformBenchRoot17R022P01Shot63,residueSplitUniformBenchRoot17R022P01Shot65,residueSplitUniformBenchRoot17R022P01Shot66,residueSplitUniformBenchRoot17R022P01Shot68,residueSplitUniformBenchRoot17R022P01Shot72,residueSplitUniformBenchRoot17R022P01Shot76,residueSplitUniformBenchRoot17R022P01Shot77,residueSplitUniformBenchRoot17R022P01Shot80,residueSplitUniformBenchRoot17R022P01Shot81,residueSplitUniformBenchRoot17R022P01Shot83,residueSplitUniformBenchRoot17R022P01Shot84,residueSplitUniformBenchRoot17R022P01Shot86,residueSplitUniformBenchRoot17R022P01Shot12,residueSplitUniformBenchRoot17R022P01Shot13,residueSplitUniformBenchRoot17R022P01Shot14,residueSplitUniformBenchRoot17R022P01Shot15,residueSplitUniformBenchRoot17R022P01Shot16,residueSplitUniformBenchRoot17R022P01Shot67,residueSplitUniformBenchRoot17R022P01Shot74,residueSplitUniformBenchRoot17R022P01Shot85,residueSplitUniformBenchRoot17R022P01Shot87]
def residueSplitUniformBenchRoot17R022P01Atoms : List PlainAtom := [⟨6,4,64,81,(-28),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(26),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(26),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-14),10,4,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(36),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(17),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(64),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(25),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(-143),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(16),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-90),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-90),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-56),755,17,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(18),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(18),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(18),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(126),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-27),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-90),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,85404201873997879454183702925192200192⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-26),5554,34,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-20),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-29),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨8,3,256,27,(-89),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1009,19,81,54,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(118),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-22),18649,49,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-22),18649,49,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),25507,55,81,27,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),25507,55,81,54,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨7,2,128,9,(-49),20411,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot17R022P01Same : residueSplitUniformBenchRoot17R022P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R022P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R022P01HintChunk0 : LaneHints := (.node 1101592002561 [50,51,54] (.node 1101524901889 [26] (.node 1101524893697 [26] (.node 2080374784 [77,78,79,80,81] (.node 2013265920 [77,78,79,80,81] .empty .empty) (.node 1101524893696 [36] .empty .empty)) (.node 1101524901888 [36] (.node 1101524893698 [37] .empty .empty) .empty)) (.node 1101524910081 [37] (.node 1101524910080 [26] (.node 1101524901890 [37] .empty .empty) .empty) (.node 1101592002560 [36] (.node 1101524910082 [36] .empty .empty) .empty))) (.node 1101592018945 [50,51,67] (.node 1101592010753 [26] (.node 1101592010752 [67,82] (.node 1101592002562 [26] .empty .empty) .empty) (.node 1101592018944 [36] (.node 1101592010754 [36] .empty .empty) .empty)) (.node 1101659111425 [59,60,83,58] (.node 1101659111424 [26] (.node 1101592018946 [26] .empty .empty) .empty) (.node 1101659119616 [26] (.node 1101659111426 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk1 : LaneHints := (.node 1101726236674 [37] (.node 1101726220290 [37] (.node 1101659127810 [26] (.node 1101659127808 [50,51,54,58] (.node 1101659119618 [37] .empty .empty) (.node 1101659127809 [37] .empty .empty)) (.node 1101726220289 [26] (.node 1101726220288 [36] .empty .empty) .empty)) (.node 1101726228482 [36] (.node 1101726228481 [37] (.node 1101726228480 [26] .empty .empty) .empty) (.node 1101726236673 [26] (.node 1101726236672 [36] .empty .empty) .empty))) (.node 1101793337346 [26] (.node 1101793329154 [26] (.node 1101793329153 [50,51,54] (.node 1101793329152 [36] .empty .empty) .empty) (.node 1101793337345 [50,51,67] (.node 1101793337344 [36] .empty .empty) .empty)) (.node 1101793345538 [36] (.node 1101793345537 [26] (.node 1101793345536 [67,82] .empty .empty) .empty) (.node 1101860438017 [59,60,83,58] (.node 1101860438016 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk2 : LaneHints := .node 1101659119617 [59,60,54,58] residueSplitUniformBenchRoot17R022P01HintChunk0 residueSplitUniformBenchRoot17R022P01HintChunk1
private def residueSplitUniformBenchRoot17R022P01HintChunk3 : LaneHints := (.node 2201103646721 [21] (.node 2201103630337 [24] (.node 1101860454400 [26] (.node 1101860446209 [37] (.node 1101860446208 [50,51,54,58] .empty .empty) (.node 1101860446210 [26] .empty .empty)) (.node 1101860454402 [37] (.node 1101860454401 [59,60,54,58] .empty .empty) .empty)) (.node 2201103638528 [20] (.node 2201103630343 [8] (.node 2201103630340 [23] .empty .empty) .empty) (.node 2201103638534 [21] (.node 2201103638531 [8] .empty .empty) .empty))) (.node 2201103663104 [20] (.node 2201103654913 [8] (.node 2201103646727 [8] (.node 2201103646724 [24] .empty .empty) .empty) (.node 2201103654919 [23] (.node 2201103654916 [85] .empty .empty) .empty)) (.node 2201103671297 [21] (.node 2201103663110 [76] (.node 2201103663107 [8] .empty .empty) .empty) (.node 2201103671303 [17] (.node 2201103671300 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk4 : LaneHints := (.node 2201170747399 [17] (.node 2201103695879 [17] (.node 2201103687683 [8] (.node 2201103679495 [17] (.node 2201103679492 [8] .empty .empty) (.node 2201103687680 [21] .empty .empty)) (.node 2201103695876 [24] (.node 2201103695873 [8] .empty .empty) .empty)) (.node 2201170739207 [29] (.node 2201170739204 [2] (.node 2201170739201 [40] .empty .empty) .empty) (.node 2201170747396 [23] (.node 2201170747393 [2] .empty .empty) .empty))) (.node 2201170763783 [17] (.node 2201170755590 [2] (.node 2201170755587 [53] (.node 2201170755584 [20] .empty .empty) .empty) (.node 2201170763780 [29] (.node 2201170763777 [2] .empty .empty) .empty)) (.node 2201170771975 [17] (.node 2201170771972 [2] (.node 2201170771969 [43] .empty .empty) .empty) (.node 2201170780163 [52] (.node 2201170780160 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk5 : LaneHints := .node 2201103679489 [23] residueSplitUniformBenchRoot17R022P01HintChunk3 residueSplitUniformBenchRoot17R022P01HintChunk4
private def residueSplitUniformBenchRoot17R022P01HintChunk6 : LaneHints := .node 1101860438018 [37] residueSplitUniformBenchRoot17R022P01HintChunk2 residueSplitUniformBenchRoot17R022P01HintChunk5
private def residueSplitUniformBenchRoot17R022P01HintChunk7 : LaneHints := (.node 2201304965121 [2] (.node 2201170804736 [20] (.node 2201170796545 [53,43] (.node 2201170788356 [40] (.node 2201170788353 [29] .empty .empty) (.node 2201170788359 [2] .empty .empty)) (.node 2201170796551 [2] (.node 2201170796548 [23] .empty .empty) .empty)) (.node 2201304956929 [8] (.node 2201170804742 [2] (.node 2201170804739 [23] .empty .empty) .empty) (.node 2201304956935 [2] (.node 2201304956932 [40] .empty .empty) .empty))) (.node 2201304981505 [40] (.node 2201304973312 [20] (.node 2201304965127 [21] (.node 2201304965124 [8] .empty .empty) .empty) (.node 2201304973318 [8] (.node 2201304973315 [2] .empty .empty) .empty)) (.node 2201304989697 [43] (.node 2201304981511 [8] (.node 2201304981508 [2] .empty .empty) .empty) (.node 2201304989703 [8] (.node 2201304989700 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk8 : LaneHints := (.node 2201372065796 [29] (.node 2201305014276 [24] (.node 2201305006084 [8] (.node 2201304997894 [8] (.node 2201304997891 [2] .empty .empty) (.node 2201305006081 [2] .empty .empty)) (.node 2201305014273 [8] (.node 2201305006087 [17] .empty .empty) .empty)) (.node 2201305022467 [21] (.node 2201305022464 [20] (.node 2201305014279 [21] .empty .empty) .empty) (.node 2201372065793 [40] (.node 2201305022470 [8] .empty .empty) .empty))) (.node 2201372082180 [24] (.node 2201372073987 [52] (.node 2201372073984 [20] (.node 2201372065799 [17] .empty .empty) .empty) (.node 2201372082177 [23] (.node 2201372073990 [2] .empty .empty) .empty)) (.node 2201372090372 [40] (.node 2201372090369 [24] (.node 2201372082183 [2] .empty .empty) .empty) (.node 2201372098560 [20] (.node 2201372090375 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk9 : LaneHints := .node 2201304997888 [21] residueSplitUniformBenchRoot17R022P01HintChunk7 residueSplitUniformBenchRoot17R022P01HintChunk8
private def residueSplitUniformBenchRoot17R022P01HintChunk10 : LaneHints := (.node 2201506283524 [8] (.node 2201372123139 [23] (.node 2201372114945 [29] (.node 2201372106756 [2] (.node 2201372106753 [23] .empty .empty) (.node 2201372106759 [17] .empty .empty)) (.node 2201372123136 [20] (.node 2201372114951 [17] .empty .empty) .empty)) (.node 2201372131332 [24] (.node 2201372131329 [2] (.node 2201372123142 [2] .empty .empty) .empty) (.node 2201506283521 [24] (.node 2201372131335 [17] .empty .empty) .empty))) (.node 2201506299908 [8] (.node 2201506291715 [2] (.node 2201506291712 [8] (.node 2201506283527 [2] .empty .empty) .empty) (.node 2201506299905 [43] (.node 2201506291718 [64,55] .empty .empty) .empty)) (.node 2201506308100 [55] (.node 2201506308097 [2] (.node 2201506299911 [2] .empty .empty) .empty) (.node 2201506316288 [8] (.node 2201506308103 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk11 : LaneHints := (.node 2201506349060 [21] (.node 2201506332676 [2] (.node 2201506324484 [21] (.node 2201506324481 [8] (.node 2201506316294 [21] .empty .empty) .empty) (.node 2201506332673 [8] (.node 2201506324487 [17] .empty .empty) .empty)) (.node 2201506340867 [21] (.node 2201506340864 [8] (.node 2201506332679 [17] .empty .empty) .empty) (.node 2201506349057 [2] (.node 2201506340870 [64,55,76] .empty .empty) .empty))) (.node 2201573400580 [24] (.node 2201573392388 [2] (.node 2201573392385 [29] (.node 2201506349063 [8] .empty .empty) .empty) (.node 2201573400577 [2] (.node 2201573392391 [17] .empty .empty) .empty)) (.node 2201573408771 [52] (.node 2201573408768 [20] (.node 2201573400583 [23] .empty .empty) .empty) (.node 2201573416961 [2] (.node 2201573408774 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk12 : LaneHints := .node 2201506316291 [2] residueSplitUniformBenchRoot17R022P01HintChunk10 residueSplitUniformBenchRoot17R022P01HintChunk11
private def residueSplitUniformBenchRoot17R022P01HintChunk13 : LaneHints := .node 2201372098566 [2] residueSplitUniformBenchRoot17R022P01HintChunk9 residueSplitUniformBenchRoot17R022P01HintChunk12
private def residueSplitUniformBenchRoot17R022P01HintChunk14 : LaneHints := .node 2201170780166 [2] residueSplitUniformBenchRoot17R022P01HintChunk6 residueSplitUniformBenchRoot17R022P01HintChunk13
private def residueSplitUniformBenchRoot17R022P01HintChunk15 : LaneHints := (.node 2201573449735 [2] (.node 2201573433350 [2] (.node 2201573425159 [23] (.node 2201573425153 [43] (.node 2201573416967 [29] .empty .empty) (.node 2201573425156 [2] .empty .empty)) (.node 2201573433347 [23] (.node 2201573433344 [20] .empty .empty) .empty)) (.node 2201573441543 [2] (.node 2201573441540 [29] (.node 2201573441537 [24] .empty .empty) .empty) (.node 2201573449732 [24] (.node 2201573449729 [43] .empty .empty) .empty))) (.node 2201707618305 [8] (.node 2201707610113 [24] (.node 2201573457926 [2] (.node 2201573457920 [20] .empty .empty) .empty) (.node 2201707610119 [8] (.node 2201707610116 [23] .empty .empty) .empty)) (.node 2201707626496 [21] (.node 2201707618311 [17] (.node 2201707618308 [24] .empty .empty) .empty) (.node 2201707634689 [23] (.node 2201707626499 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk16 : LaneHints := (.node 2201707667463 [8] (.node 2201707651078 [76] (.node 2201707642887 [17] (.node 2201707642881 [21] (.node 2201707634695 [17] .empty .empty) (.node 2201707642884 [8] .empty .empty)) (.node 2201707651075 [8] (.node 2201707651072 [20] .empty .empty) .empty)) (.node 2201707659271 [23] (.node 2201707659268 [85] (.node 2201707659265 [8] .empty .empty) .empty) (.node 2201707667460 [24] (.node 2201707667457 [21] .empty .empty) .empty))) (.node 2201774718983 [29] (.node 2201707675654 [21] (.node 2201707675651 [8] (.node 2201707675648 [20] .empty .empty) .empty) (.node 2201774718980 [2] (.node 2201774718977 [40] .empty .empty) .empty)) (.node 2201774727174 [2] (.node 2201774727171 [23] (.node 2201774727168 [20] .empty .empty) .empty) (.node 2201774735364 [23] (.node 2201774735361 [53,43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk17 : LaneHints := .node 2201707634692 [8] residueSplitUniformBenchRoot17R022P01HintChunk15 residueSplitUniformBenchRoot17R022P01HintChunk16
private def residueSplitUniformBenchRoot17R022P01HintChunk18 : LaneHints := (.node 2201774776320 [20] (.node 2201774759937 [43] (.node 2201774751744 [20] (.node 2201774743556 [40] (.node 2201774743553 [29] .empty .empty) (.node 2201774743559 [2] .empty .empty)) (.node 2201774751750 [2] (.node 2201774751747 [52] .empty .empty) .empty)) (.node 2201774768129 [2] (.node 2201774759943 [17] (.node 2201774759940 [2] .empty .empty) .empty) (.node 2201774768135 [17] (.node 2201774768132 [29] .empty .empty) .empty))) (.node 2201908936705 [8] (.node 2201774784513 [2] (.node 2201774776326 [2] (.node 2201774776323 [53] .empty .empty) .empty) (.node 2201774784519 [17] (.node 2201774784516 [23] .empty .empty) .empty)) (.node 2201908944896 [20] (.node 2201908936711 [2] (.node 2201908936708 [40] .empty .empty) .empty) (.node 2201908944902 [8] (.node 2201908944899 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk19 : LaneHints := (.node 2201908985857 [40] (.node 2201908969472 [21] (.node 2201908961281 [2] (.node 2201908953095 [21] (.node 2201908953092 [24] .empty .empty) .empty) (.node 2201908961287 [17] (.node 2201908961284 [8] .empty .empty) .empty)) (.node 2201908977665 [43] (.node 2201908969478 [8] (.node 2201908969475 [2] .empty .empty) .empty) (.node 2201908977671 [8] (.node 2201908977668 [2] .empty .empty) .empty))) (.node 2201909002241 [2] (.node 2201908994048 [20] (.node 2201908985863 [8] (.node 2201908985860 [2] .empty .empty) .empty) (.node 2201908994054 [8] (.node 2201908994051 [2] .empty .empty) .empty)) (.node 2201976045569 [40] (.node 2201909002247 [21] (.node 2201909002244 [8] .empty .empty) .empty) (.node 2201976045575 [17] (.node 2201976045572 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk20 : LaneHints := .node 2201908953089 [8] residueSplitUniformBenchRoot17R022P01HintChunk18 residueSplitUniformBenchRoot17R022P01HintChunk19
private def residueSplitUniformBenchRoot17R022P01HintChunk21 : LaneHints := .node 2201774735367 [2] residueSplitUniformBenchRoot17R022P01HintChunk17 residueSplitUniformBenchRoot17R022P01HintChunk20
private def residueSplitUniformBenchRoot17R022P01HintChunk22 : LaneHints := (.node 2201976094721 [24] (.node 2201976070151 [17] (.node 2201976061955 [23] (.node 2201976053767 [17] (.node 2201976053764 [24] .empty .empty) (.node 2201976061952 [20] .empty .empty)) (.node 2201976070145 [29] (.node 2201976061958 [2] .empty .empty) .empty)) (.node 2201976078343 [17] (.node 2201976078340 [2] (.node 2201976078337 [23] .empty .empty) .empty) (.node 2201976086534 [2] (.node 2201976086528 [20] .empty .empty) .empty))) (.node 2201976111104 [20] (.node 2201976102913 [23] (.node 2201976094727 [29] (.node 2201976094724 [40] .empty .empty) .empty) (.node 2201976102919 [2] (.node 2201976102916 [24] .empty .empty) .empty)) (.node 2202110263297 [24] (.node 2201976111110 [2] (.node 2201976111107 [52] .empty .empty) .empty) (.node 2202110263303 [2] (.node 2202110263300 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk23 : LaneHints := (.node 2202110304259 [2] (.node 2202110287876 [2] (.node 2202110279683 [21] (.node 2202110271495 [8] (.node 2202110271492 [21] .empty .empty) (.node 2202110279680 [8] .empty .empty)) (.node 2202110287873 [8] (.node 2202110279686 [64,55,76] .empty .empty) .empty)) (.node 2202110296068 [21] (.node 2202110296065 [8] (.node 2202110287879 [17] .empty .empty) .empty) (.node 2202110304256 [8] (.node 2202110296071 [17] .empty .empty) .empty))) (.node 2202110320644 [8] (.node 2202110312452 [55] (.node 2202110312449 [2] (.node 2202110304262 [21] .empty .empty) .empty) (.node 2202110320641 [43] (.node 2202110312455 [8] .empty .empty) .empty)) (.node 2202110328835 [2] (.node 2202110328832 [8] (.node 2202110320647 [2] .empty .empty) .empty) (.node 2202177372161 [29] (.node 2202110328838 [64,55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk24 : LaneHints := .node 2202110271489 [2] residueSplitUniformBenchRoot17R022P01HintChunk22 residueSplitUniformBenchRoot17R022P01HintChunk23
private def residueSplitUniformBenchRoot17R022P01HintChunk25 : LaneHints := (.node 2202177413121 [43] (.node 2202177396737 [24] (.node 2202177388545 [43] (.node 2202177380352 [20] (.node 2202177372167 [17] .empty .empty) (.node 2202177380358 [2] .empty .empty)) (.node 2202177388551 [2] (.node 2202177388548 [24] .empty .empty) .empty)) (.node 2202177404928 [20] (.node 2202177396743 [2] (.node 2202177396740 [29] .empty .empty) .empty) (.node 2202177404934 [2] (.node 2202177404931 [23] .empty .empty) .empty))) (.node 2202177429504 [20] (.node 2202177421313 [2] (.node 2202177413127 [23] (.node 2202177413124 [2] .empty .empty) .empty) (.node 2202177421319 [29] (.node 2202177421316 [53] .empty .empty) .empty)) (.node 2202177437697 [2] (.node 2202177429510 [2] (.node 2202177429507 [52] .empty .empty) .empty) (.node 2202177437703 [23] (.node 2202177437700 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk26 : LaneHints := (.node 3300615438342 [22] (.node 3300615364614 [22] (.node 3300615315462 [22] (.node 3300615290904 [9] (.node 3300615290895 [7] .empty .empty) .empty) (.node 3300615315480 [9] (.node 3300615315471 [7] .empty .empty) .empty)) (.node 3300615389190 [22] (.node 3300615364632 [9] (.node 3300615364623 [7] .empty .empty) .empty) (.node 3300615389208 [9] (.node 3300615389199 [7] .empty .empty) .empty))) (.node 3300682383372 [6] (.node 3300615462918 [22] (.node 3300615438360 [9] (.node 3300615438351 [7] .empty .empty) .empty) (.node 3300615462936 [9] (.node 3300615462927 [7] .empty .empty) .empty)) (.node 3300682457109 [6] (.node 3300682457100 [19] (.node 3300682383381 [18] .empty .empty) .empty) (.node 3300682530828 [19] (.node 3300682530819 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk27 : LaneHints := .node 3300615290886 [22] residueSplitUniformBenchRoot17R022P01HintChunk25 residueSplitUniformBenchRoot17R022P01HintChunk26
private def residueSplitUniformBenchRoot17R022P01HintChunk28 : LaneHints := .node 2202177372164 [2] residueSplitUniformBenchRoot17R022P01HintChunk24 residueSplitUniformBenchRoot17R022P01HintChunk27
private def residueSplitUniformBenchRoot17R022P01HintChunk29 : LaneHints := .node 2201976053761 [2] residueSplitUniformBenchRoot17R022P01HintChunk21 residueSplitUniformBenchRoot17R022P01HintChunk28
private def residueSplitUniformBenchRoot17R022P01HintChunk30 : LaneHints := .node 2201573416964 [53] residueSplitUniformBenchRoot17R022P01HintChunk14 residueSplitUniformBenchRoot17R022P01HintChunk29
private def residueSplitUniformBenchRoot17R022P01HintChunk31 : LaneHints := (.node 3300883873813 [19] (.node 3300883800085 [6] (.node 3300883742733 [11] (.node 3300883726357 [19] (.node 3300883726339 [28] .empty .empty) (.node 3300883742724 [62] .empty .empty)) (.node 3300883800067 [28] (.node 3300883742742 [7] .empty .empty) .empty)) (.node 3300883816470 [11] (.node 3300883816461 [39] (.node 3300883816452 [7] .empty .empty) .empty) (.node 3300883873804 [6] (.node 3300883873795 [28] .empty .empty) .empty))) (.node 3301017919512 [9] (.node 3300883890198 [62] (.node 3300883890189 [7] (.node 3300883890180 [11] .empty .empty) .empty) (.node 3301017919503 [1] (.node 3301017919494 [32] .empty .empty) .empty)) (.node 3301017935894 [6] (.node 3301017935885 [1] (.node 3301017935876 [61] .empty .empty) .empty) (.node 3301017993231 [1] (.node 3301017993222 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk32 : LaneHints := (.node 3301085085699 [19] (.node 3301018083332 [1] (.node 3301018066950 [32] (.node 3301018009613 [39] (.node 3301018009604 [6] .empty .empty) (.node 3301018009622 [1] .empty .empty)) (.node 3301018066968 [9] (.node 3301018066959 [1] .empty .empty) .empty)) (.node 3301085044740 [27] (.node 3301018083350 [61] (.node 3301018083341 [6] .empty .empty) .empty) (.node 3301085044758 [1] (.node 3301085044749 [39] .empty .empty) .empty))) (.node 3301085159427 [6] (.node 3301085118468 [57] (.node 3301085085717 [11] (.node 3301085085708 [18] .empty .empty) .empty) (.node 3301085118486 [27] (.node 3301085118477 [1] .empty .empty) .empty)) (.node 3301085192196 [1] (.node 3301085159445 [11] (.node 3301085159436 [18] .empty .empty) .empty) (.node 3301085192214 [46] (.node 3301085192205 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk33 : LaneHints := .node 3301017993240 [9] residueSplitUniformBenchRoot17R022P01HintChunk31 residueSplitUniformBenchRoot17R022P01HintChunk32
private def residueSplitUniformBenchRoot17R022P01HintChunk34 : LaneHints := (.node 3301219352591 [22] (.node 3301219278863 [22] (.node 3301219254287 [22] (.node 3301085233173 [11] (.node 3301085233164 [6] .empty .empty) (.node 3301219254278 [1] .empty .empty)) (.node 3301219278854 [1] (.node 3301219254296 [9] .empty .empty) .empty)) (.node 3301219328015 [22] (.node 3301219328006 [1] (.node 3301219278872 [9] .empty .empty) .empty) (.node 3301219352582 [1] (.node 3301219328024 [9] .empty .empty) .empty))) (.node 3301219426319 [22] (.node 3301219401743 [22] (.node 3301219401734 [1] (.node 3301219352600 [9] .empty .empty) .empty) (.node 3301219426310 [1] (.node 3301219401752 [9] .empty .empty) .empty)) (.node 3301286404117 [6] (.node 3301286404108 [19] (.node 3301219426328 [9] .empty .empty) .empty) (.node 3301286477845 [18] (.node 3301286477836 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk35 : LaneHints := (.node 3301487788044 [28] (.node 3301487714316 [28] (.node 3301487697933 [11] (.node 3301286551573 [18] (.node 3301286551564 [19] .empty .empty) (.node 3301487697924 [1] .empty .empty)) (.node 3301487714307 [6] (.node 3301487697942 [46] .empty .empty) .empty)) (.node 3301487771661 [39] (.node 3301487771652 [11] (.node 3301487714325 [19] .empty .empty) .empty) (.node 3301487788035 [18] (.node 3301487771670 [1] .empty .empty) .empty))) (.node 3301487861772 [28] (.node 3301487845389 [1] (.node 3301487845380 [56] (.node 3301487788053 [19] .empty .empty) .empty) (.node 3301487861763 [18] (.node 3301487845398 [11] .empty .empty) .empty)) (.node 3301621940237 [7] (.node 3301621940228 [6] (.node 3301487861781 [6] .empty .empty) .empty) (.node 3301621956614 [32] (.node 3301621940246 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk36 : LaneHints := .node 3301286551555 [6] residueSplitUniformBenchRoot17R022P01HintChunk34 residueSplitUniformBenchRoot17R022P01HintChunk35
private def residueSplitUniformBenchRoot17R022P01HintChunk37 : LaneHints := .node 3301085233155 [19] residueSplitUniformBenchRoot17R022P01HintChunk33 residueSplitUniformBenchRoot17R022P01HintChunk36
private def residueSplitUniformBenchRoot17R022P01HintChunk38 : LaneHints := (.node 3301622104088 [9] (.node 3301622030360 [9] (.node 3301622013974 [6] (.node 3301622013956 [7] (.node 3301621956632 [9] .empty .empty) (.node 3301622013965 [39] .empty .empty)) (.node 3301622030351 [1] (.node 3301622030342 [32] .empty .empty) .empty)) (.node 3301622087702 [7] (.node 3301622087693 [6] (.node 3301622087684 [57] .empty .empty) .empty) (.node 3301622104079 [1] (.node 3301622104070 [32] .empty .empty) .empty))) (.node 3301689081859 [11] (.node 3301689049092 [27] (.node 3301689008140 [18] (.node 3301689008131 [11] .empty .empty) .empty) (.node 3301689049110 [46] (.node 3301689049101 [7] .empty .empty) .empty)) (.node 3301689122820 [57] (.node 3301689081877 [6] (.node 3301689081868 [18] .empty .empty) .empty) (.node 3301689122838 [7] (.node 3301689122829 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk39 : LaneHints := (.node 3301823324184 [9] (.node 3301823250456 [9] (.node 3301689196566 [27] (.node 3301689196548 [7] (.node 3301689155596 [6] .empty .empty) (.node 3301689196557 [39] .empty .empty)) (.node 3301823250447 [7] (.node 3301823250438 [1] .empty .empty) .empty)) (.node 3301823275032 [9] (.node 3301823275023 [7] (.node 3301823275014 [1] .empty .empty) .empty) (.node 3301823324175 [7] (.node 3301823324166 [1] .empty .empty) .empty))) (.node 3301823397912 [9] (.node 3301823348760 [9] (.node 3301823348751 [7] (.node 3301823348742 [1] .empty .empty) .empty) (.node 3301823397903 [7] (.node 3301823397894 [1] .empty .empty) .empty)) (.node 3301823422488 [9] (.node 3301823422479 [7] (.node 3301823422470 [1] .empty .empty) .empty) (.node 3301890342924 [19] (.node 3301890342915 [71] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk40 : LaneHints := .node 3301689155587 [11] residueSplitUniformBenchRoot17R022P01HintChunk38 residueSplitUniformBenchRoot17R022P01HintChunk39
private def residueSplitUniformBenchRoot17R022P01HintChunk41 : LaneHints := (.node 3302091759619 [6] (.node 3302091685891 [18] (.node 3301890490371 [71] (.node 3301890416652 [19] (.node 3301890416643 [6] .empty .empty) (.node 3301890416661 [18] .empty .empty)) (.node 3301890490389 [18] (.node 3301890490380 [6] .empty .empty) .empty)) (.node 3302091702276 [11] (.node 3302091685909 [28] (.node 3302091685900 [6] .empty .empty) .empty) (.node 3302091702294 [7] (.node 3302091702285 [1] .empty .empty) .empty))) (.node 3302091833365 [28] (.node 3302091776013 [11] (.node 3302091776004 [7] (.node 3302091759637 [28] .empty .empty) .empty) (.node 3302091833347 [18] (.node 3302091776022 [1] .empty .empty) .empty)) (.node 3302091849750 [11] (.node 3302091849741 [7] (.node 3302091849732 [1] .empty .empty) .empty) (.node 3302225879055 [1] (.node 3302225879046 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk42 : LaneHints := (.node 3302226026520 [9] (.node 3302225952792 [9] (.node 3302225895446 [7] (.node 3302225895437 [1] (.node 3302225895428 [6] .empty .empty) .empty) (.node 3302225952783 [1] (.node 3302225952774 [32] .empty .empty) .empty)) (.node 3302225969174 [1] (.node 3302225969165 [6] (.node 3302225969156 [7] .empty .empty) .empty) (.node 3302226026511 [1] (.node 3302226026502 [32] .empty .empty) .empty))) (.node 3302293004310 [1] (.node 3302226042902 [6] (.node 3302226042893 [7] (.node 3302226042884 [1] .empty .empty) .empty) (.node 3302293004301 [27] (.node 3302293004292 [7] .empty .empty) .empty)) (.node 3302293045269 [56] (.node 3302293045260 [11] (.node 3302293045251 [6] .empty .empty) .empty) (.node 3302293078029 [1] (.node 3302293078020 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk43 : LaneHints := .node 3302225879064 [9] residueSplitUniformBenchRoot17R022P01HintChunk41 residueSplitUniformBenchRoot17R022P01HintChunk42
private def residueSplitUniformBenchRoot17R022P01HintChunk44 : LaneHints := .node 3301890342933 [6] residueSplitUniformBenchRoot17R022P01HintChunk40 residueSplitUniformBenchRoot17R022P01HintChunk43
private def residueSplitUniformBenchRoot17R022P01HintChunk45 : LaneHints := .node 3301621956623 [1] residueSplitUniformBenchRoot17R022P01HintChunk37 residueSplitUniformBenchRoot17R022P01HintChunk44
private def residueSplitUniformBenchRoot17R022P01HintChunk46 : LaneHints := (.node 3302427238406 [22] (.node 3302293192707 [19] (.node 3302293151748 [1] (.node 3302293118988 [11] (.node 3302293118979 [19] .empty .empty) (.node 3302293118997 [56] .empty .empty)) (.node 3302293151766 [27] (.node 3302293151757 [7] .empty .empty) .empty)) (.node 3302427213830 [22] (.node 3302293192725 [6] (.node 3302293192716 [11] .empty .empty) .empty) (.node 3302427213848 [9] (.node 3302427213839 [7] .empty .empty) .empty))) (.node 3302427312134 [22] (.node 3302427287558 [22] (.node 3302427238424 [9] (.node 3302427238415 [7] .empty .empty) .empty) (.node 3302427287576 [9] (.node 3302427287567 [7] .empty .empty) .empty)) (.node 3302427361286 [22] (.node 3302427312152 [9] (.node 3302427312143 [7] .empty .empty) .empty) (.node 3302427361304 [9] (.node 3302427361295 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk47 : LaneHints := (.node 3302695673859 [28] (.node 3302494437397 [6] (.node 3302494363660 [19] (.node 3302427385880 [9] (.node 3302427385871 [7] .empty .empty) (.node 3302494363651 [6] .empty .empty)) (.node 3302494437388 [19] (.node 3302494363669 [18] .empty .empty) .empty)) (.node 3302695657476 [11] (.node 3302494511125 [18] (.node 3302494511116 [6] .empty .empty) .empty) (.node 3302695657494 [62] (.node 3302695657485 [7] .empty .empty) .empty))) (.node 3302695747587 [28] (.node 3302695731204 [7] (.node 3302695673877 [19] (.node 3302695673868 [6] .empty .empty) .empty) (.node 3302695731222 [11] (.node 3302695731213 [39] .empty .empty) .empty)) (.node 3302695804941 [11] (.node 3302695804932 [62] (.node 3302695747605 [6] .empty .empty) .empty) (.node 3302695821315 [28] (.node 3302695804950 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk48 : LaneHints := .node 3302427385862 [22] residueSplitUniformBenchRoot17R022P01HintChunk46 residueSplitUniformBenchRoot17R022P01HintChunk47
private def residueSplitUniformBenchRoot17R022P01HintChunk49 : LaneHints := (.node 3302830047236 [61] (.node 3302829973508 [6] (.node 3302829916166 [32] (.node 3302829899789 [6] (.node 3302829899780 [1] .empty .empty) (.node 3302829899798 [61] .empty .empty)) (.node 3302829916184 [9] (.node 3302829916175 [1] .empty .empty) .empty)) (.node 3302829989894 [32] (.node 3302829973526 [1] (.node 3302829973517 [39] .empty .empty) .empty) (.node 3302829989912 [9] (.node 3302829989903 [1] .empty .empty) .empty))) (.node 3302896967683 [19] (.node 3302830063622 [32] (.node 3302830047254 [6] (.node 3302830047245 [1] .empty .empty) .empty) (.node 3302830063640 [9] (.node 3302830063631 [1] .empty .empty) .empty)) (.node 3302897008644 [1] (.node 3302896967701 [11] (.node 3302896967692 [6] .empty .empty) .empty) (.node 3302897008662 [46] (.node 3302897008653 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk50 : LaneHints := (.node 3303031209990 [1] (.node 3302897115139 [19] (.node 3302897082372 [57] (.node 3302897041429 [11] (.node 3302897041420 [18] .empty .empty) .empty) (.node 3302897082390 [27] (.node 3302897082381 [1] .empty .empty) .empty)) (.node 3302897156100 [27] (.node 3302897115157 [11] (.node 3302897115148 [18] .empty .empty) .empty) (.node 3302897156118 [1] (.node 3302897156109 [39] .empty .empty) .empty))) (.node 3303031283718 [1] (.node 3303031234566 [1] (.node 3303031210008 [9] (.node 3303031209999 [22] .empty .empty) .empty) (.node 3303031234584 [9] (.node 3303031234575 [22] .empty .empty) .empty)) (.node 3303031308294 [1] (.node 3303031283736 [9] (.node 3303031283727 [22] .empty .empty) .empty) (.node 3303031308312 [9] (.node 3303031308303 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk51 : LaneHints := .node 3302897041411 [6] residueSplitUniformBenchRoot17R022P01HintChunk49 residueSplitUniformBenchRoot17R022P01HintChunk50
private def residueSplitUniformBenchRoot17R022P01HintChunk52 : LaneHints := .node 3302695821333 [19] residueSplitUniformBenchRoot17R022P01HintChunk48 residueSplitUniformBenchRoot17R022P01HintChunk51
private def residueSplitUniformBenchRoot17R022P01HintChunk53 : LaneHints := (.node 3303299645443 [18] (.node 3303098302476 [19] (.node 3303031382031 [22] (.node 3303031357464 [9] (.node 3303031357455 [22] .empty .empty) (.node 3303031382022 [1] .empty .empty)) (.node 3303098302467 [6] (.node 3303031382040 [9] .empty .empty) .empty)) (.node 3303098376213 [18] (.node 3303098376204 [6] (.node 3303098302485 [18] .empty .empty) .empty) (.node 3303098449941 [6] (.node 3303098449932 [19] .empty .empty) .empty))) (.node 3303299719171 [18] (.node 3303299661828 [56] (.node 3303299645461 [6] (.node 3303299645452 [28] .empty .empty) .empty) (.node 3303299661846 [11] (.node 3303299661837 [1] .empty .empty) .empty)) (.node 3303299735556 [11] (.node 3303299719189 [19] (.node 3303299719180 [28] .empty .empty) .empty) (.node 3303299735574 [1] (.node 3303299735565 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk54 : LaneHints := (.node 3303433912335 [1] (.node 3303433838607 [1] (.node 3303299809293 [11] (.node 3303299792917 [19] (.node 3303299792908 [28] .empty .empty) (.node 3303299809284 [1] .empty .empty)) (.node 3303433838598 [32] (.node 3303299809302 [46] .empty .empty) .empty)) (.node 3303433854989 [6] (.node 3303433854980 [57] (.node 3303433838616 [9] .empty .empty) .empty) (.node 3303433912326 [32] (.node 3303433854998 [7] .empty .empty) .empty))) (.node 3303433986063 [1] (.node 3303433928717 [39] (.node 3303433928708 [7] (.node 3303433912344 [9] .empty .empty) .empty) (.node 3303433986054 [32] (.node 3303433928726 [6] .empty .empty) .empty)) (.node 3303434002445 [7] (.node 3303434002436 [6] (.node 3303433986072 [9] .empty .empty) .empty) (.node 3303500963844 [7] (.node 3303434002454 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk55 : LaneHints := .node 3303299792899 [6] residueSplitUniformBenchRoot17R022P01HintChunk53 residueSplitUniformBenchRoot17R022P01HintChunk54
private def residueSplitUniformBenchRoot17R022P01HintChunk56 : LaneHints := (.node 3303501152259 [11] (.node 3303501078531 [11] (.node 3303501037572 [57] (.node 3303501004803 [11] (.node 3303500963862 [27] .empty .empty) (.node 3303501004812 [6] .empty .empty)) (.node 3303501037590 [7] (.node 3303501037581 [27] .empty .empty) .empty)) (.node 3303501111300 [27] (.node 3303501078549 [6] (.node 3303501078540 [18] .empty .empty) .empty) (.node 3303501111318 [46] (.node 3303501111309 [7] .empty .empty) .empty))) (.node 3303635197967 [7] (.node 3303635173391 [7] (.node 3303635173382 [1] (.node 3303501152268 [18] .empty .empty) .empty) (.node 3303635197958 [1] (.node 3303635173400 [9] .empty .empty) .empty)) (.node 3303635247119 [7] (.node 3303635247110 [1] (.node 3303635197976 [9] .empty .empty) .empty) (.node 3303635271686 [1] (.node 3303635247128 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk57 : LaneHints := (.node 3303702396940 [19] (.node 3303635345423 [7] (.node 3303635320847 [7] (.node 3303635320838 [1] (.node 3303635271704 [9] .empty .empty) .empty) (.node 3303635345414 [1] (.node 3303635320856 [9] .empty .empty) .empty)) (.node 3303702323212 [6] (.node 3303702323203 [71] (.node 3303635345432 [9] .empty .empty) .empty) (.node 3303702396931 [6] (.node 3303702323221 [18] .empty .empty) .empty))) (.node 3303903617037 [7] (.node 3303702470668 [19] (.node 3303702470659 [71] (.node 3303702396949 [18] .empty .empty) .empty) (.node 3303903617028 [1] (.node 3303702470677 [6] .empty .empty) .empty)) (.node 3303903633429 [28] (.node 3303903633411 [18] (.node 3303903617046 [11] .empty .empty) .empty) (.node 3303903690765 [11] (.node 3303903690756 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk58 : LaneHints := .node 3303635271695 [7] residueSplitUniformBenchRoot17R022P01HintChunk56 residueSplitUniformBenchRoot17R022P01HintChunk57
private def residueSplitUniformBenchRoot17R022P01HintChunk59 : LaneHints := .node 3303500963853 [39] residueSplitUniformBenchRoot17R022P01HintChunk55 residueSplitUniformBenchRoot17R022P01HintChunk58
private def residueSplitUniformBenchRoot17R022P01HintChunk60 : LaneHints := .node 3303031357446 [1] residueSplitUniformBenchRoot17R022P01HintChunk52 residueSplitUniformBenchRoot17R022P01HintChunk59
private def residueSplitUniformBenchRoot17R022P01HintChunk61 : LaneHints := .node 3302293078038 [7] residueSplitUniformBenchRoot17R022P01HintChunk45 residueSplitUniformBenchRoot17R022P01HintChunk60
private def residueSplitUniformBenchRoot17R022P01HintChunk62 : LaneHints := .node 3300682530837 [18] residueSplitUniformBenchRoot17R022P01HintChunk30 residueSplitUniformBenchRoot17R022P01HintChunk61
private def residueSplitUniformBenchRoot17R022P01HintChunk63 : LaneHints := (.node 3304037875727 [1] (.node 3303903780876 [6] (.node 3303903764493 [1] (.node 3303903707157 [28] (.node 3303903707139 [6] .empty .empty) (.node 3303903764484 [11] .empty .empty)) (.node 3303903780867 [18] (.node 3303903764502 [7] .empty .empty) .empty)) (.node 3304037859341 [7] (.node 3304037859332 [1] (.node 3303903780885 [28] .empty .empty) .empty) (.node 3304037875718 [32] (.node 3304037859350 [6] .empty .empty) .empty))) (.node 3304037949455 [1] (.node 3304037933069 [6] (.node 3304037933060 [7] (.node 3304037875736 [9] .empty .empty) .empty) (.node 3304037949446 [32] (.node 3304037933078 [1] .empty .empty) .empty)) (.node 3304038006797 [1] (.node 3304038006788 [6] (.node 3304037949464 [9] .empty .empty) .empty) (.node 3304038023174 [32] (.node 3304038006806 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk64 : LaneHints := (.node 3304105041942 [7] (.node 3304104968214 [27] (.node 3304104927253 [6] (.node 3304104927235 [19] (.node 3304038023192 [9] .empty .empty) (.node 3304104927244 [11] .empty .empty)) (.node 3304104968205 [7] (.node 3304104968196 [1] .empty .empty) .empty)) (.node 3304105000981 [56] (.node 3304105000972 [11] (.node 3304105000963 [19] .empty .empty) .empty) (.node 3304105041933 [1] (.node 3304105041924 [27] .empty .empty) .empty))) (.node 3304105115670 [1] (.node 3304105074709 [56] (.node 3304105074700 [11] (.node 3304105074691 [6] .empty .empty) .empty) (.node 3304105115661 [27] (.node 3304105115652 [7] .empty .empty) .empty)) (.node 4400194011193 [3] (.node 4400194011166 [0] (.node 4400194011139 [4] .empty .empty) .empty) (.node 4400194084894 [35] (.node 4400194084867 [74] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk65 : LaneHints := .node 3304038023183 [1] residueSplitUniformBenchRoot17R022P01HintChunk63 residueSplitUniformBenchRoot17R022P01HintChunk64
private def residueSplitUniformBenchRoot17R022P01HintChunk66 : LaneHints := (.node 4400395354124 [65] (.node 4400194453507 [0] (.node 4400194306051 [13] (.node 4400194232350 [4] (.node 4400194232323 [3] .empty .empty) (.node 4400194232377 [0] .empty .empty)) (.node 4400194306105 [31] (.node 4400194306078 [75] .empty .empty) .empty)) (.node 4400194527235 [35] (.node 4400194453561 [4] (.node 4400194453534 [3] .empty .empty) .empty) (.node 4400194527289 [31] (.node 4400194527262 [13] .empty .empty) .empty))) (.node 4400395575308 [13] (.node 4400395427852 [3] (.node 4400395354178 [10] (.node 4400395354151 [5] .empty .empty) .empty) (.node 4400395427906 [0] (.node 4400395427879 [4] .empty .empty) .empty)) (.node 4400395649036 [4] (.node 4400395575362 [10] (.node 4400395575335 [5] .empty .empty) .empty) (.node 4400395649090 [10] (.node 4400395649063 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk67 : LaneHints := (.node 4400798253086 [13] (.node 4400798031902 [48] (.node 4400395870247 [3] (.node 4400395796546 [10] (.node 4400395796519 [5] .empty .empty) (.node 4400395870220 [0] .empty .empty)) (.node 4400798031875 [5] (.node 4400395870274 [10] .empty .empty) .empty)) (.node 4400798105630 [0] (.node 4400798105603 [4] (.node 4400798031929 [13] .empty .empty) .empty) (.node 4400798253059 [5] (.node 4400798105657 [3] .empty .empty) .empty))) (.node 4400798474297 [35] (.node 4400798326841 [4] (.node 4400798326814 [3] (.node 4400798326787 [0] .empty .empty) .empty) (.node 4400798474270 [48] (.node 4400798474243 [5] .empty .empty) .empty)) (.node 4400798548025 [0] (.node 4400798547998 [4] (.node 4400798547971 [3] .empty .empty) .empty) (.node 4401200635952 [3] (.node 4401200635925 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk68 : LaneHints := .node 4400395796492 [65] residueSplitUniformBenchRoot17R022P01HintChunk66 residueSplitUniformBenchRoot17R022P01HintChunk67
private def residueSplitUniformBenchRoot17R022P01HintChunk69 : LaneHints := .node 4400194084921 [31] residueSplitUniformBenchRoot17R022P01HintChunk65 residueSplitUniformBenchRoot17R022P01HintChunk68
private def residueSplitUniformBenchRoot17R022P01HintChunk70 : LaneHints := (.node 4401201225776 [30] (.node 4401201004592 [30] (.node 4401200857136 [4] (.node 4401200783435 [5] (.node 4401200783408 [30] .empty .empty) (.node 4401200857109 [3] .empty .empty)) (.node 4401201004565 [35] (.node 4401200857163 [0] .empty .empty) .empty)) (.node 4401201078320 [0] (.node 4401201078293 [4] (.node 4401201004619 [5] .empty .empty) .empty) (.node 4401201225749 [13] (.node 4401201078347 [3] .empty .empty) .empty))) (.node 4401603461159 [4] (.node 4401603387431 [14] (.node 4401603387404 [5] (.node 4401201225803 [5] .empty .empty) .empty) (.node 4401603461132 [14] (.node 4401603387458 [10] .empty .empty) .empty)) (.node 4401603608615 [14] (.node 4401603608588 [5] (.node 4401603461186 [0] .empty .empty) .empty) (.node 4401603682316 [14] (.node 4401603608642 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk71 : LaneHints := (.node 4402006138937 [0] (.node 4401603903554 [10] (.node 4401603829826 [10] (.node 4401603829772 [5] (.node 4401603682370 [10] .empty .empty) (.node 4401603829799 [14] .empty .empty)) (.node 4401603903527 [3] (.node 4401603903500 [0] .empty .empty) .empty)) (.node 4402006065209 [5] (.node 4402006065182 [74] (.node 4402006065155 [31] .empty .empty) .empty) (.node 4402006138910 [4] (.node 4402006138883 [3] .empty .empty) .empty))) (.node 4402006360121 [3] (.node 4402006286393 [5] (.node 4402006286366 [35] (.node 4402006286339 [31] .empty .empty) .empty) (.node 4402006360094 [0] (.node 4402006360067 [4] .empty .empty) .empty)) (.node 4402006507577 [5] (.node 4402006507550 [13] (.node 4402006507523 [31] .empty .empty) .empty) (.node 4402006581278 [3] (.node 4402006581251 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk72 : LaneHints := .node 4401603682343 [0] residueSplitUniformBenchRoot17R022P01HintChunk70 residueSplitUniformBenchRoot17R022P01HintChunk71
private def residueSplitUniformBenchRoot17R022P01HintChunk73 : LaneHints := (.node 4402207817767 [0] (.node 4402207596556 [0] (.node 4402207449100 [35] (.node 4402207375399 [4] (.node 4402207375372 [3] .empty .empty) (.node 4402207375426 [0] .empty .empty)) (.node 4402207449154 [10] (.node 4402207449127 [5] .empty .empty) .empty)) (.node 4402207670311 [5] (.node 4402207596610 [10] (.node 4402207596583 [3] .empty .empty) .empty) (.node 4402207817740 [4] (.node 4402207670338 [10] .empty .empty) .empty))) (.node 4402610003998 [0] (.node 4402207891495 [5] (.node 4402207891468 [13] (.node 4402207817794 [10] .empty .empty) .empty) (.node 4402610003971 [4] (.node 4402207891522 [10] .empty .empty) .empty)) (.node 4402610077726 [47] (.node 4402610077699 [5] (.node 4402610004025 [3] .empty .empty) .empty) (.node 4402610225155 [3] (.node 4402610077753 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk74 : LaneHints := (.node 4403012632624 [38] (.node 4402610446366 [3] (.node 4402610298910 [47] (.node 4402610298883 [5] (.node 4402610225209 [0] .empty .empty) .empty) (.node 4402610446339 [0] (.node 4402610298937 [48] .empty .empty) .empty)) (.node 4402610520094 [13] (.node 4402610520067 [5] (.node 4402610446393 [4] .empty .empty) .empty) (.node 4403012632597 [66] (.node 4402610520121 [48] .empty .empty) .empty))) (.node 4403012853808 [38] (.node 4403012780080 [3] (.node 4403012780053 [0] (.node 4403012632651 [30] .empty .empty) .empty) (.node 4403012853781 [13] (.node 4403012780107 [4] .empty .empty) .empty)) (.node 4403013001264 [0] (.node 4403013001237 [4] (.node 4403012853835 [30] .empty .empty) .empty) (.node 4403013074965 [66] (.node 4403013001291 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk75 : LaneHints := .node 4402610225182 [4] residueSplitUniformBenchRoot17R022P01HintChunk73 residueSplitUniformBenchRoot17R022P01HintChunk74
private def residueSplitUniformBenchRoot17R022P01HintChunk76 : LaneHints := .node 4402006581305 [4] residueSplitUniformBenchRoot17R022P01HintChunk72 residueSplitUniformBenchRoot17R022P01HintChunk75
private def residueSplitUniformBenchRoot17R022P01HintChunk77 : LaneHints := .node 4401200635979 [4] residueSplitUniformBenchRoot17R022P01HintChunk69 residueSplitUniformBenchRoot17R022P01HintChunk76
private def residueSplitUniformBenchRoot17R022P01HintChunk78 : LaneHints := (.node 4403415482434 [10] (.node 4403415261250 [0] (.node 4403013222475 [0] (.node 4403013222421 [3] (.node 4403013075019 [30] .empty .empty) (.node 4403013222448 [4] .empty .empty)) (.node 4403415261223 [14] (.node 4403415261196 [3] .empty .empty) .empty)) (.node 4403415334978 [14] (.node 4403415334951 [13] (.node 4403415334924 [5] .empty .empty) .empty) (.node 4403415482407 [14] (.node 4403415482380 [0] .empty .empty) .empty))) (.node 4403415703618 [10] (.node 4403415556162 [14] (.node 4403415556135 [45] (.node 4403415556108 [5] .empty .empty) .empty) (.node 4403415703591 [0] (.node 4403415703564 [4] .empty .empty) .empty)) (.node 4403415777346 [14] (.node 4403415777319 [45] (.node 4403415777292 [5] .empty .empty) .empty) (.node 4403817889822 [4] (.node 4403817889795 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk79 : LaneHints := (.node 4403818405891 [75] (.node 4403818184707 [35] (.node 4403818110979 [0] (.node 4403817963550 [31] (.node 4403817963523 [13] .empty .empty) (.node 4403817963577 [5] .empty .empty)) (.node 4403818111033 [4] (.node 4403818111006 [3] .empty .empty) .empty)) (.node 4403818332163 [4] (.node 4403818184761 [5] (.node 4403818184734 [31] .empty .empty) .empty) (.node 4403818332217 [3] (.node 4403818332190 [0] .empty .empty) .empty))) (.node 4404019306508 [0] (.node 4404019232780 [84] (.node 4403818405945 [5] (.node 4403818405918 [31] .empty .empty) .empty) (.node 4404019232834 [10] (.node 4404019232807 [5] .empty .empty) .empty)) (.node 4404019453964 [35] (.node 4404019306562 [10] (.node 4404019306535 [3] .empty .empty) .empty) (.node 4404019454018 [10] (.node 4404019453991 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk80 : LaneHints := .node 4403817889849 [0] residueSplitUniformBenchRoot17R022P01HintChunk78 residueSplitUniformBenchRoot17R022P01HintChunk79
private def residueSplitUniformBenchRoot17R022P01HintChunk81 : LaneHints := (.node 4404421984313 [0] (.node 4404019748903 [0] (.node 4404019675175 [5] (.node 4404019527746 [0] (.node 4404019527719 [4] .empty .empty) (.node 4404019675148 [13] .empty .empty)) (.node 4404019748876 [4] (.node 4404019675202 [10] .empty .empty) .empty)) (.node 4404421910585 [47] (.node 4404421910531 [5] (.node 4404019748930 [10] .empty .empty) .empty) (.node 4404421984286 [4] (.node 4404421984259 [3] .empty .empty) .empty))) (.node 4404422205497 [3] (.node 4404422131769 [13] (.node 4404422131742 [35] (.node 4404422131715 [5] .empty .empty) .empty) (.node 4404422205470 [0] (.node 4404422205443 [4] .empty .empty) .empty)) (.node 4404422352953 [47] (.node 4404422352926 [13] (.node 4404422352899 [5] .empty .empty) .empty) (.node 4404422426654 [3] (.node 4404422426627 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk82 : LaneHints := (.node 4404824883275 [5] (.node 4404824662091 [5] (.node 4404824514635 [3] (.node 4404824514608 [0] (.node 4404824514581 [4] .empty .empty) .empty) (.node 4404824662064 [38] (.node 4404824662037 [30] .empty .empty) .empty)) (.node 4404824735819 [4] (.node 4404824735792 [3] (.node 4404824735765 [0] .empty .empty) .empty) (.node 4404824883248 [38] (.node 4404824883221 [30] .empty .empty) .empty))) (.node 4404825104459 [5] (.node 4404824957003 [0] (.node 4404824956976 [4] (.node 4404824956949 [3] .empty .empty) .empty) (.node 4404825104432 [38] (.node 4404825104405 [30] .empty .empty) .empty)) (.node 4405227266114 [10] (.node 4405227266087 [45] (.node 4405227266060 [14] .empty .empty) .empty) (.node 4405227339815 [3] (.node 4405227339788 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk83 : LaneHints := .node 4404422426681 [4] residueSplitUniformBenchRoot17R022P01HintChunk81 residueSplitUniformBenchRoot17R022P01HintChunk82
private def residueSplitUniformBenchRoot17R022P01HintChunk84 : LaneHints := .node 4404019527692 [3] residueSplitUniformBenchRoot17R022P01HintChunk80 residueSplitUniformBenchRoot17R022P01HintChunk83
private def residueSplitUniformBenchRoot17R022P01HintChunk85 : LaneHints := (.node 4405629943811 [35] (.node 4405227708428 [14] (.node 4405227560972 [3] (.node 4405227487271 [13] (.node 4405227487244 [14] .empty .empty) (.node 4405227487298 [10] .empty .empty)) (.node 4405227561026 [0] (.node 4405227560999 [4] .empty .empty) .empty)) (.node 4405227782156 [4] (.node 4405227708482 [10] (.node 4405227708455 [45] .empty .empty) .empty) (.node 4405227782210 [14] (.node 4405227782183 [0] .empty .empty) .empty))) (.node 4405630164995 [13] (.node 4405630017539 [0] (.node 4405629943865 [31] (.node 4405629943838 [13] .empty .empty) .empty) (.node 4405630017593 [4] (.node 4405630017566 [3] .empty .empty) .empty)) (.node 4405630238723 [3] (.node 4405630165049 [31] (.node 4405630165022 [75] .empty .empty) .empty) (.node 4405630238777 [0] (.node 4405630238750 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk86 : LaneHints := (.node 4405831475239 [0] (.node 4405831254055 [3] (.node 4405630459934 [0] (.node 4405630386233 [31] (.node 4405630386206 [35] .empty .empty) (.node 4405630459907 [4] .empty .empty)) (.node 4405831254028 [0] (.node 4405630459961 [3] .empty .empty) .empty)) (.node 4405831327783 [5] (.node 4405831327756 [65] (.node 4405831254082 [10] .empty .empty) .empty) (.node 4405831475212 [4] (.node 4405831327810 [10] .empty .empty) .empty))) (.node 4405831696423 [4] (.node 4405831548967 [5] (.node 4405831548940 [13] (.node 4405831475266 [10] .empty .empty) .empty) (.node 4405831696396 [3] (.node 4405831548994 [10] .empty .empty) .empty)) (.node 4405831770151 [5] (.node 4405831770124 [65] (.node 4405831696450 [0] .empty .empty) .empty) (.node 4406233882627 [3] (.node 4405831770178 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk87 : LaneHints := .node 4405630386179 [74] residueSplitUniformBenchRoot17R022P01HintChunk85 residueSplitUniformBenchRoot17R022P01HintChunk86
private def residueSplitUniformBenchRoot17R022P01HintChunk88 : LaneHints := (.node 4406234398723 [5] (.node 4406234103865 [4] (.node 4406233956409 [35] (.node 4406233956355 [5] (.node 4406233882681 [0] .empty .empty) (.node 4406233956382 [48] .empty .empty)) (.node 4406234103838 [3] (.node 4406234103811 [0] .empty .empty) .empty)) (.node 4406234324995 [4] (.node 4406234177566 [13] (.node 4406234177539 [5] .empty .empty) .empty) (.node 4406234325049 [3] (.node 4406234325022 [0] .empty .empty) .empty))) (.node 4406636658709 [4] (.node 4406636511253 [13] (.node 4406234398777 [13] (.node 4406234398750 [48] .empty .empty) .empty) (.node 4406636511307 [5] (.node 4406636511280 [30] .empty .empty) .empty)) (.node 4406636732437 [35] (.node 4406636658763 [3] (.node 4406636658736 [0] .empty .empty) .empty) (.node 4406636732491 [5] (.node 4406636732464 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk89 : LaneHints := (.node 4407039213607 [14] (.node 4406637101104 [3] (.node 4406636953648 [30] (.node 4406636879947 [0] (.node 4406636879920 [4] .empty .empty) .empty) (.node 4406637101077 [0] (.node 4406636953675 [5] .empty .empty) .empty)) (.node 4407039139879 [3] (.node 4407039139852 [0] (.node 4406637101131 [4] .empty .empty) .empty) (.node 4407039213580 [5] (.node 4407039139906 [10] .empty .empty) .empty))) (.node 4407039434791 [14] (.node 4407039361063 [0] (.node 4407039361036 [14] (.node 4407039213634 [10] .empty .empty) .empty) (.node 4407039434764 [5] (.node 4407039361090 [10] .empty .empty) .empty)) (.node 4407039582247 [4] (.node 4407039582220 [14] (.node 4407039434818 [10] .empty .empty) .empty) (.node 4407039655948 [5] (.node 4407039582274 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk90 : LaneHints := .node 4406636879893 [3] residueSplitUniformBenchRoot17R022P01HintChunk88 residueSplitUniformBenchRoot17R022P01HintChunk89
private def residueSplitUniformBenchRoot17R022P01HintChunk91 : LaneHints := .node 4406233882654 [4] residueSplitUniformBenchRoot17R022P01HintChunk87 residueSplitUniformBenchRoot17R022P01HintChunk90
private def residueSplitUniformBenchRoot17R022P01HintChunk92 : LaneHints := .node 4405227339842 [14] residueSplitUniformBenchRoot17R022P01HintChunk84 residueSplitUniformBenchRoot17R022P01HintChunk91
private def residueSplitUniformBenchRoot17R022P01HintChunk93 : LaneHints := .node 4403013074992 [38] residueSplitUniformBenchRoot17R022P01HintChunk77 residueSplitUniformBenchRoot17R022P01HintChunk92
private def residueSplitUniformBenchRoot17R022P01HintChunk94 : LaneHints := (.node 4407442063417 [5] (.node 4407441842233 [5] (.node 4407441768505 [4] (.node 4407441768451 [0] (.node 4407039656002 [10] .empty .empty) (.node 4407441768478 [3] .empty .empty)) (.node 4407441842206 [13] (.node 4407441842179 [31] .empty .empty) .empty)) (.node 4407441989689 [3] (.node 4407441989662 [0] (.node 4407441989635 [4] .empty .empty) .empty) (.node 4407442063390 [35] (.node 4407442063363 [31] .empty .empty) .empty))) (.node 4407442284601 [5] (.node 4407442210873 [0] (.node 4407442210846 [4] (.node 4407442210819 [3] .empty .empty) .empty) (.node 4407442284574 [74] (.node 4407442284547 [31] .empty .empty) .empty)) (.node 4407643111490 [10] (.node 4407643111463 [5] (.node 4407643111436 [13] .empty .empty) .empty) (.node 4407643185191 [0] (.node 4407643185164 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk95 : LaneHints := (.node 4408045789214 [13] (.node 4407643553831 [5] (.node 4407643406375 [3] (.node 4407643332674 [10] (.node 4407643332647 [5] .empty .empty) (.node 4407643406348 [0] .empty .empty)) (.node 4407643553804 [35] (.node 4407643406402 [10] .empty .empty) .empty)) (.node 4407643627559 [4] (.node 4407643627532 [3] (.node 4407643553858 [10] .empty .empty) .empty) (.node 4408045789187 [5] (.node 4407643627586 [0] .empty .empty) .empty))) (.node 4408046010398 [47] (.node 4408045862942 [3] (.node 4408045862915 [0] (.node 4408045789241 [48] .empty .empty) .empty) (.node 4408046010371 [5] (.node 4408045862969 [4] .empty .empty) .empty)) (.node 4408046084126 [4] (.node 4408046084099 [3] (.node 4408046010425 [48] .empty .empty) .empty) (.node 4408046231555 [5] (.node 4408046084153 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk96 : LaneHints := .node 4407643185218 [10] residueSplitUniformBenchRoot17R022P01HintChunk94 residueSplitUniformBenchRoot17R022P01HintChunk95
private def residueSplitUniformBenchRoot17R022P01HintChunk97 : LaneHints := (.node 4408448614475 [3] (.node 4408448393291 [0] (.node 4408046305337 [3] (.node 4408046305283 [4] (.node 4408046231609 [13] .empty .empty) (.node 4408046305310 [0] .empty .empty)) (.node 4408448393264 [4] (.node 4408448393237 [3] .empty .empty) .empty)) (.node 4408448540747 [30] (.node 4408448540720 [38] (.node 4408448540693 [66] .empty .empty) .empty) (.node 4408448614448 [0] (.node 4408448614421 [4] .empty .empty) .empty))) (.node 4408448835659 [4] (.node 4408448761931 [30] (.node 4408448761904 [38] (.node 4408448761877 [13] .empty .empty) .empty) (.node 4408448835632 [3] (.node 4408448835605 [0] .empty .empty) .empty)) (.node 4408448983115 [30] (.node 4408448983088 [38] (.node 4408448983061 [66] .empty .empty) .empty) (.node 4408851144743 [45] (.node 4408851144716 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk98 : LaneHints := (.node 4408851587138 [14] (.node 4408851365954 [14] (.node 4408851218498 [10] (.node 4408851218471 [0] (.node 4408851218444 [4] .empty .empty) .empty) (.node 4408851365927 [45] (.node 4408851365900 [5] .empty .empty) .empty)) (.node 4408851439682 [10] (.node 4408851439655 [14] (.node 4408851439628 [0] .empty .empty) .empty) (.node 4408851587111 [13] (.node 4408851587084 [5] .empty .empty) .empty))) (.node 4409253822521 [5] (.node 4408851660866 [0] (.node 4408851660839 [14] (.node 4408851660812 [3] .empty .empty) .empty) (.node 4409253822494 [31] (.node 4409253822467 [75] .empty .empty) .empty)) (.node 4409253896249 [3] (.node 4409253896222 [0] (.node 4409253896195 [4] .empty .empty) .empty) (.node 4409254043678 [31] (.node 4409254043651 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk99 : LaneHints := .node 4408851144770 [14] residueSplitUniformBenchRoot17R022P01HintChunk97 residueSplitUniformBenchRoot17R022P01HintChunk98
private def residueSplitUniformBenchRoot17R022P01HintChunk100 : LaneHints := .node 4408046231582 [47] residueSplitUniformBenchRoot17R022P01HintChunk96 residueSplitUniformBenchRoot17R022P01HintChunk99
private def residueSplitUniformBenchRoot17R022P01HintChunk101 : LaneHints := (.node 4409455206412 [13] (.node 4409254338563 [3] (.node 4409254264835 [13] (.node 4409254117406 [3] (.node 4409254117379 [0] .empty .empty) (.node 4409254117433 [4] .empty .empty)) (.node 4409254264889 [5] (.node 4409254264862 [31] .empty .empty) .empty)) (.node 4409455132684 [4] (.node 4409254338617 [0] (.node 4409254338590 [4] .empty .empty) .empty) (.node 4409455132738 [10] (.node 4409455132711 [0] .empty .empty) .empty))) (.node 4409455427596 [35] (.node 4409455353868 [3] (.node 4409455206466 [10] (.node 4409455206439 [5] .empty .empty) .empty) (.node 4409455353922 [0] (.node 4409455353895 [4] .empty .empty) .empty)) (.node 4409455575052 [0] (.node 4409455427650 [10] (.node 4409455427623 [5] .empty .empty) .empty) (.node 4409455575106 [10] (.node 4409455575079 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk102 : LaneHints := (.node 4409858056222 [35] (.node 4409857835038 [13] (.node 4409857761310 [3] (.node 4409455648834 [10] (.node 4409455648807 [5] .empty .empty) (.node 4409857761283 [0] .empty .empty)) (.node 4409857835011 [5] (.node 4409857761337 [4] .empty .empty) .empty)) (.node 4409857982494 [0] (.node 4409857982467 [4] (.node 4409857835065 [47] .empty .empty) .empty) (.node 4409858056195 [5] (.node 4409857982521 [3] .empty .empty) .empty))) (.node 4409858277433 [47] (.node 4409858203678 [4] (.node 4409858203651 [3] (.node 4409858056249 [13] .empty .empty) .empty) (.node 4409858277379 [5] (.node 4409858203705 [0] .empty .empty) .empty)) (.node 4410260389963 [5] (.node 4410260389936 [38] (.node 4410260389909 [30] .empty .empty) .empty) (.node 4410260537392 [4] (.node 4410260537365 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk103 : LaneHints := .node 4409455648780 [84] residueSplitUniformBenchRoot17R022P01HintChunk101 residueSplitUniformBenchRoot17R022P01HintChunk102
private def residueSplitUniformBenchRoot17R022P01HintChunk104 : LaneHints := (.node 4410663018508 [4] (.node 4410260832277 [30] (.node 4410260758549 [0] (.node 4410260611120 [38] (.node 4410260611093 [30] .empty .empty) (.node 4410260611147 [5] .empty .empty)) (.node 4410260758603 [4] (.node 4410260758576 [3] .empty .empty) .empty)) (.node 4410260979733 [4] (.node 4410260832331 [5] (.node 4410260832304 [38] .empty .empty) .empty) (.node 4410260979787 [3] (.node 4410260979760 [0] .empty .empty) .empty))) (.node 4410663239692 [3] (.node 4410663092236 [14] (.node 4410663018562 [14] (.node 4410663018535 [0] .empty .empty) .empty) (.node 4410663092290 [10] (.node 4410663092263 [45] .empty .empty) .empty)) (.node 4410663313420 [14] (.node 4410663239746 [0] (.node 4410663239719 [4] .empty .empty) .empty) (.node 4410663313474 [10] (.node 4410663313447 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk105 : LaneHints := (.node 5500311207993 [41] (.node 5500309880889 [41] (.node 4410663534604 [14] (.node 4410663460930 [14] (.node 4410663460903 [3] .empty .empty) .empty) (.node 4410663534658 [10] (.node 4410663534631 [45] .empty .empty) .empty)) (.node 5500310544441 [41] (.node 5500309881051 [12] (.node 5500309880970 [42] .empty .empty) .empty) (.node 5500310544603 [12] (.node 5500310544522 [42] .empty .empty) .empty))) (.node 5500713074709 [15] (.node 5500712411157 [15] (.node 5500311208155 [12] (.node 5500311208074 [42] .empty .empty) .empty) (.node 5500712411319 [16] (.node 5500712411238 [63] .empty .empty) .empty)) (.node 5500713738261 [15] (.node 5500713074871 [16] (.node 5500713074790 [25] .empty .empty) .empty) (.node 5500713738423 [16] (.node 5500713738342 [63] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk106 : LaneHints := .node 4410663460876 [0] residueSplitUniformBenchRoot17R022P01HintChunk104 residueSplitUniformBenchRoot17R022P01HintChunk105
private def residueSplitUniformBenchRoot17R022P01HintChunk107 : LaneHints := .node 4410260537419 [0] residueSplitUniformBenchRoot17R022P01HintChunk103 residueSplitUniformBenchRoot17R022P01HintChunk106
private def residueSplitUniformBenchRoot17R022P01HintChunk108 : LaneHints := .node 4409254043705 [5] residueSplitUniformBenchRoot17R022P01HintChunk100 residueSplitUniformBenchRoot17R022P01HintChunk107
private def residueSplitUniformBenchRoot17R022P01HintChunk109 : LaneHints := (.node 5503934201967 [12] (.node 5501720625245 [34] (.node 5501719961693 [34] (.node 5501719298222 [25] (.node 5501719298141 [34] .empty .empty) (.node 5501719961612 [33] .empty .empty)) (.node 5501720625164 [33] (.node 5501719961774 [68] .empty .empty) .empty)) (.node 5503933538415 [12] (.node 5503933538334 [25] (.node 5501720625326 [68] .empty .empty) .empty) (.node 5503934201886 [44] (.node 5503933538496 [15] .empty .empty) .empty))) (.node 5505745805450 [42] (.node 5503934865519 [12] (.node 5503934865438 [44] (.node 5503934202048 [15] .empty .empty) .empty) (.node 5505745805369 [12] (.node 5503934865600 [15] .empty .empty) .empty)) (.node 5505746469002 [42] (.node 5505746468921 [12] (.node 5505745805531 [25] .empty .empty) .empty) (.node 5505747132473 [12] (.node 5505746469083 [69] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk110 : LaneHints := (.node 5507154960558 [49] (.node 5506149245111 [16] (.node 5506148581559 [16] (.node 5506148581397 [15] (.node 5505747132635 [69] .empty .empty) (.node 5506148581478 [72] .empty .empty)) (.node 5506149245030 [72] (.node 5506149244949 [15] .empty .empty) .empty)) (.node 5506149908663 [16] (.node 5506149908582 [25] (.node 5506149908501 [15] .empty .empty) .empty) (.node 5507154960477 [34] (.node 5507154960396 [33] .empty .empty) .empty))) (.node 5507156287662 [49] (.node 5507155624110 [25] (.node 5507155624029 [34] (.node 5507155623948 [33] .empty .empty) .empty) (.node 5507156287581 [34] (.node 5507156287500 [33] .empty .empty) .empty)) (.node 5509369905344 [12] (.node 5509369905263 [16] (.node 5509369905182 [25] .empty .empty) .empty) (.node 5509370568815 [16] (.node 5509370568734 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk111 : LaneHints := .node 5505747132554 [42] residueSplitUniformBenchRoot17R022P01HintChunk109 residueSplitUniformBenchRoot17R022P01HintChunk110
private def residueSplitUniformBenchRoot17R022P01HintChunk112 : LaneHints := (.node 5511584047125 [15] (.node 5511182180409 [41] (.node 5511181516857 [41] (.node 5509371232367 [16] (.node 5509371232286 [44] .empty .empty) (.node 5509371232448 [12] .empty .empty)) (.node 5511181517019 [70] (.node 5511181516938 [12] .empty .empty) .empty)) (.node 5511182843961 [41] (.node 5511182180571 [25] (.node 5511182180490 [12] .empty .empty) .empty) (.node 5511182844123 [70] (.node 5511182844042 [12] .empty .empty) .empty))) (.node 5511585374229 [15] (.node 5511584710677 [15] (.node 5511584047287 [16] (.node 5511584047206 [73] .empty .empty) .empty) (.node 5511584710839 [16] (.node 5511584710758 [73] .empty .empty) .empty)) (.node 5512590934028 [33] (.node 5511585374391 [16] (.node 5511585374310 [25] .empty .empty) .empty) (.node 5512590934190 [49] (.node 5512590934109 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk113 : LaneHints := (.node 5514806501406 [12] (.node 5514805174302 [12] (.node 5512592261132 [33] (.node 5512591597742 [49] (.node 5512591597661 [34] .empty .empty) .empty) (.node 5512592261294 [25] (.node 5512592261213 [34] .empty .empty) .empty)) (.node 5514805837854 [12] (.node 5514805174464 [15] (.node 5514805174383 [16] .empty .empty) .empty) (.node 5514805838016 [15] (.node 5514805837935 [16] .empty .empty) .empty))) (.node 5516618104889 [41] (.node 5516617441337 [41] (.node 5514806501568 [15] (.node 5514806501487 [16] .empty .empty) .empty) (.node 5516617441499 [12] (.node 5516617441418 [42] .empty .empty) .empty)) (.node 5516618768441 [41] (.node 5516618105051 [12] (.node 5516618104970 [42] .empty .empty) .empty) (.node 5516618768603 [12] (.node 5516618768522 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk114 : LaneHints := .node 5512591597580 [33] residueSplitUniformBenchRoot17R022P01HintChunk112 residueSplitUniformBenchRoot17R022P01HintChunk113
private def residueSplitUniformBenchRoot17R022P01HintChunk115 : LaneHints := .node 5509370568896 [12] residueSplitUniformBenchRoot17R022P01HintChunk111 residueSplitUniformBenchRoot17R022P01HintChunk114
private def residueSplitUniformBenchRoot17R022P01HintChunk116 : LaneHints := (.node 5518027259997 [34] (.node 5517021544550 [63] (.node 5517020880998 [25] (.node 5517020217527 [16] (.node 5517020217446 [63] .empty .empty) (.node 5517020880917 [15] .empty .empty)) (.node 5517021544469 [15] (.node 5517020881079 [16] .empty .empty) .empty)) (.node 5518026596445 [34] (.node 5518026596364 [33] (.node 5517021544631 [16] .empty .empty) .empty) (.node 5518027259916 [33] (.node 5518026596526 [68] .empty .empty) .empty))) (.node 5520241541231 [12] (.node 5518027923549 [34] (.node 5518027923468 [33] (.node 5518027260078 [68] .empty .empty) .empty) (.node 5520241541150 [44] (.node 5518027923630 [25] .empty .empty) .empty)) (.node 5520242204783 [12] (.node 5520242204702 [44] (.node 5520241541312 [15] .empty .empty) .empty) (.node 5520242868254 [25] (.node 5520242204864 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk117 : LaneHints := (.node 5522455683255 [16] (.node 5522053816539 [69] (.node 5522053152987 [69] (.node 5522053152825 [12] (.node 5520242868416 [15] .empty .empty) (.node 5522053152906 [42] .empty .empty)) (.node 5522053816458 [42] (.node 5522053816377 [12] .empty .empty) .empty)) (.node 5522054480091 [25] (.node 5522054480010 [42] (.node 5522054479929 [12] .empty .empty) .empty) (.node 5522455683174 [25] (.node 5522455683093 [15] .empty .empty) .empty))) (.node 5522457010359 [16] (.node 5522456346807 [16] (.node 5522456346726 [72] (.node 5522456346645 [15] .empty .empty) .empty) (.node 5522457010278 [72] (.node 5522457010197 [15] .empty .empty) .empty)) (.node 5523462570158 [49] (.node 5523462570077 [34] (.node 5523462569996 [33] .empty .empty) .empty) (.node 5523463233629 [34] (.node 5523463233548 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk118 : LaneHints := .node 5520242868335 [12] residueSplitUniformBenchRoot17R022P01HintChunk116 residueSplitUniformBenchRoot17R022P01HintChunk117
private def residueSplitUniformBenchRoot17R022P01HintChunk119 : LaneHints := (.node 5527489077305 [41] (.node 5525677473822 [44] (.node 5525676810270 [44] (.node 5523463897181 [34] (.node 5523463897100 [33] .empty .empty) (.node 5523463897262 [49] .empty .empty)) (.node 5525676810432 [12] (.node 5525676810351 [16] .empty .empty) .empty)) (.node 5525678137374 [25] (.node 5525677473984 [12] (.node 5525677473903 [16] .empty .empty) .empty) (.node 5525678137536 [12] (.node 5525678137455 [16] .empty .empty) .empty))) (.node 5527490404409 [41] (.node 5527489740857 [41] (.node 5527489077467 [70] (.node 5527489077386 [12] .empty .empty) .empty) (.node 5527489741019 [25] (.node 5527489740938 [12] .empty .empty) .empty)) (.node 5527891853333 [15] (.node 5527490404571 [70] (.node 5527490404490 [12] .empty .empty) .empty) (.node 5527891853495 [16] (.node 5527891853414 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk120 : LaneHints := (.node 5528899559436 [33] (.node 5528898232332 [33] (.node 5527893180437 [15] (.node 5527892517047 [16] (.node 5527892516966 [73] .empty .empty) .empty) (.node 5527893180599 [16] (.node 5527893180518 [73] .empty .empty) .empty)) (.node 5528898895884 [33] (.node 5528898232494 [25] (.node 5528898232413 [34] .empty .empty) .empty) (.node 5528898896046 [49] (.node 5528898895965 [34] .empty .empty) .empty))) (.node 5531113840670 [12] (.node 5531113177118 [12] (.node 5528899559598 [49] (.node 5528899559517 [34] .empty .empty) .empty) (.node 5531113177280 [15] (.node 5531113177199 [16] .empty .empty) .empty)) (.node 5531114504222 [12] (.node 5531113840832 [15] (.node 5531113840751 [16] .empty .empty) .empty) (.node 5531114504384 [15] (.node 5531114504303 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R022P01HintChunk121 : LaneHints := .node 5527892516885 [15] residueSplitUniformBenchRoot17R022P01HintChunk119 residueSplitUniformBenchRoot17R022P01HintChunk120
private def residueSplitUniformBenchRoot17R022P01HintChunk122 : LaneHints := .node 5523463233710 [25] residueSplitUniformBenchRoot17R022P01HintChunk118 residueSplitUniformBenchRoot17R022P01HintChunk121
private def residueSplitUniformBenchRoot17R022P01HintChunk123 : LaneHints := .node 5517020217365 [15] residueSplitUniformBenchRoot17R022P01HintChunk115 residueSplitUniformBenchRoot17R022P01HintChunk122
private def residueSplitUniformBenchRoot17R022P01HintChunk124 : LaneHints := .node 5501719298060 [33] residueSplitUniformBenchRoot17R022P01HintChunk108 residueSplitUniformBenchRoot17R022P01HintChunk123
private def residueSplitUniformBenchRoot17R022P01HintChunk125 : LaneHints := .node 4407039655975 [14] residueSplitUniformBenchRoot17R022P01HintChunk93 residueSplitUniformBenchRoot17R022P01HintChunk124
private def residueSplitUniformBenchRoot17R022P01HintChunk126 : LaneHints := .node 3303903690774 [1] residueSplitUniformBenchRoot17R022P01HintChunk62 residueSplitUniformBenchRoot17R022P01HintChunk125
def residueSplitUniformBenchRoot17R022P01Hints : LaneHints := residueSplitUniformBenchRoot17R022P01HintChunk126
theorem residueSplitUniformBenchRoot17R022P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R022P01Atoms residueSplitUniformBenchRoot17R022P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R022P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R022P01Atoms residueSplitUniformBenchRoot17R022P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R022
namespace Tetrahedral.Stage3.Astra17R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R022P01Boxes : List Rect := [⟨34816,36864,77824,79872⟩]
theorem residueSplitUniformBenchRoot17R022P01Packet : PacketClaim residueSplitUniformBenchRoot17R022P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R022P01Shots residueSplitUniformBenchRoot17R022P01Atoms residueSplitUniformBenchRoot17R022P01Same residueSplitUniformBenchRoot17R022P01Hints 5
    residueSplitUniformBenchRoot17R022P01Even residueSplitUniformBenchRoot17R022P01Odd residueSplitUniformBenchRoot17R022P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R022P01Packet
end Tetrahedral.Stage3.Astra17R022

namespace Tetrahedral.Stage3.Astra17R022
open Simplex Step2Finish
private theorem rootShard17R022restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R022leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,36864,77824,79872⟩)
  | _ => false
private theorem rootShard17R022leaf (p : Nat) (box : Rect) (h : rootShard17R022leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨34816,36864,77824,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R022restrict _ _ residueSplitUniformBenchRoot17R022P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R022tree : GridQuad := (.leaf 0)
theorem rootShard17R022Sound (i j : Nat) (h : (gridSquare 34816 77824 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R022leaf p box h) a b hin)
    rootShard17R022tree (by decide +kernel) h
#print axioms rootShard17R022Sound
end Tetrahedral.Stage3.Astra17R022

namespace Tetrahedral.Stage3.Astra17R022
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
def rootProdBlock8102217Boxes : List Rect := [⟨34816,36864,77824,79872⟩]
theorem rootProdBlock8102217Packet : PacketClaim rootProdBlock8102217Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102217Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R022P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102217Count : (coverageCells rootProdBlock8102217Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102217Packet
#print axioms rootProdBlock8102217Count
end Tetrahedral.Stage3.Astra17R022
