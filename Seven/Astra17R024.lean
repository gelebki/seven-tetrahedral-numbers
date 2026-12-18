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
namespace Tetrahedral.Stage3.Astra17R024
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

def residueSplitUniformBenchRoot17R024P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R024P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R024P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R024P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R024P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R024P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R024P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R024P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R024P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R024P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R024P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R024P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R024P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R024P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R024P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R024P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R024P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R024P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R024P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R024P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R024P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R024P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R024P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R024P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R024P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R024P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R024P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R024P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R024P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R024P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R024P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,7,2,(-40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R024P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R024P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R024P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R024P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R024P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R024P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R024P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R024P01Shot42 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra17R024
namespace Tetrahedral.Stage3.Astra17R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R024P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R024P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R024P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R024P02Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R024P02Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R024P02Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R024P02Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R024P02Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R024P02Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R024P02Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R024P02Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R024P02Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R024P02Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R024P02Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R024P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R024P02Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R024P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R024P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R024P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R024P02Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R024P02Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R024P02Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R024P02Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R024P02Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R024P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra17R024
namespace Tetrahedral.Stage3.Astra17R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R024P03Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R024P03Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R024P03Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R024P03Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R024P03Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R024P03Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R024P03Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R024P03Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R024P03Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R024P03Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R024P03Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R024P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R024P03Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R024P03Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R024P03Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R024P03Shot40 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra17R024
namespace Tetrahedral.Stage3.Astra17R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R024P04Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R024P04Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R024P04Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R024P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra17R024
namespace Tetrahedral.Stage3.Astra17R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R024P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R024P01Shot26,residueSplitUniformBenchRoot17R024P01Shot28,residueSplitUniformBenchRoot17R024P01Shot31,residueSplitUniformBenchRoot17R024P01Shot1,residueSplitUniformBenchRoot17R024P01Shot2,residueSplitUniformBenchRoot17R024P01Shot19,residueSplitUniformBenchRoot17R024P01Shot0,residueSplitUniformBenchRoot17R024P01Shot3,residueSplitUniformBenchRoot17R024P01Shot27,residueSplitUniformBenchRoot17R024P01Shot33,residueSplitUniformBenchRoot17R024P01Shot4,residueSplitUniformBenchRoot17R024P01Shot12,residueSplitUniformBenchRoot17R024P01Shot20,residueSplitUniformBenchRoot17R024P01Shot25,residueSplitUniformBenchRoot17R024P01Shot30,residueSplitUniformBenchRoot17R024P01Shot11,residueSplitUniformBenchRoot17R024P01Shot10,residueSplitUniformBenchRoot17R024P01Shot13,residueSplitUniformBenchRoot17R024P01Shot14,residueSplitUniformBenchRoot17R024P01Shot21,residueSplitUniformBenchRoot17R024P01Shot23,residueSplitUniformBenchRoot17R024P01Shot40,residueSplitUniformBenchRoot17R024P01Shot22,residueSplitUniformBenchRoot17R024P01Shot32,residueSplitUniformBenchRoot17R024P01Shot41,residueSplitUniformBenchRoot17R024P01Shot42,residueSplitUniformBenchRoot17R024P01Shot5,residueSplitUniformBenchRoot17R024P01Shot6,residueSplitUniformBenchRoot17R024P01Shot7,residueSplitUniformBenchRoot17R024P01Shot8,residueSplitUniformBenchRoot17R024P01Shot9,residueSplitUniformBenchRoot17R024P01Shot15,residueSplitUniformBenchRoot17R024P01Shot16,residueSplitUniformBenchRoot17R024P01Shot17,residueSplitUniformBenchRoot17R024P01Shot18,residueSplitUniformBenchRoot17R024P01Shot24,residueSplitUniformBenchRoot17R024P01Shot29,residueSplitUniformBenchRoot17R024P01Shot38,residueSplitUniformBenchRoot17R024P01Shot39]
def residueSplitUniformBenchRoot17R024P01Atoms : List PlainAtom := [⟨7,3,128,27,(28),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(23),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(16),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-40),20924,44,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩]
theorem residueSplitUniformBenchRoot17R024P01Same : residueSplitUniformBenchRoot17R024P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R024P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R024P01HintChunk0 : LaneHints := (.node 1101524901890 [15] (.node 1101524893697 [7] (.node 2080374784 [26,27,28,29,30] (.node 2013265920 [26,27,28,29,30] .empty .empty) (.node 1101524893696 [16] .empty .empty)) (.node 1101524901888 [10] (.node 1101524893698 [10] .empty .empty) (.node 1101524901889 [7] .empty .empty))) (.node 1101592002560 [16] (.node 1101524910081 [15] (.node 1101524910080 [7] .empty .empty) (.node 1101524910082 [10] .empty .empty)) (.node 1101592002562 [7] (.node 1101592002561 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P01HintChunk1 : LaneHints := (.node 1101659111426 [15] (.node 1101592018945 [32,34,23,25] (.node 1101592010754 [16] (.node 1101592010753 [7] .empty .empty) (.node 1101592018944 [16] .empty .empty)) (.node 1101659111424 [7] (.node 1101592018946 [7] .empty .empty) (.node 1101659111425 [31,33,37,38] .empty .empty))) (.node 1101659127808 [10] (.node 1101659119617 [10] (.node 1101659119616 [7] .empty .empty) (.node 1101659119618 [15] .empty .empty)) (.node 1101659127810 [7] (.node 1101659127809 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P01HintChunk2 : LaneHints := .node 1101592010752 [23,25] residueSplitUniformBenchRoot17R024P01HintChunk0 residueSplitUniformBenchRoot17R024P01HintChunk1
private def residueSplitUniformBenchRoot17R024P01HintChunk3 : LaneHints := (.node 1101726236674 [15] (.node 1101726228481 [15] (.node 1101726220290 [10] (.node 1101726220289 [7] .empty .empty) (.node 1101726228480 [7] .empty .empty)) (.node 1101726236672 [10] (.node 1101726228482 [10] .empty .empty) (.node 1101726236673 [7] .empty .empty))) (.node 1101793337344 [16] (.node 1101793329153 [10] (.node 1101793329152 [16] .empty .empty) (.node 1101793329154 [7] .empty .empty)) (.node 1101793337346 [7] (.node 1101793337345 [32,34,23,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P01HintChunk4 : LaneHints := (.node 1101860446210 [7] (.node 1101860438017 [31,33,37,38] (.node 1101793345538 [16] (.node 1101793345537 [7] .empty .empty) (.node 1101860438016 [7] .empty .empty)) (.node 1101860446208 [10] (.node 1101860438018 [15] .empty .empty) (.node 1101860446209 [15] .empty .empty))) (.node 2201170739201 [6] (.node 1101860454401 [10] (.node 1101860454400 [7] .empty .empty) (.node 1101860454402 [15] .empty .empty)) (.node 2201170739207 [12] (.node 2201170739204 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P01HintChunk5 : LaneHints := .node 1101793345536 [23,25] residueSplitUniformBenchRoot17R024P01HintChunk3 residueSplitUniformBenchRoot17R024P01HintChunk4
private def residueSplitUniformBenchRoot17R024P01HintChunk6 : LaneHints := .node 1101726220288 [16] residueSplitUniformBenchRoot17R024P01HintChunk2 residueSplitUniformBenchRoot17R024P01HintChunk5
private def residueSplitUniformBenchRoot17R024P01HintChunk7 : LaneHints := (.node 2201372065799 [12] (.node 2201170788356 [36] (.node 2201170763783 [12] (.node 2201170763780 [35] .empty .empty) (.node 2201170788353 [6] .empty .empty)) (.node 2201372065793 [6] (.node 2201170788359 [11] .empty .empty) (.node 2201372065796 [11] .empty .empty))) (.node 2201372114945 [6] (.node 2201372090372 [22] (.node 2201372090369 [6] .empty .empty) (.node 2201372090375 [11] .empty .empty)) (.node 2201573392385 [6] (.node 2201372114951 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P01HintChunk8 : LaneHints := (.node 2201774718980 [11] (.node 2201573416967 [12] (.node 2201573416961 [6] (.node 2201573392391 [12] .empty .empty) (.node 2201573416964 [22] .empty .empty)) (.node 2201573441543 [11] (.node 2201573441537 [6] .empty .empty) (.node 2201774718977 [6] .empty .empty))) (.node 2201774743559 [11] (.node 2201774743553 [6] (.node 2201774718983 [12] .empty .empty) (.node 2201774743556 [36] .empty .empty)) (.node 2201774768132 [35] (.node 2201774768129 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P01HintChunk9 : LaneHints := .node 2201573392388 [11] residueSplitUniformBenchRoot17R024P01HintChunk7 residueSplitUniformBenchRoot17R024P01HintChunk8
private def residueSplitUniformBenchRoot17R024P01HintChunk10 : LaneHints := (.node 2201976094727 [11] (.node 2201976070145 [6] (.node 2201976045572 [11] (.node 2201976045569 [6] .empty .empty) (.node 2201976045575 [12] .empty .empty)) (.node 2201976094721 [6] (.node 2201976070151 [12] .empty .empty) (.node 2201976094724 [22] .empty .empty))) (.node 2202177396737 [6] (.node 2202177372164 [11] (.node 2202177372161 [6] .empty .empty) (.node 2202177372167 [12] .empty .empty)) (.node 2202177421313 [6] (.node 2202177396743 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P01HintChunk11 : LaneHints := (.node 3300682563606 [9] (.node 3300682489860 [9] (.node 3300682416141 [9] (.node 2202177421319 [12] .empty .empty) (.node 3300682416150 [8] .empty .empty)) (.node 3300682563588 [8] (.node 3300682489869 [8] .empty .empty) (.node 3300682563597 [24] .empty .empty))) (.node 3300883816452 [17] (.node 3300883742733 [4] (.node 3300883742724 [3] .empty .empty) (.node 3300883742742 [17] .empty .empty)) (.node 3300883816470 [4] (.node 3300883816461 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P01HintChunk12 : LaneHints := .node 2202177421316 [22] residueSplitUniformBenchRoot17R024P01HintChunk10 residueSplitUniformBenchRoot17R024P01HintChunk11
private def residueSplitUniformBenchRoot17R024P01HintChunk13 : LaneHints := .node 2201774768135 [12] residueSplitUniformBenchRoot17R024P01HintChunk9 residueSplitUniformBenchRoot17R024P01HintChunk12
private def residueSplitUniformBenchRoot17R024P01HintChunk14 : LaneHints := .node 2201170763777 [6] residueSplitUniformBenchRoot17R024P01HintChunk6 residueSplitUniformBenchRoot17R024P01HintChunk13
private def residueSplitUniformBenchRoot17R024P01HintChunk15 : LaneHints := (.node 3301085143062 [3] (.node 3301085069325 [4] (.node 3300883890198 [3] (.node 3300883890189 [17] .empty .empty) (.node 3301085069316 [3] .empty .empty)) (.node 3301085143044 [4] (.node 3301085069334 [19] .empty .empty) (.node 3301085143053 [19] .empty .empty))) (.node 3301286371332 [21] (.node 3301085216781 [3] (.node 3301085216772 [19] .empty .empty) (.node 3301085216790 [4] .empty .empty)) (.node 3301286371350 [8] (.node 3301286371341 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P01HintChunk16 : LaneHints := (.node 3301487697942 [13] (.node 3301286518797 [8] (.node 3301286445078 [9] (.node 3301286445069 [21] .empty .empty) (.node 3301286518788 [9] .empty .empty)) (.node 3301487697924 [3] (.node 3301286518806 [21] .empty .empty) (.node 3301487697933 [4] .empty .empty))) (.node 3301487845380 [13] (.node 3301487771661 [13] (.node 3301487771652 [4] .empty .empty) (.node 3301487771670 [3] .empty .empty)) (.node 3301487845398 [4] (.node 3301487845389 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P01HintChunk17 : LaneHints := .node 3301286445060 [8] residueSplitUniformBenchRoot17R024P01HintChunk15 residueSplitUniformBenchRoot17R024P01HintChunk16
private def residueSplitUniformBenchRoot17R024P01HintChunk18 : LaneHints := (.node 3301689171990 [4] (.node 3301689098253 [4] (.node 3301689024534 [3] (.node 3301689024525 [13] .empty .empty) (.node 3301689098244 [3] .empty .empty)) (.node 3301689171972 [13] (.node 3301689098262 [13] .empty .empty) (.node 3301689171981 [3] .empty .empty))) (.node 3301890449421 [9] (.node 3301890375693 [24] (.node 3301890375684 [8] .empty .empty) (.node 3301890375702 [9] .empty .empty)) (.node 3301890523140 [9] (.node 3301890449430 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P01HintChunk19 : LaneHints := (.node 3302091849741 [3] (.node 3302091776004 [3] (.node 3302091702285 [18] (.node 3302091702276 [4] .empty .empty) (.node 3302091702294 [3] .empty .empty)) (.node 3302091776022 [18] (.node 3302091776013 [4] .empty .empty) (.node 3302091849732 [18] .empty .empty))) (.node 3302293028886 [3] (.node 3302293028868 [4] (.node 3302091849750 [4] .empty .empty) (.node 3302293028877 [20] .empty .empty)) (.node 3302293102605 [3] (.node 3302293102596 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P01HintChunk20 : LaneHints := .node 3301890523149 [8] residueSplitUniformBenchRoot17R024P01HintChunk18 residueSplitUniformBenchRoot17R024P01HintChunk19
private def residueSplitUniformBenchRoot17R024P01HintChunk21 : LaneHints := .node 3301689024516 [4] residueSplitUniformBenchRoot17R024P01HintChunk17 residueSplitUniformBenchRoot17R024P01HintChunk20
private def residueSplitUniformBenchRoot17R024P01HintChunk22 : LaneHints := (.node 3302494404621 [8] (.node 3302494330884 [8] (.node 3302293176333 [4] (.node 3302293176324 [3] .empty .empty) (.node 3302293176342 [20] .empty .empty)) (.node 3302494330902 [9] (.node 3302494330893 [24] .empty .empty) (.node 3302494404612 [9] .empty .empty))) (.node 3302695657485 [17] (.node 3302494478358 [8] (.node 3302494478349 [9] .empty .empty) (.node 3302695657476 [4] .empty .empty)) (.node 3302695731204 [17] (.node 3302695657494 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P01HintChunk23 : LaneHints := (.node 3302897057796 [4] (.node 3302695804950 [17] (.node 3302695804932 [3] (.node 3302695731222 [4] .empty .empty) (.node 3302695804941 [4] .empty .empty)) (.node 3302896984077 [3] (.node 3302896984068 [19] .empty .empty) (.node 3302896984086 [4] .empty .empty))) (.node 3302897131533 [4] (.node 3302897057814 [3] (.node 3302897057805 [19] .empty .empty) (.node 3302897131524 [3] .empty .empty)) (.node 3303098335236 [9] (.node 3302897131542 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P01HintChunk24 : LaneHints := .node 3302695731213 [3] residueSplitUniformBenchRoot17R024P01HintChunk22 residueSplitUniformBenchRoot17R024P01HintChunk23
private def residueSplitUniformBenchRoot17R024P01HintChunk25 : LaneHints := (.node 3303299661828 [13] (.node 3303098408982 [9] (.node 3303098408964 [8] (.node 3303098335254 [21] .empty .empty) (.node 3303098408973 [21] .empty .empty)) (.node 3303098482701 [9] (.node 3303098482692 [21] .empty .empty) (.node 3303098482710 [8] .empty .empty))) (.node 3303299735565 [13] (.node 3303299661846 [4] (.node 3303299661837 [3] .empty .empty) (.node 3303299735556 [4] .empty .empty)) (.node 3303299809284 [3] (.node 3303299735574 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P01HintChunk26 : LaneHints := (.node 3303501062166 [13] (.node 3303500988438 [4] (.node 3303500988420 [13] (.node 3303299809302 [13] .empty .empty) (.node 3303500988429 [3] .empty .empty)) (.node 3303501062157 [4] (.node 3303501062148 [3] .empty .empty) .empty)) (.node 3303702290436 [9] (.node 3303501135885 [13] (.node 3303501135876 [4] .empty .empty) (.node 3303501135894 [3] .empty .empty)) (.node 3303702364173 [9] (.node 3303702290445 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P01HintChunk27 : LaneHints := .node 3303299809293 [4] residueSplitUniformBenchRoot17R024P01HintChunk25 residueSplitUniformBenchRoot17R024P01HintChunk26
private def residueSplitUniformBenchRoot17R024P01HintChunk28 : LaneHints := .node 3303098335245 [8] residueSplitUniformBenchRoot17R024P01HintChunk24 residueSplitUniformBenchRoot17R024P01HintChunk27
private def residueSplitUniformBenchRoot17R024P01HintChunk29 : LaneHints := .node 3302293102614 [4] residueSplitUniformBenchRoot17R024P01HintChunk21 residueSplitUniformBenchRoot17R024P01HintChunk28
private def residueSplitUniformBenchRoot17R024P01HintChunk30 : LaneHints := .node 3300883890180 [4] residueSplitUniformBenchRoot17R024P01HintChunk14 residueSplitUniformBenchRoot17R024P01HintChunk29
private def residueSplitUniformBenchRoot17R024P01HintChunk31 : LaneHints := (.node 3303903690765 [4] (.node 3303903617028 [18] (.node 3303702437901 [24] (.node 3303702437892 [8] .empty .empty) (.node 3303702437910 [9] .empty .empty)) (.node 3303903617046 [4] (.node 3303903617037 [3] .empty .empty) (.node 3303903690756 [3] .empty .empty))) (.node 3303903764502 [3] (.node 3303903764484 [4] (.node 3303903690774 [18] .empty .empty) (.node 3303903764493 [18] .empty .empty)) (.node 3304104943629 [4] (.node 3304104943620 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P01HintChunk32 : LaneHints := (.node 4400194043935 [2] (.node 3304105091076 [4] (.node 3304105017357 [3] (.node 3304105017348 [20] .empty .empty) (.node 3304105017366 [4] .empty .empty)) (.node 3304105091094 [3] (.node 3304105091085 [20] .empty .empty) (.node 4400194043908 [0] .empty .empty))) (.node 4400194117708 [0] (.node 4400194117654 [2] (.node 4400194043962 [1] .empty .empty) (.node 4400194117681 [1] .empty .empty)) (.node 4400194265119 [1] (.node 4400194265092 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P01HintChunk33 : LaneHints := .node 3304104943638 [20] residueSplitUniformBenchRoot17R024P01HintChunk31 residueSplitUniformBenchRoot17R024P01HintChunk32
private def residueSplitUniformBenchRoot17R024P01HintChunk34 : LaneHints := (.node 4400194560049 [2] (.node 4400194486276 [1] (.node 4400194338865 [0] (.node 4400194338838 [1] .empty .empty) (.node 4400194338892 [2] .empty .empty)) (.node 4400194486330 [2] (.node 4400194486303 [0] .empty .empty) (.node 4400194560022 [0] .empty .empty))) (.node 4401402077242 [2] (.node 4401402077188 [1] (.node 4400194560076 [1] .empty .empty) (.node 4401402077215 [5] .empty .empty)) (.node 4401402150961 [2] (.node 4401402150934 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P01HintChunk35 : LaneHints := (.node 4401402519583 [1] (.node 4401402372118 [2] (.node 4401402298399 [2] (.node 4401402298372 [5] .empty .empty) (.node 4401402298426 [1] .empty .empty)) (.node 4401402372172 [5] (.node 4401402372145 [1] .empty .empty) (.node 4401402519556 [2] .empty .empty))) (.node 4401402593356 [2] (.node 4401402593302 [1] (.node 4401402519610 [5] .empty .empty) (.node 4401402593329 [5] .empty .empty)) (.node 4402006032433 [1] (.node 4402006032406 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P01HintChunk36 : LaneHints := .node 4401402150988 [1] residueSplitUniformBenchRoot17R024P01HintChunk34 residueSplitUniformBenchRoot17R024P01HintChunk35
private def residueSplitUniformBenchRoot17R024P01HintChunk37 : LaneHints := .node 4400194265146 [0] residueSplitUniformBenchRoot17R024P01HintChunk33 residueSplitUniformBenchRoot17R024P01HintChunk36
private def residueSplitUniformBenchRoot17R024P01HintChunk38 : LaneHints := (.node 4402006327327 [0] (.node 4402006253590 [0] (.node 4402006106143 [2] (.node 4402006106116 [0] .empty .empty) (.node 4402006106170 [1] .empty .empty)) (.node 4402006253644 [1] (.node 4402006253617 [2] .empty .empty) (.node 4402006327300 [1] .empty .empty))) (.node 4402006474828 [2] (.node 4402006474774 [1] (.node 4402006327354 [2] .empty .empty) (.node 4402006474801 [0] .empty .empty)) (.node 4402006548511 [1] (.node 4402006548484 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P01HintChunk39 : LaneHints := (.node 4403214139441 [0] (.node 4403213991940 [5] (.node 4403213918257 [2] (.node 4403213918230 [0] .empty .empty) (.node 4403213918284 [5] .empty .empty)) (.node 4403213991994 [2] (.node 4403213991967 [0] .empty .empty) (.node 4403214139414 [5] .empty .empty))) (.node 4403214213178 [0] (.node 4403214213124 [2] (.node 4403214139468 [2] .empty .empty) (.node 4403214213151 [5] .empty .empty)) (.node 4403214360625 [5] (.node 4403214360598 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P01HintChunk40 : LaneHints := .node 4402006548538 [0] residueSplitUniformBenchRoot17R024P01HintChunk38 residueSplitUniformBenchRoot17R024P01HintChunk39
private def residueSplitUniformBenchRoot17R024P01HintChunk41 : LaneHints := (.node 4403817996337 [14] (.node 4403817922564 [1] (.node 4403214434335 [2] (.node 4403214434308 [0] .empty .empty) (.node 4403214434362 [5] .empty .empty)) (.node 4403817922618 [14] (.node 4403817922591 [0] .empty .empty) (.node 4403817996310 [0] .empty .empty))) (.node 4403818143802 [1] (.node 4403818143748 [0] (.node 4403817996364 [1] .empty .empty) (.node 4403818143775 [14] .empty .empty)) (.node 4403818217521 [1] (.node 4403818217494 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P01HintChunk42 : LaneHints := (.node 4405025955844 [5] (.node 4403818438678 [1] (.node 4403818364959 [1] (.node 4403818364932 [14] .empty .empty) (.node 4403818364986 [0] .empty .empty)) (.node 4403818438732 [14] (.node 4403818438705 [0] .empty .empty) .empty)) (.node 4405026029617 [0] (.node 4405025955898 [0] (.node 4405025955871 [1] .empty .empty) (.node 4405026029590 [1] .empty .empty)) (.node 4405026177028 [1] (.node 4405026029644 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P01HintChunk43 : LaneHints := .node 4403818217548 [0] residueSplitUniformBenchRoot17R024P01HintChunk41 residueSplitUniformBenchRoot17R024P01HintChunk42
private def residueSplitUniformBenchRoot17R024P01HintChunk44 : LaneHints := .node 4403214360652 [0] residueSplitUniformBenchRoot17R024P01HintChunk40 residueSplitUniformBenchRoot17R024P01HintChunk43
private def residueSplitUniformBenchRoot17R024P01HintChunk45 : LaneHints := .node 4402006032460 [0] residueSplitUniformBenchRoot17R024P01HintChunk37 residueSplitUniformBenchRoot17R024P01HintChunk44
private def residueSplitUniformBenchRoot17R024P01HintChunk46 : LaneHints := (.node 4405026471958 [5] (.node 4405026250828 [1] (.node 4405026250774 [0] (.node 4405026177082 [5] .empty .empty) (.node 4405026250801 [5] .empty .empty)) (.node 4405026398239 [5] (.node 4405026398212 [0] .empty .empty) (.node 4405026398266 [1] .empty .empty))) (.node 4405629911089 [2] (.node 4405026472012 [0] (.node 4405026471985 [1] .empty .empty) (.node 4405629911062 [0] .empty .empty)) (.node 4405629984772 [1] (.node 4405629911116 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P01HintChunk47 : LaneHints := (.node 4405630353430 [2] (.node 4405630132300 [2] (.node 4405630132246 [1] (.node 4405629984826 [2] .empty .empty) (.node 4405630132273 [0] .empty .empty)) (.node 4405630205983 [1] (.node 4405630205956 [2] .empty .empty) (.node 4405630206010 [0] .empty .empty))) (.node 4405630427167 [2] (.node 4405630353484 [0] (.node 4405630353457 [1] .empty .empty) (.node 4405630427140 [0] .empty .empty)) (.node 4406837796886 [1] (.node 4405630427194 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P01HintChunk48 : LaneHints := .node 4405629984799 [0] residueSplitUniformBenchRoot17R024P01HintChunk46 residueSplitUniformBenchRoot17R024P01HintChunk47
private def residueSplitUniformBenchRoot17R024P01HintChunk49 : LaneHints := (.node 4406838091780 [5] (.node 4406837870650 [5] (.node 4406837870596 [2] (.node 4406837796940 [2] .empty .empty) (.node 4406837870623 [1] .empty .empty)) (.node 4406838018097 [1] (.node 4406838018070 [2] .empty .empty) (.node 4406838018124 [5] .empty .empty))) (.node 4406838239281 [2] (.node 4406838091834 [1] (.node 4406838091807 [2] .empty .empty) (.node 4406838239254 [5] .empty .empty)) (.node 4406838312964 [1] (.node 4406838239308 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P01HintChunk50 : LaneHints := (.node 4407442022404 [1] (.node 4407441801274 [0] (.node 4407441801220 [2] (.node 4406838313018 [2] .empty .empty) (.node 4407441801247 [1] .empty .empty)) (.node 4407441874993 [0] (.node 4407441874966 [1] .empty .empty) (.node 4407441875020 [2] .empty .empty))) (.node 4407442096177 [2] (.node 4407442022458 [2] (.node 4407442022431 [0] .empty .empty) (.node 4407442096150 [0] .empty .empty)) (.node 4407442243588 [0] (.node 4407442096204 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P01HintChunk51 : LaneHints := .node 4406838312991 [5] residueSplitUniformBenchRoot17R024P01HintChunk49 residueSplitUniformBenchRoot17R024P01HintChunk50
private def residueSplitUniformBenchRoot17R024P01HintChunk52 : LaneHints := .node 4406837796913 [5] residueSplitUniformBenchRoot17R024P01HintChunk48 residueSplitUniformBenchRoot17R024P01HintChunk51
private def residueSplitUniformBenchRoot17R024P01HintChunk53 : LaneHints := (.node 4408649908246 [2] (.node 4407442317388 [0] (.node 4407442317334 [2] (.node 4407442243642 [1] .empty .empty) (.node 4407442317361 [1] .empty .empty)) (.node 4408649834527 [2] (.node 4408649834500 [0] .empty .empty) (.node 4408649834554 [5] .empty .empty))) (.node 4408650055711 [5] (.node 4408649908300 [0] (.node 4408649908273 [5] .empty .empty) (.node 4408650055684 [2] .empty .empty)) (.node 4408650129430 [5] (.node 4408650055738 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P01HintChunk54 : LaneHints := (.node 4409253789718 [1] (.node 4408650276922 [2] (.node 4408650276868 [5] (.node 4408650129484 [2] .empty .empty) (.node 4408650276895 [0] .empty .empty)) (.node 4408650350641 [2] (.node 4408650350614 [0] .empty .empty) (.node 4408650350668 [5] .empty .empty))) (.node 4409253863455 [1] (.node 4409253789772 [14] (.node 4409253789745 [0] .empty .empty) (.node 4409253863428 [14] .empty .empty)) (.node 4409254010902 [14] (.node 4409253863482 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P01HintChunk55 : LaneHints := .node 4408650129457 [0] residueSplitUniformBenchRoot17R024P01HintChunk53 residueSplitUniformBenchRoot17R024P01HintChunk54
private def residueSplitUniformBenchRoot17R024P01HintChunk56 : LaneHints := (.node 4409254305796 [1] (.node 4409254084666 [1] (.node 4409254084612 [0] (.node 4409254010956 [0] .empty .empty) (.node 4409254084639 [14] .empty .empty)) (.node 4409254232113 [14] (.node 4409254232086 [0] .empty .empty) (.node 4409254232140 [1] .empty .empty))) (.node 4410461675569 [1] (.node 4409254305850 [14] (.node 4409254305823 [0] .empty .empty) (.node 4410461675542 [5] .empty .empty)) (.node 4410461749252 [0] (.node 4410461675596 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P01HintChunk57 : LaneHints := (.node 4410461970490 [5] (.node 4410461896780 [1] (.node 4410461896726 [0] (.node 4410461749306 [1] .empty .empty) (.node 4410461896753 [5] .empty .empty)) (.node 4410461970463 [0] (.node 4410461970436 [1] .empty .empty) .empty)) (.node 4410462191620 [5] (.node 4410462117937 [0] (.node 4410462117910 [1] .empty .empty) (.node 4410462117964 [5] .empty .empty)) (.node 4410462191674 [0] (.node 4410462191647 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P01HintChunk58 : LaneHints := .node 4410461749279 [5] residueSplitUniformBenchRoot17R024P01HintChunk56 residueSplitUniformBenchRoot17R024P01HintChunk57
private def residueSplitUniformBenchRoot17R024P01HintChunk59 : LaneHints := .node 4409254010929 [1] residueSplitUniformBenchRoot17R024P01HintChunk55 residueSplitUniformBenchRoot17R024P01HintChunk58
private def residueSplitUniformBenchRoot17R024P01HintChunk60 : LaneHints := .node 4407442243615 [2] residueSplitUniformBenchRoot17R024P01HintChunk52 residueSplitUniformBenchRoot17R024P01HintChunk59
private def residueSplitUniformBenchRoot17R024P01HintChunk61 : LaneHints := .node 4405026177055 [0] residueSplitUniformBenchRoot17R024P01HintChunk45 residueSplitUniformBenchRoot17R024P01HintChunk60
private def residueSplitUniformBenchRoot17R024P01HintChunk62 : LaneHints := .node 3303702364182 [8] residueSplitUniformBenchRoot17R024P01HintChunk30 residueSplitUniformBenchRoot17R024P01HintChunk61
def residueSplitUniformBenchRoot17R024P01Hints : LaneHints := residueSplitUniformBenchRoot17R024P01HintChunk62
theorem residueSplitUniformBenchRoot17R024P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R024P01Atoms residueSplitUniformBenchRoot17R024P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R024P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R024P01Atoms residueSplitUniformBenchRoot17R024P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R024
namespace Tetrahedral.Stage3.Astra17R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R024P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot17R024P02Shot1,residueSplitUniformBenchRoot17R024P02Shot0,residueSplitUniformBenchRoot17R024P02Shot2,residueSplitUniformBenchRoot17R024P02Shot3,residueSplitUniformBenchRoot17R024P02Shot6,residueSplitUniformBenchRoot17R024P02Shot7,residueSplitUniformBenchRoot17R024P02Shot8,residueSplitUniformBenchRoot17R024P02Shot13,residueSplitUniformBenchRoot17R024P02Shot14,residueSplitUniformBenchRoot17R024P02Shot16,residueSplitUniformBenchRoot17R024P02Shot18,residueSplitUniformBenchRoot17R024P02Shot19,residueSplitUniformBenchRoot17R024P02Shot5,residueSplitUniformBenchRoot17R024P02Shot4,residueSplitUniformBenchRoot17R024P02Shot15,residueSplitUniformBenchRoot17R024P02Shot20,residueSplitUniformBenchRoot17R024P02Shot24,residueSplitUniformBenchRoot17R024P02Shot9,residueSplitUniformBenchRoot17R024P02Shot10,residueSplitUniformBenchRoot17R024P02Shot11,residueSplitUniformBenchRoot17R024P02Shot12,residueSplitUniformBenchRoot17R024P02Shot17,residueSplitUniformBenchRoot17R024P02Shot21,residueSplitUniformBenchRoot17R024P02Shot22,residueSplitUniformBenchRoot17R024P02Shot25]
def residueSplitUniformBenchRoot17R024P02Atoms : List PlainAtom := [⟨5,3,32,27,(17),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,4294967295⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot17R024P02Same : residueSplitUniformBenchRoot17R024P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R024P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R024P02HintChunk0 : LaneHints := (.node 1101524910080 [2] (.node 1101524901888 [3] (.node 1101524893697 [2] (.node 1101524893696 [13] .empty .empty) (.node 1101524893698 [3] .empty .empty)) (.node 1101524901890 [12] (.node 1101524901889 [2] .empty .empty) .empty)) (.node 1101592002561 [3] (.node 1101524910082 [3] (.node 1101524910081 [12] .empty .empty) (.node 1101592002560 [13] .empty .empty)) (.node 1101592010752 [15,16] (.node 1101592002562 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P02HintChunk1 : LaneHints := (.node 1101659111426 [12] (.node 1101592018946 [2] (.node 1101592018944 [13] (.node 1101592010754 [13] .empty .empty) (.node 1101592018945 [18,20,15,16] .empty .empty)) (.node 1101659111425 [17,19,22,23] (.node 1101659111424 [2] .empty .empty) .empty)) (.node 1101659119618 [12] (.node 1101659119617 [3] (.node 1101659119616 [2] .empty .empty) .empty) (.node 1101659127809 [12] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P02HintChunk2 : LaneHints := .node 1101592010753 [2] residueSplitUniformBenchRoot17R024P02HintChunk0 residueSplitUniformBenchRoot17R024P02HintChunk1
private def residueSplitUniformBenchRoot17R024P02HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [2] (.node 1101726220289 [2] (.node 1101726220288 [13] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [12] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [12] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [13] .empty .empty)) (.node 1101793337344 [13] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P02HintChunk4 : LaneHints := (.node 1101860438018 [12] (.node 1101793345538 [13] (.node 1101793345536 [15,16] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [17,19,22,23] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860446210 [2] (.node 1101860446209 [12] (.node 1101860446208 [3] .empty .empty) .empty) (.node 1101860454401 [3] (.node 1101860454400 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P02HintChunk5 : LaneHints := .node 1101793337345 [18,20,15,16] residueSplitUniformBenchRoot17R024P02HintChunk3 residueSplitUniformBenchRoot17R024P02HintChunk4
private def residueSplitUniformBenchRoot17R024P02HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot17R024P02HintChunk2 residueSplitUniformBenchRoot17R024P02HintChunk5
private def residueSplitUniformBenchRoot17R024P02HintChunk7 : LaneHints := (.node 2201170788353 [1] (.node 2201170763777 [1] (.node 2201170739204 [4] (.node 2201170739201 [1] .empty .empty) (.node 2201170739207 [7] .empty .empty)) (.node 2201170763783 [7] (.node 2201170763780 [21] .empty .empty) .empty)) (.node 2201372065796 [4] (.node 2201170788359 [4] (.node 2201170788356 [24] .empty .empty) (.node 2201372065793 [1] .empty .empty)) (.node 2201372090369 [1] (.node 2201372065799 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P02HintChunk8 : LaneHints := (.node 2201573416961 [1] (.node 2201573392385 [1] (.node 2201372114945 [1] (.node 2201372090375 [4] .empty .empty) (.node 2201372114951 [7] .empty .empty)) (.node 2201573392391 [7] (.node 2201573392388 [4] .empty .empty) .empty)) (.node 2201573441537 [1] (.node 2201573416967 [7] (.node 2201573416964 [14] .empty .empty) .empty) (.node 2201774718977 [1] (.node 2201573441543 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P02HintChunk9 : LaneHints := .node 2201372090372 [14] residueSplitUniformBenchRoot17R024P02HintChunk7 residueSplitUniformBenchRoot17R024P02HintChunk8
private def residueSplitUniformBenchRoot17R024P02HintChunk10 : LaneHints := (.node 2201774768135 [7] (.node 2201774743559 [4] (.node 2201774743553 [1] (.node 2201774718983 [7] .empty .empty) (.node 2201774743556 [24] .empty .empty)) (.node 2201774768132 [21] (.node 2201774768129 [1] .empty .empty) .empty)) (.node 2201976045575 [7] (.node 2201976045572 [4] (.node 2201976045569 [1] .empty .empty) .empty) (.node 2201976070151 [7] (.node 2201976070145 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P02HintChunk11 : LaneHints := (.node 2202177396743 [4] (.node 2202177372164 [4] (.node 2201976094727 [4] (.node 2201976094724 [14] .empty .empty) (.node 2202177372161 [1] .empty .empty)) (.node 2202177396737 [1] (.node 2202177372167 [7] .empty .empty) .empty)) (.node 2202177421319 [7] (.node 2202177421316 [14] (.node 2202177421313 [1] .empty .empty) .empty) (.node 3300883742733 [0] (.node 3300883742724 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P02HintChunk12 : LaneHints := .node 2201976094721 [1] residueSplitUniformBenchRoot17R024P02HintChunk10 residueSplitUniformBenchRoot17R024P02HintChunk11
private def residueSplitUniformBenchRoot17R024P02HintChunk13 : LaneHints := .node 2201774718980 [4] residueSplitUniformBenchRoot17R024P02HintChunk9 residueSplitUniformBenchRoot17R024P02HintChunk12
private def residueSplitUniformBenchRoot17R024P02HintChunk14 : LaneHints := .node 1101860454402 [12] residueSplitUniformBenchRoot17R024P02HintChunk6 residueSplitUniformBenchRoot17R024P02HintChunk13
private def residueSplitUniformBenchRoot17R024P02HintChunk15 : LaneHints := (.node 3301085069316 [9] (.node 3300883890180 [0] (.node 3300883816461 [11] (.node 3300883816452 [5] .empty .empty) (.node 3300883816470 [0] .empty .empty)) (.node 3300883890198 [11] (.node 3300883890189 [5] .empty .empty) .empty)) (.node 3301085143053 [8] (.node 3301085069334 [8] (.node 3301085069325 [0] .empty .empty) (.node 3301085143044 [0] .empty .empty)) (.node 3301085216772 [8] (.node 3301085143062 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P02HintChunk16 : LaneHints := (.node 3301487771670 [6] (.node 3301487697942 [10] (.node 3301487697924 [6] (.node 3301085216790 [0] .empty .empty) (.node 3301487697933 [0] .empty .empty)) (.node 3301487771661 [10] (.node 3301487771652 [0] .empty .empty) .empty)) (.node 3301487845398 [0] (.node 3301487845389 [6] (.node 3301487845380 [10] .empty .empty) .empty) (.node 3301689024525 [10] (.node 3301689024516 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P02HintChunk17 : LaneHints := .node 3301085216781 [9] residueSplitUniformBenchRoot17R024P02HintChunk15 residueSplitUniformBenchRoot17R024P02HintChunk16
private def residueSplitUniformBenchRoot17R024P02HintChunk18 : LaneHints := (.node 3302091702276 [0] (.node 3301689171972 [10] (.node 3301689098253 [0] (.node 3301689098244 [8] .empty .empty) (.node 3301689098262 [10] .empty .empty)) (.node 3301689171990 [0] (.node 3301689171981 [8] .empty .empty) .empty)) (.node 3302091776004 [5] (.node 3302091702294 [5] (.node 3302091702285 [6] .empty .empty) .empty) (.node 3302091776022 [6] (.node 3302091776013 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P02HintChunk19 : LaneHints := (.node 3302293102605 [11] (.node 3302293028877 [9] (.node 3302091849750 [0] (.node 3302091849741 [5] .empty .empty) (.node 3302293028868 [0] .empty .empty)) (.node 3302293102596 [9] (.node 3302293028886 [11] .empty .empty) .empty)) (.node 3302293176333 [0] (.node 3302293176324 [11] (.node 3302293102614 [0] .empty .empty) .empty) (.node 3302695657476 [0] (.node 3302293176342 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P02HintChunk20 : LaneHints := .node 3302091849732 [6] residueSplitUniformBenchRoot17R024P02HintChunk18 residueSplitUniformBenchRoot17R024P02HintChunk19
private def residueSplitUniformBenchRoot17R024P02HintChunk21 : LaneHints := .node 3301689024534 [8] residueSplitUniformBenchRoot17R024P02HintChunk17 residueSplitUniformBenchRoot17R024P02HintChunk20
private def residueSplitUniformBenchRoot17R024P02HintChunk22 : LaneHints := (.node 3302695804950 [5] (.node 3302695731222 [0] (.node 3302695731204 [5] (.node 3302695657494 [11] .empty .empty) (.node 3302695731213 [11] .empty .empty)) (.node 3302695804941 [0] (.node 3302695804932 [11] .empty .empty) .empty)) (.node 3302897057796 [0] (.node 3302896984077 [9] (.node 3302896984068 [8] .empty .empty) (.node 3302896984086 [0] .empty .empty)) (.node 3302897057814 [9] (.node 3302897057805 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P02HintChunk23 : LaneHints := (.node 3303299735565 [10] (.node 3303299661837 [6] (.node 3302897131542 [8] (.node 3302897131533 [0] .empty .empty) (.node 3303299661828 [10] .empty .empty)) (.node 3303299735556 [0] (.node 3303299661846 [0] .empty .empty) .empty)) (.node 3303299809293 [0] (.node 3303299809284 [6] (.node 3303299735574 [6] .empty .empty) .empty) (.node 3303500988420 [10] (.node 3303299809302 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P02HintChunk24 : LaneHints := .node 3302897131524 [9] residueSplitUniformBenchRoot17R024P02HintChunk22 residueSplitUniformBenchRoot17R024P02HintChunk23
private def residueSplitUniformBenchRoot17R024P02HintChunk25 : LaneHints := (.node 3303501135894 [8] (.node 3303501062166 [10] (.node 3303501062148 [8] (.node 3303500988438 [0] .empty .empty) (.node 3303501062157 [0] .empty .empty)) (.node 3303501135885 [10] (.node 3303501135876 [0] .empty .empty) .empty)) (.node 3303903617046 [0] (.node 3303903617037 [5] (.node 3303903617028 [6] .empty .empty) .empty) (.node 3303903690765 [0] (.node 3303903690756 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P02HintChunk26 : LaneHints := (.node 3304105017348 [9] (.node 3304104943620 [11] (.node 3303903764493 [6] (.node 3303903764484 [0] .empty .empty) (.node 3303903764502 [5] .empty .empty)) (.node 3304104943638 [9] (.node 3304104943629 [0] .empty .empty) .empty)) (.node 3304105091076 [0] (.node 3304105017366 [0] (.node 3304105017357 [11] .empty .empty) .empty) (.node 3304105091094 [11] (.node 3304105091085 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P02HintChunk27 : LaneHints := .node 3303903690774 [6] residueSplitUniformBenchRoot17R024P02HintChunk25 residueSplitUniformBenchRoot17R024P02HintChunk26
private def residueSplitUniformBenchRoot17R024P02HintChunk28 : LaneHints := .node 3303500988429 [8] residueSplitUniformBenchRoot17R024P02HintChunk24 residueSplitUniformBenchRoot17R024P02HintChunk27
private def residueSplitUniformBenchRoot17R024P02HintChunk29 : LaneHints := .node 3302695657485 [5] residueSplitUniformBenchRoot17R024P02HintChunk21 residueSplitUniformBenchRoot17R024P02HintChunk28
private def residueSplitUniformBenchRoot17R024P02HintChunk30 : LaneHints := .node 3300883742742 [5] residueSplitUniformBenchRoot17R024P02HintChunk14 residueSplitUniformBenchRoot17R024P02HintChunk29
def residueSplitUniformBenchRoot17R024P02Hints : LaneHints := residueSplitUniformBenchRoot17R024P02HintChunk30
theorem residueSplitUniformBenchRoot17R024P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R024P02Atoms residueSplitUniformBenchRoot17R024P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R024P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R024P02Atoms residueSplitUniformBenchRoot17R024P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R024
namespace Tetrahedral.Stage3.Astra17R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R024P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R024P03Shot0,residueSplitUniformBenchRoot17R024P01Shot12,residueSplitUniformBenchRoot17R024P03Shot1,residueSplitUniformBenchRoot17R024P03Shot12,residueSplitUniformBenchRoot17R024P01Shot13,residueSplitUniformBenchRoot17R024P01Shot14,residueSplitUniformBenchRoot17R024P03Shot2,residueSplitUniformBenchRoot17R024P03Shot3,residueSplitUniformBenchRoot17R024P01Shot3,residueSplitUniformBenchRoot17R024P01Shot20,residueSplitUniformBenchRoot17R024P03Shot4,residueSplitUniformBenchRoot17R024P01Shot4,residueSplitUniformBenchRoot17R024P03Shot35,residueSplitUniformBenchRoot17R024P01Shot11,residueSplitUniformBenchRoot17R024P01Shot10,residueSplitUniformBenchRoot17R024P03Shot26,residueSplitUniformBenchRoot17R024P03Shot27,residueSplitUniformBenchRoot17R024P03Shot22,residueSplitUniformBenchRoot17R024P01Shot24,residueSplitUniformBenchRoot17R024P01Shot29,residueSplitUniformBenchRoot17R024P03Shot31,residueSplitUniformBenchRoot17R024P01Shot32,residueSplitUniformBenchRoot17R024P01Shot5,residueSplitUniformBenchRoot17R024P01Shot6,residueSplitUniformBenchRoot17R024P01Shot7,residueSplitUniformBenchRoot17R024P01Shot8,residueSplitUniformBenchRoot17R024P01Shot9,residueSplitUniformBenchRoot17R024P01Shot15,residueSplitUniformBenchRoot17R024P01Shot16,residueSplitUniformBenchRoot17R024P01Shot17,residueSplitUniformBenchRoot17R024P01Shot18,residueSplitUniformBenchRoot17R024P03Shot29,residueSplitUniformBenchRoot17R024P03Shot33,residueSplitUniformBenchRoot17R024P03Shot34,residueSplitUniformBenchRoot17R024P03Shot36,residueSplitUniformBenchRoot17R024P01Shot38,residueSplitUniformBenchRoot17R024P01Shot39,residueSplitUniformBenchRoot17R024P03Shot40]
def residueSplitUniformBenchRoot17R024P03Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),26027,53,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(17),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot17R024P03Same : residueSplitUniformBenchRoot17R024P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R024P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R024P03HintChunk0 : LaneHints := (.node 1101524910082 [11] (.node 1101524901888 [11] (.node 1101524893696 [14] (.node 2080374784 [22,23,24,25,26] (.node 2013265920 [22,23,24,25,26] .empty .empty) .empty) (.node 1101524893698 [11] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [8] (.node 1101524901890 [13] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910081 [13] .empty .empty))) (.node 1101592010753 [8] (.node 1101592002562 [8] (.node 1101592002561 [11] (.node 1101592002560 [14] .empty .empty) .empty) (.node 1101592010752 [21,33] .empty .empty)) (.node 1101592018945 [28,30,21] (.node 1101592018944 [14] (.node 1101592010754 [14] .empty .empty) .empty) (.node 1101592018946 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R024P03HintChunk1 : LaneHints := (.node 1101726220289 [8] (.node 1101659119618 [13] (.node 1101659119616 [8] (.node 1101659111426 [13] (.node 1101659111425 [27,29,35,36] .empty .empty) .empty) (.node 1101659119617 [11] .empty .empty)) (.node 1101659127810 [8] (.node 1101659127809 [13] (.node 1101659127808 [11] .empty .empty) .empty) (.node 1101726220288 [14] .empty .empty))) (.node 1101726236672 [11] (.node 1101726228481 [13] (.node 1101726228480 [8] (.node 1101726220290 [11] .empty .empty) .empty) (.node 1101726228482 [11] .empty .empty)) (.node 1101793329152 [14] (.node 1101726236674 [13] (.node 1101726236673 [8] .empty .empty) .empty) (.node 1101793329153 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R024P03HintChunk2 : LaneHints := .node 1101659111424 [8] residueSplitUniformBenchRoot17R024P03HintChunk0 residueSplitUniformBenchRoot17R024P03HintChunk1
private def residueSplitUniformBenchRoot17R024P03HintChunk3 : LaneHints := (.node 1101860446209 [13] (.node 1101793345538 [14] (.node 1101793337346 [8] (.node 1101793337345 [28,30,21] (.node 1101793337344 [14] .empty .empty) .empty) (.node 1101793345537 [8] (.node 1101793345536 [21,33] .empty .empty) .empty)) (.node 1101860438018 [13] (.node 1101860438017 [27,29,35,36] (.node 1101860438016 [8] .empty .empty) .empty) (.node 1101860446208 [11] .empty .empty))) (.node 2201103638528 [3] (.node 1101860454401 [11] (.node 1101860454400 [8] (.node 1101860446210 [8] .empty .empty) .empty) (.node 1101860454402 [13] .empty .empty)) (.node 2201103646721 [2] (.node 2201103638534 [2] (.node 2201103638531 [0] .empty .empty) .empty) (.node 2201103646724 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R024P03HintChunk4 : LaneHints := (.node 2201103695873 [0] (.node 2201103671300 [0] (.node 2201103663110 [37] (.node 2201103663107 [0] (.node 2201103663104 [3] .empty .empty) .empty) (.node 2201103671297 [2] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [2] (.node 2201103671303 [9] .empty .empty) .empty) (.node 2201103687686 [18] .empty .empty))) (.node 2201170739207 [9] (.node 2201170739201 [16] (.node 2201103695879 [3] (.node 2201103695876 [31] .empty .empty) .empty) (.node 2201170739204 [1] .empty .empty)) (.node 2201170763783 [9] (.node 2201170763780 [15] (.node 2201170763777 [1] .empty .empty) .empty) (.node 2201170788353 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R024P03HintChunk5 : LaneHints := .node 2201103646727 [0] residueSplitUniformBenchRoot17R024P03HintChunk3 residueSplitUniformBenchRoot17R024P03HintChunk4
private def residueSplitUniformBenchRoot17R024P03HintChunk6 : LaneHints := .node 1101793329154 [8] residueSplitUniformBenchRoot17R024P03HintChunk2 residueSplitUniformBenchRoot17R024P03HintChunk5
private def residueSplitUniformBenchRoot17R024P03HintChunk7 : LaneHints := (.node 2201304997888 [2] (.node 2201304973315 [3] (.node 2201304965124 [0] (.node 2201304965121 [3] (.node 2201170788359 [1] .empty .empty) .empty) (.node 2201304973312 [17] (.node 2201304965127 [2] .empty .empty) .empty)) (.node 2201304989700 [3] (.node 2201304989697 [34] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty))) (.node 2201305014279 [2] (.node 2201305014273 [0] (.node 2201304997894 [0] (.node 2201304997891 [3] .empty .empty) .empty) (.node 2201305014276 [18] .empty .empty)) (.node 2201305022470 [0] (.node 2201305022467 [2] (.node 2201305022464 [17] .empty .empty) .empty) (.node 2201372065793 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R024P03HintChunk8 : LaneHints := (.node 2201506291718 [3] (.node 2201372114945 [1] (.node 2201372090372 [15] (.node 2201372090369 [20] (.node 2201372065799 [9] .empty .empty) .empty) (.node 2201372090375 [1] .empty .empty)) (.node 2201506291712 [0] (.node 2201372114951 [9] (.node 2201372114948 [32] .empty .empty) .empty) (.node 2201506291715 [1] .empty .empty))) (.node 2201506316291 [1] (.node 2201506299911 [1] (.node 2201506299908 [0] (.node 2201506299905 [3] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324484 [2] (.node 2201506324481 [0] (.node 2201506316294 [2] .empty .empty) .empty) (.node 2201506324487 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R024P03HintChunk9 : LaneHints := .node 2201372065796 [1] residueSplitUniformBenchRoot17R024P03HintChunk7 residueSplitUniformBenchRoot17R024P03HintChunk8
private def residueSplitUniformBenchRoot17R024P03HintChunk10 : LaneHints := (.node 2201573416967 [9] (.node 2201573392385 [16] (.node 2201506349057 [1] (.node 2201506340870 [3] (.node 2201506340867 [2] .empty .empty) .empty) (.node 2201506349063 [0] (.node 2201506349060 [2] .empty .empty) .empty)) (.node 2201573416961 [1] (.node 2201573392391 [9] (.node 2201573392388 [1] .empty .empty) .empty) (.node 2201573416964 [19] .empty .empty))) (.node 2201707618308 [31] (.node 2201573441543 [1] (.node 2201573441540 [16] (.node 2201573441537 [19,20] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707626499 [0] (.node 2201707626496 [2] (.node 2201707618311 [3] .empty .empty) .empty) (.node 2201707626502 [18] .empty .empty))))
private def residueSplitUniformBenchRoot17R024P03HintChunk11 : LaneHints := (.node 2201707675651 [0] (.node 2201707651078 [37] (.node 2201707651072 [3] (.node 2201707642887 [9] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707651075 [0] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [3] (.node 2201707667457 [2] .empty .empty) .empty) (.node 2201707675648 [3] .empty .empty))) (.node 2201774743553 [15] (.node 2201774718980 [1] (.node 2201774718977 [16] (.node 2201707675654 [2] .empty .empty) .empty) (.node 2201774718983 [9] .empty .empty)) (.node 2201774768129 [1] (.node 2201774743559 [1] (.node 2201774743556 [16] .empty .empty) .empty) (.node 2201774768132 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R024P03HintChunk12 : LaneHints := .node 2201707642881 [2] residueSplitUniformBenchRoot17R024P03HintChunk10 residueSplitUniformBenchRoot17R024P03HintChunk11
private def residueSplitUniformBenchRoot17R024P03HintChunk13 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot17R024P03HintChunk9 residueSplitUniformBenchRoot17R024P03HintChunk12
private def residueSplitUniformBenchRoot17R024P03HintChunk14 : LaneHints := .node 2201170788356 [16] residueSplitUniformBenchRoot17R024P03HintChunk6 residueSplitUniformBenchRoot17R024P03HintChunk13
private def residueSplitUniformBenchRoot17R024P03HintChunk15 : LaneHints := (.node 2201908977668 [3] (.node 2201908953095 [2] (.node 2201908944902 [0] (.node 2201908944899 [2] (.node 2201908944896 [17] .empty .empty) .empty) (.node 2201908953092 [18] (.node 2201908953089 [0] .empty .empty) .empty)) (.node 2201908969478 [0] (.node 2201908969475 [3] (.node 2201908969472 [2] .empty .empty) .empty) (.node 2201908977665 [34] .empty .empty))) (.node 2201909002241 [3] (.node 2201908994051 [3] (.node 2201908994048 [17] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2201976045569 [15] (.node 2201909002247 [2] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2201976045572 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R024P03HintChunk16 : LaneHints := (.node 2202110279680 [0] (.node 2201976094724 [15] (.node 2201976070151 [9] (.node 2201976070148 [32] (.node 2201976070145 [1] .empty .empty) .empty) (.node 2201976094721 [20] .empty .empty)) (.node 2202110271492 [2] (.node 2202110271489 [1] (.node 2201976094727 [1] .empty .empty) .empty) (.node 2202110271495 [0] .empty .empty))) (.node 2202110296071 [3] (.node 2202110296065 [0] (.node 2202110279686 [3] (.node 2202110279683 [2] .empty .empty) .empty) (.node 2202110296068 [2] .empty .empty)) (.node 2202110304262 [2] (.node 2202110304259 [1] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110320641 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R024P03HintChunk17 : LaneHints := .node 2201976045575 [9] residueSplitUniformBenchRoot17R024P03HintChunk15 residueSplitUniformBenchRoot17R024P03HintChunk16
private def residueSplitUniformBenchRoot17R024P03HintChunk18 : LaneHints := (.node 2202177421313 [1] (.node 2202177372164 [1] (.node 2202110328835 [1] (.node 2202110328832 [0] (.node 2202110320647 [1] .empty .empty) .empty) (.node 2202177372161 [16] (.node 2202110328838 [3] .empty .empty) .empty)) (.node 2202177396740 [16] (.node 2202177396737 [19,20] (.node 2202177372167 [9] .empty .empty) .empty) (.node 2202177396743 [1] .empty .empty))) (.node 3300615290904 [7] (.node 3300615290886 [10] (.node 2202177421319 [9] (.node 2202177421316 [19] .empty .empty) .empty) (.node 3300615290895 [4] .empty .empty)) (.node 3300615364632 [7] (.node 3300615364623 [4] (.node 3300615364614 [10] .empty .empty) .empty) (.node 3300615438342 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R024P03HintChunk19 : LaneHints := (.node 3301085192214 [12] (.node 3301085118468 [12] (.node 3301085044749 [12] (.node 3301085044740 [6] (.node 3300615438360 [7] .empty .empty) .empty) (.node 3301085044758 [5] .empty .empty)) (.node 3301085192196 [5] (.node 3301085118486 [6] (.node 3301085118477 [5] .empty .empty) .empty) (.node 3301085192205 [6] .empty .empty))) (.node 3301219352591 [10] (.node 3301219278872 [7] (.node 3301219278863 [10] (.node 3301219278854 [5] .empty .empty) .empty) (.node 3301219352582 [5] .empty .empty)) (.node 3301219426319 [10] (.node 3301219426310 [5] (.node 3301219352600 [7] .empty .empty) .empty) (.node 3301219426328 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R024P03HintChunk20 : LaneHints := .node 3300615438351 [4] residueSplitUniformBenchRoot17R024P03HintChunk18 residueSplitUniformBenchRoot17R024P03HintChunk19
private def residueSplitUniformBenchRoot17R024P03HintChunk21 : LaneHints := .node 2202110320644 [0] residueSplitUniformBenchRoot17R024P03HintChunk17 residueSplitUniformBenchRoot17R024P03HintChunk20
private def residueSplitUniformBenchRoot17R024P03HintChunk22 : LaneHints := (.node 3301823250456 [7] (.node 3301689196548 [4] (.node 3301689122820 [12] (.node 3301689049110 [12] (.node 3301689049101 [4] .empty .empty) .empty) (.node 3301689122838 [4] (.node 3301689122829 [6] .empty .empty) .empty)) (.node 3301823250438 [5] (.node 3301689196566 [6] (.node 3301689196557 [12] .empty .empty) .empty) (.node 3301823250447 [4] .empty .empty))) (.node 3301823397903 [4] (.node 3301823324184 [7] (.node 3301823324175 [4] (.node 3301823324166 [5] .empty .empty) .empty) (.node 3301823397894 [5] .empty .empty)) (.node 3302293004301 [6] (.node 3302293004292 [4] (.node 3301823397912 [7] .empty .empty) .empty) (.node 3302293004310 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R024P03HintChunk23 : LaneHints := (.node 3302427312143 [4] (.node 3302293151766 [6] (.node 3302293151748 [5] (.node 3302293078038 [4] (.node 3302293078029 [5] .empty .empty) .empty) (.node 3302293151757 [4] .empty .empty)) (.node 3302427238424 [7] (.node 3302427238415 [4] (.node 3302427238406 [10] .empty .empty) .empty) (.node 3302427312134 [10] .empty .empty))) (.node 3302897008644 [5] (.node 3302427385871 [4] (.node 3302427385862 [10] (.node 3302427312152 [7] .empty .empty) .empty) (.node 3302427385880 [7] .empty .empty)) (.node 3302897082372 [12] (.node 3302897008662 [12] (.node 3302897008653 [6] .empty .empty) .empty) (.node 3302897082381 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R024P03HintChunk24 : LaneHints := .node 3302293078020 [6] residueSplitUniformBenchRoot17R024P03HintChunk22 residueSplitUniformBenchRoot17R024P03HintChunk23
private def residueSplitUniformBenchRoot17R024P03HintChunk25 : LaneHints := (.node 3303031357446 [5] (.node 3303031209999 [10] (.node 3302897156118 [5] (.node 3302897156109 [12] (.node 3302897156100 [6] .empty .empty) .empty) (.node 3303031209990 [5] .empty .empty)) (.node 3303031283727 [10] (.node 3303031283718 [5] (.node 3303031210008 [7] .empty .empty) .empty) (.node 3303031283736 [7] .empty .empty))) (.node 3303500963862 [6] (.node 3303500963844 [4] (.node 3303031357464 [7] (.node 3303031357455 [10] .empty .empty) .empty) (.node 3303500963853 [12] .empty .empty)) (.node 3303501037590 [4] (.node 3303501037581 [6] (.node 3303501037572 [12] .empty .empty) .empty) (.node 3303501111300 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R024P03HintChunk26 : LaneHints := (.node 3303635345432 [7] (.node 3303635271686 [5] (.node 3303635197967 [4] (.node 3303635197958 [5] (.node 3303501111318 [12] .empty .empty) .empty) (.node 3303635197976 [7] .empty .empty)) (.node 3303635345414 [5] (.node 3303635271704 [7] (.node 3303635271695 [4] .empty .empty) .empty) (.node 3303635345423 [4] .empty .empty))) (.node 3304105041933 [5] (.node 3304104968214 [6] (.node 3304104968205 [4] (.node 3304104968196 [5] .empty .empty) .empty) (.node 3304105041924 [6] .empty .empty)) (.node 3304105115661 [6] (.node 3304105115652 [4] (.node 3304105041942 [4] .empty .empty) .empty) (.node 3304105115670 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R024P03HintChunk27 : LaneHints := .node 3303501111309 [4] residueSplitUniformBenchRoot17R024P03HintChunk25 residueSplitUniformBenchRoot17R024P03HintChunk26
private def residueSplitUniformBenchRoot17R024P03HintChunk28 : LaneHints := .node 3302897082390 [6] residueSplitUniformBenchRoot17R024P03HintChunk24 residueSplitUniformBenchRoot17R024P03HintChunk27
private def residueSplitUniformBenchRoot17R024P03HintChunk29 : LaneHints := .node 3301689049092 [6] residueSplitUniformBenchRoot17R024P03HintChunk21 residueSplitUniformBenchRoot17R024P03HintChunk28
private def residueSplitUniformBenchRoot17R024P03HintChunk30 : LaneHints := .node 2201774768135 [9] residueSplitUniformBenchRoot17R024P03HintChunk14 residueSplitUniformBenchRoot17R024P03HintChunk29
def residueSplitUniformBenchRoot17R024P03Hints : LaneHints := residueSplitUniformBenchRoot17R024P03HintChunk30
theorem residueSplitUniformBenchRoot17R024P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R024P03Atoms residueSplitUniformBenchRoot17R024P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R024P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R024P03Atoms residueSplitUniformBenchRoot17R024P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R024
namespace Tetrahedral.Stage3.Astra17R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R024P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R024P03Shot0,residueSplitUniformBenchRoot17R024P03Shot3,residueSplitUniformBenchRoot17R024P01Shot3,residueSplitUniformBenchRoot17R024P04Shot14,residueSplitUniformBenchRoot17R024P04Shot15,residueSplitUniformBenchRoot17R024P04Shot1,residueSplitUniformBenchRoot17R024P03Shot4,residueSplitUniformBenchRoot17R024P01Shot4,residueSplitUniformBenchRoot17R024P01Shot13,residueSplitUniformBenchRoot17R024P01Shot14,residueSplitUniformBenchRoot17R024P01Shot12,residueSplitUniformBenchRoot17R024P03Shot1,residueSplitUniformBenchRoot17R024P03Shot12,residueSplitUniformBenchRoot17R024P01Shot10,residueSplitUniformBenchRoot17R024P01Shot11,residueSplitUniformBenchRoot17R024P04Shot13,residueSplitUniformBenchRoot17R024P01Shot20,residueSplitUniformBenchRoot17R024P03Shot27,residueSplitUniformBenchRoot17R024P01Shot5,residueSplitUniformBenchRoot17R024P01Shot6,residueSplitUniformBenchRoot17R024P01Shot7,residueSplitUniformBenchRoot17R024P01Shot8,residueSplitUniformBenchRoot17R024P01Shot9,residueSplitUniformBenchRoot17R024P01Shot15,residueSplitUniformBenchRoot17R024P01Shot17,residueSplitUniformBenchRoot17R024P03Shot26,residueSplitUniformBenchRoot17R024P01Shot22,residueSplitUniformBenchRoot17R024P01Shot24,residueSplitUniformBenchRoot17R024P01Shot32,residueSplitUniformBenchRoot17R024P03Shot34,residueSplitUniformBenchRoot17R024P01Shot38,residueSplitUniformBenchRoot17R024P01Shot39,residueSplitUniformBenchRoot17R024P03Shot40]
def residueSplitUniformBenchRoot17R024P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot17R024P04Same : residueSplitUniformBenchRoot17R024P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R024P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R024P04HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [2] (.node 2080374784 [18,19,20,21,22] (.node 2013265920 [18,19,20,21,22] .empty .empty) (.node 1101524893696 [13] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [2] (.node 1101524901890 [15] .empty .empty) (.node 1101524910081 [14] .empty .empty)) (.node 1101592002561 [7] (.node 1101592002560 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P04HintChunk1 : LaneHints := (.node 1101659111424 [2] (.node 1101592018944 [13] (.node 1101592010753 [2] (.node 1101592010752 [28,29] .empty .empty) (.node 1101592010754 [13] .empty .empty)) (.node 1101592018946 [2] (.node 1101592018945 [15] .empty .empty) .empty)) (.node 1101659119617 [7] (.node 1101659111426 [14] (.node 1101659111425 [23,24,30,31] .empty .empty) (.node 1101659119616 [2] .empty .empty)) (.node 1101659127808 [7] (.node 1101659119618 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P04HintChunk2 : LaneHints := .node 1101592002562 [2] residueSplitUniformBenchRoot17R024P04HintChunk0 residueSplitUniformBenchRoot17R024P04HintChunk1
private def residueSplitUniformBenchRoot17R024P04HintChunk3 : LaneHints := (.node 1101726228482 [7] (.node 1101726220290 [7] (.node 1101726220288 [13] (.node 1101659127810 [2] .empty .empty) (.node 1101726220289 [2] .empty .empty)) (.node 1101726228481 [14] (.node 1101726228480 [2] .empty .empty) .empty)) (.node 1101793329152 [13] (.node 1101726236673 [2] (.node 1101726236672 [7] .empty .empty) (.node 1101726236674 [15] .empty .empty)) (.node 1101793329154 [2] (.node 1101793329153 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P04HintChunk4 : LaneHints := (.node 1101860438017 [23,24,30,31] (.node 1101793345537 [2] (.node 1101793337346 [2] (.node 1101793337345 [15] .empty .empty) (.node 1101793345536 [28,29] .empty .empty)) (.node 1101860438016 [2] (.node 1101793345538 [13] .empty .empty) .empty)) (.node 1101860446209 [14] (.node 1101860446208 [7] (.node 1101860438018 [14] .empty .empty) .empty) (.node 1101860454400 [2] (.node 1101860446210 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P04HintChunk5 : LaneHints := .node 1101793337344 [13] residueSplitUniformBenchRoot17R024P04HintChunk3 residueSplitUniformBenchRoot17R024P04HintChunk4
private def residueSplitUniformBenchRoot17R024P04HintChunk6 : LaneHints := .node 1101659127809 [14] residueSplitUniformBenchRoot17R024P04HintChunk2 residueSplitUniformBenchRoot17R024P04HintChunk5
private def residueSplitUniformBenchRoot17R024P04HintChunk7 : LaneHints := (.node 2201103663110 [32] (.node 2201103638534 [11] (.node 2201103638528 [5] (.node 1101860454402 [14] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [5] .empty .empty) .empty)) (.node 2201170739201 [17] (.node 2201103687683 [0] (.node 2201103687680 [5] .empty .empty) (.node 2201103687686 [27] .empty .empty)) (.node 2201170739207 [3] (.node 2201170739204 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P04HintChunk8 : LaneHints := (.node 2201304973315 [12] (.node 2201170788356 [4] (.node 2201170763783 [3] (.node 2201170763780 [4] .empty .empty) (.node 2201170788353 [25] .empty .empty)) (.node 2201304973312 [5] (.node 2201170788359 [3] .empty .empty) .empty)) (.node 2201304997894 [0] (.node 2201304997888 [5] (.node 2201304973318 [0] .empty .empty) (.node 2201304997891 [12] .empty .empty)) (.node 2201305022467 [11] (.node 2201305022464 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P04HintChunk9 : LaneHints := .node 2201170763777 [10] residueSplitUniformBenchRoot17R024P04HintChunk7 residueSplitUniformBenchRoot17R024P04HintChunk8
private def residueSplitUniformBenchRoot17R024P04HintChunk10 : LaneHints := (.node 2201372114945 [4] (.node 2201372090369 [4] (.node 2201372065796 [3] (.node 2201372065793 [4] .empty .empty) (.node 2201372065799 [16] .empty .empty)) (.node 2201372090375 [10] (.node 2201372090372 [3] .empty .empty) .empty)) (.node 2201506291715 [10] (.node 2201372114951 [16] (.node 2201372114948 [3] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506316288 [0] (.node 2201506291718 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P04HintChunk11 : LaneHints := (.node 2201573392391 [4] (.node 2201506340870 [12] (.node 2201506340864 [0] (.node 2201506316294 [11] .empty .empty) (.node 2201506340867 [11] .empty .empty)) (.node 2201573392388 [10] (.node 2201573392385 [3] .empty .empty) .empty)) (.node 2201573416967 [4] (.node 2201573416964 [26] (.node 2201573416961 [3] .empty .empty) .empty) (.node 2201573441540 [17] (.node 2201573441537 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P04HintChunk12 : LaneHints := .node 2201506316291 [10] residueSplitUniformBenchRoot17R024P04HintChunk10 residueSplitUniformBenchRoot17R024P04HintChunk11
private def residueSplitUniformBenchRoot17R024P04HintChunk13 : LaneHints := .node 2201305022470 [0] residueSplitUniformBenchRoot17R024P04HintChunk9 residueSplitUniformBenchRoot17R024P04HintChunk12
private def residueSplitUniformBenchRoot17R024P04HintChunk14 : LaneHints := .node 1101860454401 [7] residueSplitUniformBenchRoot17R024P04HintChunk6 residueSplitUniformBenchRoot17R024P04HintChunk13
private def residueSplitUniformBenchRoot17R024P04HintChunk15 : LaneHints := (.node 2201707675648 [5] (.node 2201707651072 [5] (.node 2201707626499 [0] (.node 2201707626496 [5] .empty .empty) (.node 2201707626502 [27] .empty .empty)) (.node 2201707651078 [32] (.node 2201707651075 [0] .empty .empty) .empty)) (.node 2201774718980 [4] (.node 2201707675654 [11] (.node 2201707675651 [0] .empty .empty) (.node 2201774718977 [17] .empty .empty)) (.node 2201774743553 [25] (.node 2201774718983 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P04HintChunk16 : LaneHints := (.node 2201908944902 [0] (.node 2201774768135 [3] (.node 2201774768129 [10] (.node 2201774743559 [3] .empty .empty) (.node 2201774768132 [4] .empty .empty)) (.node 2201908944899 [11] (.node 2201908944896 [5] .empty .empty) .empty)) (.node 2201908994048 [5] (.node 2201908969475 [12] (.node 2201908969472 [5] .empty .empty) (.node 2201908969478 [0] .empty .empty)) (.node 2201908994054 [0] (.node 2201908994051 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P04HintChunk17 : LaneHints := .node 2201774743556 [4] residueSplitUniformBenchRoot17R024P04HintChunk15 residueSplitUniformBenchRoot17R024P04HintChunk16
private def residueSplitUniformBenchRoot17R024P04HintChunk18 : LaneHints := (.node 2201976094724 [3] (.node 2201976070148 [3] (.node 2201976045575 [16] (.node 2201976045572 [3] .empty .empty) (.node 2201976070145 [4] .empty .empty)) (.node 2201976094721 [4] (.node 2201976070151 [16] .empty .empty) .empty)) (.node 2202110279686 [12] (.node 2202110279680 [0] (.node 2201976094727 [10] .empty .empty) (.node 2202110279683 [11] .empty .empty)) (.node 2202110304259 [10] (.node 2202110304256 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P04HintChunk19 : LaneHints := (.node 2202177396737 [3] (.node 2202177372161 [3] (.node 2202110328835 [10] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [12] .empty .empty)) (.node 2202177372167 [4] (.node 2202177372164 [10] .empty .empty) .empty)) (.node 2202177421313 [3] (.node 2202177396743 [4] (.node 2202177396740 [17] .empty .empty) .empty) (.node 2202177421319 [4] (.node 2202177421316 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P04HintChunk20 : LaneHints := .node 2202110304262 [11] residueSplitUniformBenchRoot17R024P04HintChunk18 residueSplitUniformBenchRoot17R024P04HintChunk19
private def residueSplitUniformBenchRoot17R024P04HintChunk21 : LaneHints := .node 2201976045569 [4] residueSplitUniformBenchRoot17R024P04HintChunk17 residueSplitUniformBenchRoot17R024P04HintChunk20
private def residueSplitUniformBenchRoot17R024P04HintChunk22 : LaneHints := (.node 3300615438351 [8] (.node 3300615364623 [8] (.node 3300615290904 [1] (.node 3300615290895 [8] .empty .empty) (.node 3300615364614 [6] .empty .empty)) (.node 3300615438342 [6] (.node 3300615364632 [1] .empty .empty) .empty)) (.node 3301219278872 [1] (.node 3301219278854 [9] (.node 3300615438360 [1] .empty .empty) (.node 3301219278863 [6] .empty .empty)) (.node 3301219352591 [6] (.node 3301219352582 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P04HintChunk23 : LaneHints := (.node 3301823324166 [9] (.node 3301823250438 [9] (.node 3301219426319 [6] (.node 3301219426310 [9] .empty .empty) (.node 3301219426328 [1] .empty .empty)) (.node 3301823250456 [1] (.node 3301823250447 [8] .empty .empty) .empty)) (.node 3301823397894 [9] (.node 3301823324184 [1] (.node 3301823324175 [8] .empty .empty) .empty) (.node 3301823397912 [1] (.node 3301823397903 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P04HintChunk24 : LaneHints := .node 3301219352600 [1] residueSplitUniformBenchRoot17R024P04HintChunk22 residueSplitUniformBenchRoot17R024P04HintChunk23
private def residueSplitUniformBenchRoot17R024P04HintChunk25 : LaneHints := (.node 3302427385871 [8] (.node 3302427312143 [8] (.node 3302427238424 [1] (.node 3302427238415 [8] .empty .empty) (.node 3302427312134 [6] .empty .empty)) (.node 3302427385862 [6] (.node 3302427312152 [1] .empty .empty) .empty)) (.node 3303031210008 [1] (.node 3303031209990 [9] (.node 3302427385880 [1] .empty .empty) (.node 3303031209999 [6] .empty .empty)) (.node 3303031283727 [6] (.node 3303031283718 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P04HintChunk26 : LaneHints := (.node 3303635271686 [9] (.node 3303635197958 [9] (.node 3303031357455 [6] (.node 3303031357446 [9] .empty .empty) (.node 3303031357464 [1] .empty .empty)) (.node 3303635197976 [1] (.node 3303635197967 [8] .empty .empty) .empty)) (.node 3303635345414 [9] (.node 3303635271704 [1] (.node 3303635271695 [8] .empty .empty) .empty) (.node 3303635345432 [1] (.node 3303635345423 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R024P04HintChunk27 : LaneHints := .node 3303031283736 [1] residueSplitUniformBenchRoot17R024P04HintChunk25 residueSplitUniformBenchRoot17R024P04HintChunk26
private def residueSplitUniformBenchRoot17R024P04HintChunk28 : LaneHints := .node 3302427238406 [6] residueSplitUniformBenchRoot17R024P04HintChunk24 residueSplitUniformBenchRoot17R024P04HintChunk27
private def residueSplitUniformBenchRoot17R024P04HintChunk29 : LaneHints := .node 3300615290886 [6] residueSplitUniformBenchRoot17R024P04HintChunk21 residueSplitUniformBenchRoot17R024P04HintChunk28
private def residueSplitUniformBenchRoot17R024P04HintChunk30 : LaneHints := .node 2201573441543 [4] residueSplitUniformBenchRoot17R024P04HintChunk14 residueSplitUniformBenchRoot17R024P04HintChunk29
def residueSplitUniformBenchRoot17R024P04Hints : LaneHints := residueSplitUniformBenchRoot17R024P04HintChunk30
theorem residueSplitUniformBenchRoot17R024P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R024P04Atoms residueSplitUniformBenchRoot17R024P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R024P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R024P04Atoms residueSplitUniformBenchRoot17R024P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R024
namespace Tetrahedral.Stage3.Astra17R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R024P01Boxes : List Rect := [⟨34816,35840,81920,82944⟩]
theorem residueSplitUniformBenchRoot17R024P01Packet : PacketClaim residueSplitUniformBenchRoot17R024P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R024P01Shots residueSplitUniformBenchRoot17R024P01Atoms residueSplitUniformBenchRoot17R024P01Same residueSplitUniformBenchRoot17R024P01Hints 4
    residueSplitUniformBenchRoot17R024P01Even residueSplitUniformBenchRoot17R024P01Odd residueSplitUniformBenchRoot17R024P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R024P01Packet
end Tetrahedral.Stage3.Astra17R024
namespace Tetrahedral.Stage3.Astra17R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R024P02Boxes : List Rect := [⟨34816,35840,82944,83968⟩]
theorem residueSplitUniformBenchRoot17R024P02Packet : PacketClaim residueSplitUniformBenchRoot17R024P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot17R024P02Shots residueSplitUniformBenchRoot17R024P02Atoms residueSplitUniformBenchRoot17R024P02Same residueSplitUniformBenchRoot17R024P02Hints 3
    residueSplitUniformBenchRoot17R024P02Even residueSplitUniformBenchRoot17R024P02Odd residueSplitUniformBenchRoot17R024P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R024P02Packet
end Tetrahedral.Stage3.Astra17R024
namespace Tetrahedral.Stage3.Astra17R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R024P03Boxes : List Rect := [⟨35840,36864,81920,82944⟩]
theorem residueSplitUniformBenchRoot17R024P03Packet : PacketClaim residueSplitUniformBenchRoot17R024P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R024P03Shots residueSplitUniformBenchRoot17R024P03Atoms residueSplitUniformBenchRoot17R024P03Same residueSplitUniformBenchRoot17R024P03Hints 3
    residueSplitUniformBenchRoot17R024P03Even residueSplitUniformBenchRoot17R024P03Odd residueSplitUniformBenchRoot17R024P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R024P03Packet
end Tetrahedral.Stage3.Astra17R024
namespace Tetrahedral.Stage3.Astra17R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R024P04Boxes : List Rect := [⟨35840,36864,82944,83968⟩]
theorem residueSplitUniformBenchRoot17R024P04Packet : PacketClaim residueSplitUniformBenchRoot17R024P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R024P04Shots residueSplitUniformBenchRoot17R024P04Atoms residueSplitUniformBenchRoot17R024P04Same residueSplitUniformBenchRoot17R024P04Hints 3
    residueSplitUniformBenchRoot17R024P04Even residueSplitUniformBenchRoot17R024P04Odd residueSplitUniformBenchRoot17R024P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R024P04Packet
end Tetrahedral.Stage3.Astra17R024

namespace Tetrahedral.Stage3.Astra17R024
open Simplex Step2Finish
private theorem rootShard17R024restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R024leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,35840,81920,82944⟩)
  | 1 => decide (r = ⟨34816,35840,82944,83968⟩)
  | 2 => decide (r = ⟨35840,36864,81920,82944⟩)
  | 3 => decide (r = ⟨35840,36864,82944,83968⟩)
  | _ => false
private theorem rootShard17R024leaf (p : Nat) (box : Rect) (h : rootShard17R024leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨34816,35840,81920,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R024restrict _ _ residueSplitUniformBenchRoot17R024P01Packet (by decide +kernel)
  · have eq : box = ⟨34816,35840,82944,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R024restrict _ _ residueSplitUniformBenchRoot17R024P02Packet (by decide +kernel)
  · have eq : box = ⟨35840,36864,81920,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R024restrict _ _ residueSplitUniformBenchRoot17R024P03Packet (by decide +kernel)
  · have eq : box = ⟨35840,36864,82944,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R024restrict _ _ residueSplitUniformBenchRoot17R024P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R024tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard17R024Sound (i j : Nat) (h : (gridSquare 34816 81920 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R024leaf p box h) a b hin)
    rootShard17R024tree (by decide +kernel) h
#print axioms rootShard17R024Sound
end Tetrahedral.Stage3.Astra17R024

namespace Tetrahedral.Stage3.Astra17R024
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
def rootProdBlock8102417Boxes : List Rect := [⟨34816,35840,81920,82944⟩,⟨34816,35840,82944,83968⟩,⟨35840,36864,81920,82944⟩,⟨35840,36864,82944,83968⟩]
theorem rootProdBlock8102417Packet : PacketClaim rootProdBlock8102417Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102417Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R024P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R024P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R024P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R024P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102417Count : (coverageCells rootProdBlock8102417Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102417Packet
#print axioms rootProdBlock8102417Count
end Tetrahedral.Stage3.Astra17R024
