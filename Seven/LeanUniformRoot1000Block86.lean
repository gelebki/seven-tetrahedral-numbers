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
import LeanBinaryPeriodCanonicalV2
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformHintedPacket
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary23R037 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R037P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234871132285223887444350468610
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100939484529140895549777401874440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary23R037 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary23R037 _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658455991570436208717423634171297920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary23R037 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 158611067533439910671403745280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,8,4,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,8,4,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(58)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R037 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234249734940996334900356317184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R037 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,8,3,(-171)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary23R037 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(127)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,6,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92111,0,16,27,27,8,0,81,27,1,0⟩,6,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92111,0,16,27,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,8,3,(-171)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,7,2,(-67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,6,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,9,3,(146)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,8,3,(126)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94486,0,27,32,32,32,12,81,27,1,0⟩,6,1,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ ⟨94486,0,27,32,32,32,12,81,27,1,0⟩ (ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,8,3,(-171)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,9,3,(151)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,9,3,(151)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95020,0,1,4,5,4,1,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨1,1,⟨1,2,1⟩,⟨4,1,5⟩,.bac⟩ ⟨95020,0,1,4,5,4,1,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95036,0,9,16,45,16,4,27,9,1,0⟩,6,1,(-30)⟩,.natural⟩
    threshold := 36
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,9,⟨3,4,2⟩,⟨16,9,45⟩,.bac⟩ ⟨95036,0,9,16,45,16,4,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R037P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022929968509872062022378588115024631874819275168689514742274
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 33686018 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881309183831085987251822994260482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525236735324343949007291977041928
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884696029167929778180381546341791416770416764212836701306912
    binary := by exact uniformPeriodProductionBinary23R037 _ 16 9007336695791648 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034813001157104264704933494816
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100939484529140895549777401874440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary23R037 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary23R037 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 158611067533439910671403745280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3450873174198750916033945278531405488902228774061477969193842430181504
    binary := by exact uniformPeriodProductionBinary23R037 _ 32 10141204804187018453958204063872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10141204804187018453958204063872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880234504689991304039805158970566159738360113623662126465024
    binary := by exact uniformPeriodProductionBinary23R037 _ 32 2596148429871876724213300240351232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596148429871876724213300240351232
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R037P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022929968509872062022378588115024631874819275168689514742274
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 33686018 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881309183831085987251822994260482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525236735324343949007291977041928
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884696029167929778180381546341791416770416764212836701306912
    binary := by exact uniformPeriodProductionBinary23R037 _ 16 9007336695791648 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034813001157104264704933494816
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100939484529140895549777401874440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary23R037 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary23R037 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 158611067533439910671403745280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3450873174198750916033945278531405488902228774061477969193842430181504
    binary := by exact uniformPeriodProductionBinary23R037 _ 32 10141204804187018453958204063872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10141204804187018453958204063872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880234504689991304039805158970566159738360113623662126465024
    binary := by exact uniformPeriodProductionBinary23R037 _ 32 2596148429871876724213300240351232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596148429871876724213300240351232
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R037P04Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P04Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P04Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022929968509872062022378588115024631874819275168689514742274
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 33686018 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881309183831085987251822994260482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P04Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525236735324343949007291977041928
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P04Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884696029167929778180381546341791416770416764212836701306912
    binary := by exact uniformPeriodProductionBinary23R037 _ 16 9007336695791648 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034813001157104264704933494816
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P04Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100939484529140895549777401874440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P04Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary23R037 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P04Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary23R037 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 158611067533439910671403745280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P04Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P04Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P04Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P04Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P04Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P04Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P04Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P04Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P04Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P04Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P04Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P04Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P04Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P04Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P04Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P04Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3450873174198750916033945278531405488902228774061477969193842430181504
    binary := by exact uniformPeriodProductionBinary23R037 _ 32 10141204804187018453958204063872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10141204804187018453958204063872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P04Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880234504689991304039805158970566159738360113623662126465024
    binary := by exact uniformPeriodProductionBinary23R037 _ 32 2596148429871876724213300240351232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596148429871876724213300240351232
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P04Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234249734940996334900356317184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P04Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P04Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P04Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P04Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary23R037 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P04Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P04Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92111,0,16,27,27,8,0,81,27,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92111,0,16,27,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P04Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92153,0,16,27,27,8,0,81,54,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92153,0,16,27,27,8,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P04Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P04Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P04Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P04Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R037P05Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P05Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022929968509872062022378588115024631874819275168689514742274
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 33686018 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881309183831085987251822994260482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P05Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525236735324343949007291977041928
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P05Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884696029167929778180381546341791416770416764212836701306912
    binary := by exact uniformPeriodProductionBinary23R037 _ 16 9007336695791648 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034813001157104264704933494816
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P05Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100939484529140895549777401874440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P05Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary23R037 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P05Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary23R037 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 158611067533439910671403745280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P05Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P05Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P05Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P05Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P05Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P05Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P05Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P05Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P05Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P05Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P05Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P05Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P05Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P05Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P05Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P05Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P05Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P05Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P05Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P05Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P05Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P05Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P05Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P05Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3450873174198750916033945278531405488902228774061477969193842430181504
    binary := by exact uniformPeriodProductionBinary23R037 _ 32 10141204804187018453958204063872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10141204804187018453958204063872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P05Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880234504689991304039805158970566159738360113623662126465024
    binary := by exact uniformPeriodProductionBinary23R037 _ 32 2596148429871876724213300240351232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596148429871876724213300240351232
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P05Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234249734940996334900356317184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P05Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P05Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P05Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P05Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P05Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary23R037 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P05Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P05Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92111,0,16,27,27,8,0,81,27,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92111,0,16,27,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P05Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92153,0,16,27,27,8,0,81,54,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92153,0,16,27,27,8,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P05Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P05Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P05Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P05Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P05Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R037P06Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P06Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P06Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022929968509872062022378588115024631874819275168689514742274
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 33686018 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881309183831085987251822994260482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P06Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525236735324343949007291977041928
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P06Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884696029167929778180381546341791416770416764212836701306912
    binary := by exact uniformPeriodProductionBinary23R037 _ 16 9007336695791648 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034813001157104264704933494816
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P06Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P06Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100939484529140895549777401874440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P06Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary23R037 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P06Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary23R037 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 158611067533439910671403745280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P06Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P06Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P06Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P06Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P06Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P06Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P06Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P06Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P06Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P06Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,8,4,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P06Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,8,4,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P06Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P06Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P06Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P06Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P06Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P06Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P06Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P06Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P06Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P06Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P06Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P06Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P06Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P06Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(58)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P06Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3450873174198750916033945278531405488902228774061477969193842430181504
    binary := by exact uniformPeriodProductionBinary23R037 _ 32 10141204804187018453958204063872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10141204804187018453958204063872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P06Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880234504689991304039805158970566159738360113623662126465024
    binary := by exact uniformPeriodProductionBinary23R037 _ 32 2596148429871876724213300240351232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596148429871876724213300240351232
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P06Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234249734940996334900356317184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P06Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P06Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P06Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,8,3,(-171)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P06Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,9,4,(279)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P06Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P06Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary23R037 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P06Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(127)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P06Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92111,0,16,27,27,8,0,81,27,1,0⟩,6,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92111,0,16,27,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P06Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P06Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P06Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,6,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P06Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P06Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P06Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P06Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,8,3,(126)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P06Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P06Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P06Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P06Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,7,2,(68)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P06Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,9,3,(151)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P06Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95020,0,1,4,5,4,1,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨1,1,⟨1,2,1⟩,⟨4,1,5⟩,.bac⟩ ⟨95020,0,1,4,5,4,1,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P06Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95036,0,9,16,45,16,4,27,9,1,0⟩,6,1,(-30)⟩,.natural⟩
    threshold := 36
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,9,⟨3,4,2⟩,⟨16,9,45⟩,.bac⟩ ⟨95036,0,9,16,45,16,4,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R037P07Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P07Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022929968509872062022378588115024631874819275168689514742274
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 33686018 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881309183831085987251822994260482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P07Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525236735324343949007291977041928
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P07Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884696029167929778180381546341791416770416764212836701306912
    binary := by exact uniformPeriodProductionBinary23R037 _ 16 9007336695791648 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034813001157104264704933494816
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P07Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P07Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100939484529140895549777401874440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P07Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary23R037 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P07Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary23R037 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 158611067533439910671403745280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P07Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P07Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P07Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P07Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P07Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P07Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P07Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P07Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P07Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P07Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P07Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P07Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P07Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P07Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P07Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P07Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3450873174198750916033945278531405488902228774061477969193842430181504
    binary := by exact uniformPeriodProductionBinary23R037 _ 32 10141204804187018453958204063872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10141204804187018453958204063872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P07Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880234504689991304039805158970566159738360113623662126465024
    binary := by exact uniformPeriodProductionBinary23R037 _ 32 2596148429871876724213300240351232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596148429871876724213300240351232
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P07Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P07Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P07Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95020,0,1,4,5,4,1,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨1,1,⟨1,2,1⟩,⟨4,1,5⟩,.bac⟩ ⟨95020,0,1,4,5,4,1,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R037P08Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P08Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P08Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P08Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022929968509872062022378588115024631874819275168689514742274
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 33686018 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881309183831085987251822994260482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P08Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525236735324343949007291977041928
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P08Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884696029167929778180381546341791416770416764212836701306912
    binary := by exact uniformPeriodProductionBinary23R037 _ 16 9007336695791648 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034813001157104264704933494816
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P08Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100939484529140895549777401874440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P08Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary23R037 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P08Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary23R037 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 158611067533439910671403745280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P08Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P08Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P08Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P08Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P08Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P08Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P08Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P08Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P08Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P08Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P08Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P08Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P08Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P08Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P08Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P08Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P08Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P08Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P08Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P08Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P08Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P08Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P08Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P08Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(58)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P08Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3450873174198750916033945278531405488902228774061477969193842430181504
    binary := by exact uniformPeriodProductionBinary23R037 _ 32 10141204804187018453958204063872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10141204804187018453958204063872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P08Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880234504689991304039805158970566159738360113623662126465024
    binary := by exact uniformPeriodProductionBinary23R037 _ 32 2596148429871876724213300240351232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596148429871876724213300240351232
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P08Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234249734940996334900356317184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P08Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P08Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P08Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,8,3,(-171)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P08Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P08Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,9,3,(-281)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P08Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary23R037 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P08Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P08Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P08Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,7,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P08Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P08Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,6,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P08Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P08Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P08Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P08Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P08Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,9,3,(151)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P08Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,9,3,(151)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P08Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95036,0,9,16,45,16,4,27,9,1,0⟩,6,1,(-30)⟩,.natural⟩
    threshold := 36
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,9,⟨3,4,2⟩,⟨16,9,45⟩,.bac⟩ ⟨95036,0,9,16,45,16,4,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R037P09Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P09Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P09Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022929968509872062022378588115024631874819275168689514742274
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 33686018 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881309183831085987251822994260482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P09Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525236735324343949007291977041928
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P09Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884696029167929778180381546341791416770416764212836701306912
    binary := by exact uniformPeriodProductionBinary23R037 _ 16 9007336695791648 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034813001157104264704933494816
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P09Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P09Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100939484529140895549777401874440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P09Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary23R037 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P09Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary23R037 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 158611067533439910671403745280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P09Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P09Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P09Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P09Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P09Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P09Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P09Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P09Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P09Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P09Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,8,4,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P09Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,8,4,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P09Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P09Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P09Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P09Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P09Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P09Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P09Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P09Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P09Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P09Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P09Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P09Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P09Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P09Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(58)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P09Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3450873174198750916033945278531405488902228774061477969193842430181504
    binary := by exact uniformPeriodProductionBinary23R037 _ 32 10141204804187018453958204063872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10141204804187018453958204063872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P09Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880234504689991304039805158970566159738360113623662126465024
    binary := by exact uniformPeriodProductionBinary23R037 _ 32 2596148429871876724213300240351232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596148429871876724213300240351232
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P09Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234249734940996334900356317184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P09Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P09Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P09Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,8,3,(-171)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P09Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,9,4,(279)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P09Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P09Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary23R037 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P09Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(127)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P09Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92111,0,16,27,27,8,0,81,27,1,0⟩,6,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92111,0,16,27,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P09Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P09Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,8,2,(145)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P09Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P09Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,6,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P09Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P09Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P09Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P09Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,8,3,(126)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P09Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P09Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P09Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P09Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,9,3,(151)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P09Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P09Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P09Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95020,0,1,4,5,4,1,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨1,1,⟨1,2,1⟩,⟨4,1,5⟩,.bac⟩ ⟨95020,0,1,4,5,4,1,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P09Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95036,0,9,16,45,16,4,27,9,1,0⟩,6,1,(-30)⟩,.natural⟩
    threshold := 36
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,9,⟨3,4,2⟩,⟨16,9,45⟩,.bac⟩ ⟨95036,0,9,16,45,16,4,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R037P10Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P10Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P10Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022929968509872062022378588115024631874819275168689514742274
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 33686018 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881309183831085987251822994260482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P10Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525236735324343949007291977041928
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P10Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884696029167929778180381546341791416770416764212836701306912
    binary := by exact uniformPeriodProductionBinary23R037 _ 16 9007336695791648 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034813001157104264704933494816
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P10Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P10Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100939484529140895549777401874440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P10Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary23R037 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P10Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary23R037 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 158611067533439910671403745280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P10Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P10Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P10Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P10Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P10Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P10Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P10Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P10Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P10Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P10Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P10Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P10Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P10Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P10Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P10Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P10Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P10Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P10Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P10Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P10Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3450873174198750916033945278531405488902228774061477969193842430181504
    binary := by exact uniformPeriodProductionBinary23R037 _ 32 10141204804187018453958204063872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10141204804187018453958204063872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P10Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880234504689991304039805158970566159738360113623662126465024
    binary := by exact uniformPeriodProductionBinary23R037 _ 32 2596148429871876724213300240351232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596148429871876724213300240351232
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P10Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234249734940996334900356317184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P10Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P10Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P10Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P10Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary23R037 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P10Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P10Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R037P11Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P11Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022929968509872062022378588115024631874819275168689514742274
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 33686018 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881309183831085987251822994260482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P11Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525236735324343949007291977041928
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P11Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884696029167929778180381546341791416770416764212836701306912
    binary := by exact uniformPeriodProductionBinary23R037 _ 16 9007336695791648 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034813001157104264704933494816
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P11Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100939484529140895549777401874440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P11Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary23R037 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P11Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary23R037 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 158611067533439910671403745280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P11Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P11Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P11Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P11Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P11Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P11Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P11Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P11Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P11Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P11Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P11Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P11Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P11Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P11Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P11Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P11Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P11Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P11Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P11Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3450873174198750916033945278531405488902228774061477969193842430181504
    binary := by exact uniformPeriodProductionBinary23R037 _ 32 10141204804187018453958204063872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10141204804187018453958204063872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P11Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880234504689991304039805158970566159738360113623662126465024
    binary := by exact uniformPeriodProductionBinary23R037 _ 32 2596148429871876724213300240351232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596148429871876724213300240351232
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P11Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234249734940996334900356317184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P11Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P11Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,8,3,(-171)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P11Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P11Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,7,1,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P11Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,6,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P11Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P11Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P11Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94423,0,4,9,16,16,4,3,1,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ ⟨94423,0,4,9,16,16,4,3,1,1,0⟩ (ledgerChunk34_valid ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P11Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94434,0,4,9,16,16,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ ⟨94434,0,4,9,16,16,4,3,2,1,0⟩ (ledgerChunk34_valid ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P11Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P11Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R037P12Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P12Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P12Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022929968509872062022378588115024631874819275168689514742274
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 33686018 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881309183831085987251822994260482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P12Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525236735324343949007291977041928
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P12Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884696029167929778180381546341791416770416764212836701306912
    binary := by exact uniformPeriodProductionBinary23R037 _ 16 9007336695791648 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034813001157104264704933494816
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P12Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P12Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100939484529140895549777401874440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P12Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary23R037 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P12Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary23R037 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 158611067533439910671403745280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P12Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P12Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P12Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P12Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P12Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P12Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P12Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P12Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P12Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P12Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P12Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P12Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P12Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P12Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P12Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P12Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P12Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P12Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P12Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P12Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(58)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P12Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3450873174198750916033945278531405488902228774061477969193842430181504
    binary := by exact uniformPeriodProductionBinary23R037 _ 32 10141204804187018453958204063872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10141204804187018453958204063872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P12Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880234504689991304039805158970566159738360113623662126465024
    binary := by exact uniformPeriodProductionBinary23R037 _ 32 2596148429871876724213300240351232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596148429871876724213300240351232
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P12Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234249734940996334900356317184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P12Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P12Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P12Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,8,3,(-171)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P12Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P12Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,7,1,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P12Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary23R037 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P12Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P12Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P12Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,6,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P12Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P12Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P12Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P12Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P12Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P12Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,7,2,(68)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P12Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95036,0,9,16,45,16,4,27,9,1,0⟩,6,1,(-30)⟩,.natural⟩
    threshold := 36
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,9,⟨3,4,2⟩,⟨16,9,45⟩,.bac⟩ ⟨95036,0,9,16,45,16,4,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R037P13Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P13Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022929968509872062022378588115024631874819275168689514742274
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 33686018 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881309183831085987251822994260482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P13Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525236735324343949007291977041928
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P13Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884696029167929778180381546341791416770416764212836701306912
    binary := by exact uniformPeriodProductionBinary23R037 _ 16 9007336695791648 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034813001157104264704933494816
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P13Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P13Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100939484529140895549777401874440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P13Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary23R037 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P13Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary23R037 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 158611067533439910671403745280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P13Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P13Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P13Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P13Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P13Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P13Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P13Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P13Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P13Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P13Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P13Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P13Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P13Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P13Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P13Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P13Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P13Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3450873174198750916033945278531405488902228774061477969193842430181504
    binary := by exact uniformPeriodProductionBinary23R037 _ 32 10141204804187018453958204063872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10141204804187018453958204063872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P13Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880234504689991304039805158970566159738360113623662126465024
    binary := by exact uniformPeriodProductionBinary23R037 _ 32 2596148429871876724213300240351232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596148429871876724213300240351232
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P13Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R037P14Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P14Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022929968509872062022378588115024631874819275168689514742274
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 33686018 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881309183831085987251822994260482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P14Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525236735324343949007291977041928
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P14Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884696029167929778180381546341791416770416764212836701306912
    binary := by exact uniformPeriodProductionBinary23R037 _ 16 9007336695791648 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034813001157104264704933494816
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P14Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P14Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100939484529140895549777401874440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P14Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary23R037 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P14Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary23R037 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 158611067533439910671403745280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P14Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P14Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P14Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P14Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P14Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P14Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P14Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P14Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P14Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P14Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P14Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P14Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P14Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P14Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P14Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P14Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P14Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P14Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P14Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P14Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3450873174198750916033945278531405488902228774061477969193842430181504
    binary := by exact uniformPeriodProductionBinary23R037 _ 32 10141204804187018453958204063872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10141204804187018453958204063872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P14Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880234504689991304039805158970566159738360113623662126465024
    binary := by exact uniformPeriodProductionBinary23R037 _ 32 2596148429871876724213300240351232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596148429871876724213300240351232
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P14Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234249734940996334900356317184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P14Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P14Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P14Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P14Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,7,1,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P14Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary23R037 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P14Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P14Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P14Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P14Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R037P15Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P15Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022929968509872062022378588115024631874819275168689514742274
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 33686018 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881309183831085987251822994260482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P15Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525236735324343949007291977041928
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P15Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884696029167929778180381546341791416770416764212836701306912
    binary := by exact uniformPeriodProductionBinary23R037 _ 16 9007336695791648 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034813001157104264704933494816
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P15Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P15Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100939484529140895549777401874440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P15Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary23R037 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P15Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary23R037 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 158611067533439910671403745280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P15Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P15Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P15Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P15Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P15Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P15Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P15Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P15Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P15Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P15Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P15Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P15Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P15Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P15Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P15Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P15Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3450873174198750916033945278531405488902228774061477969193842430181504
    binary := by exact uniformPeriodProductionBinary23R037 _ 32 10141204804187018453958204063872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10141204804187018453958204063872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P15Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880234504689991304039805158970566159738360113623662126465024
    binary := by exact uniformPeriodProductionBinary23R037 _ 32 2596148429871876724213300240351232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596148429871876724213300240351232
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P15Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P15Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P15Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P15Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P15Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95020,0,1,4,5,4,1,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨1,1,⟨1,2,1⟩,⟨4,1,5⟩,.bac⟩ ⟨95020,0,1,4,5,4,1,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R037P16Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P16Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P16Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022929968509872062022378588115024631874819275168689514742274
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 33686018 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881309183831085987251822994260482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P16Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525236735324343949007291977041928
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P16Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884696029167929778180381546341791416770416764212836701306912
    binary := by exact uniformPeriodProductionBinary23R037 _ 16 9007336695791648 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034813001157104264704933494816
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P16Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100939484529140895549777401874440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P16Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary23R037 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P16Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary23R037 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 158611067533439910671403745280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P16Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P16Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P16Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P16Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P16Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P16Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P16Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P16Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨609,71,1,6,6,4,1,9,3,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨609,71,1,6,6,4,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P16Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P16Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P16Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P16Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P16Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P16Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P16Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P16Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P16Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P16Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3450873174198750916033945278531405488902228774061477969193842430181504
    binary := by exact uniformPeriodProductionBinary23R037 _ 32 10141204804187018453958204063872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10141204804187018453958204063872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P16Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880234504689991304039805158970566159738360113623662126465024
    binary := by exact uniformPeriodProductionBinary23R037 _ 32 2596148429871876724213300240351232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596148429871876724213300240351232
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P16Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234249734940996334900356317184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P16Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P16Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,8,3,(-171)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P16Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P16Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,7,1,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P16Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary23R037 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P16Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P16Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,6,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P16Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P16Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P16Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P16Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211723670596
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P16Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R037P17Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P17Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022929968509872062022378588115024631874819275168689514742274
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 33686018 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881309183831085987251822994260482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P17Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525236735324343949007291977041928
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P17Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884696029167929778180381546341791416770416764212836701306912
    binary := by exact uniformPeriodProductionBinary23R037 _ 16 9007336695791648 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034813001157104264704933494816
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P17Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P17Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100939484529140895549777401874440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P17Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary23R037 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P17Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary23R037 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 158611067533439910671403745280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P17Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P17Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P17Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P17Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P17Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P17Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P17Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P17Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P17Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P17Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P17Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P17Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P17Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P17Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P17Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P17Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P17Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P17Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P17Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3450873174198750916033945278531405488902228774061477969193842430181504
    binary := by exact uniformPeriodProductionBinary23R037 _ 32 10141204804187018453958204063872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10141204804187018453958204063872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P17Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880234504689991304039805158970566159738360113623662126465024
    binary := by exact uniformPeriodProductionBinary23R037 _ 32 2596148429871876724213300240351232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596148429871876724213300240351232
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P17Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234249734940996334900356317184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P17Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P17Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P17Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P17Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P17Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P17Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P17Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P17Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary23R037 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P17Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary23R037 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R037P17Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95020,0,1,4,5,4,1,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨1,1,⟨1,2,1⟩,⟨4,1,5⟩,.bac⟩ ⟨95020,0,1,4,5,4,1,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R037P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R037P01Shot15,residueSplitUniformBenchRoot23R037P01Shot16,residueSplitUniformBenchRoot23R037P01Shot9,residueSplitUniformBenchRoot23R037P01Shot11,residueSplitUniformBenchRoot23R037P01Shot0,residueSplitUniformBenchRoot23R037P01Shot6,residueSplitUniformBenchRoot23R037P01Shot8,residueSplitUniformBenchRoot23R037P01Shot12,residueSplitUniformBenchRoot23R037P01Shot13,residueSplitUniformBenchRoot23R037P01Shot14,residueSplitUniformBenchRoot23R037P01Shot34,residueSplitUniformBenchRoot23R037P01Shot7,residueSplitUniformBenchRoot23R037P01Shot10,residueSplitUniformBenchRoot23R037P01Shot18,residueSplitUniformBenchRoot23R037P01Shot28,residueSplitUniformBenchRoot23R037P01Shot32,residueSplitUniformBenchRoot23R037P01Shot33,residueSplitUniformBenchRoot23R037P01Shot42,residueSplitUniformBenchRoot23R037P01Shot71,residueSplitUniformBenchRoot23R037P01Shot48,residueSplitUniformBenchRoot23R037P01Shot58,residueSplitUniformBenchRoot23R037P01Shot59,residueSplitUniformBenchRoot23R037P01Shot17,residueSplitUniformBenchRoot23R037P01Shot19,residueSplitUniformBenchRoot23R037P01Shot20,residueSplitUniformBenchRoot23R037P01Shot40,residueSplitUniformBenchRoot23R037P01Shot49,residueSplitUniformBenchRoot23R037P01Shot52,residueSplitUniformBenchRoot23R037P01Shot55,residueSplitUniformBenchRoot23R037P01Shot41,residueSplitUniformBenchRoot23R037P01Shot23,residueSplitUniformBenchRoot23R037P01Shot24,residueSplitUniformBenchRoot23R037P01Shot26,residueSplitUniformBenchRoot23R037P01Shot27,residueSplitUniformBenchRoot23R037P01Shot30,residueSplitUniformBenchRoot23R037P01Shot31,residueSplitUniformBenchRoot23R037P01Shot37,residueSplitUniformBenchRoot23R037P01Shot43,residueSplitUniformBenchRoot23R037P01Shot44,residueSplitUniformBenchRoot23R037P01Shot45,residueSplitUniformBenchRoot23R037P01Shot47,residueSplitUniformBenchRoot23R037P01Shot50,residueSplitUniformBenchRoot23R037P01Shot56,residueSplitUniformBenchRoot23R037P01Shot57,residueSplitUniformBenchRoot23R037P01Shot62,residueSplitUniformBenchRoot23R037P01Shot63,residueSplitUniformBenchRoot23R037P01Shot68,residueSplitUniformBenchRoot23R037P01Shot70,residueSplitUniformBenchRoot23R037P01Shot1,residueSplitUniformBenchRoot23R037P01Shot2,residueSplitUniformBenchRoot23R037P01Shot3,residueSplitUniformBenchRoot23R037P01Shot4,residueSplitUniformBenchRoot23R037P01Shot5,residueSplitUniformBenchRoot23R037P01Shot21,residueSplitUniformBenchRoot23R037P01Shot22,residueSplitUniformBenchRoot23R037P01Shot25,residueSplitUniformBenchRoot23R037P01Shot29,residueSplitUniformBenchRoot23R037P01Shot35,residueSplitUniformBenchRoot23R037P01Shot36,residueSplitUniformBenchRoot23R037P01Shot38,residueSplitUniformBenchRoot23R037P01Shot39,residueSplitUniformBenchRoot23R037P01Shot53,residueSplitUniformBenchRoot23R037P01Shot60,residueSplitUniformBenchRoot23R037P01Shot61,residueSplitUniformBenchRoot23R037P01Shot64,residueSplitUniformBenchRoot23R037P01Shot65,residueSplitUniformBenchRoot23R037P01Shot67,residueSplitUniformBenchRoot23R037P01Shot69,residueSplitUniformBenchRoot23R037P01Shot72,residueSplitUniformBenchRoot23R037P01Shot73,residueSplitUniformBenchRoot23R037P01Shot76]
def residueSplitUniformBenchRoot23R037P01Atoms : List PlainAtom := [⟨8,4,256,81,(8),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(8),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-36),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(58),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(99),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,42702100976768370315397946729933340800⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨9,3,512,27,(151),37603,67,9,6,1,0,79228162495817593519834398720⟩,⟨8,3,256,27,(127),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(22),43462,70,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(13),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(22),43462,70,27,9,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(-9),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-171),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(-171),8317,37,1,0,1,0,340282366841710300949110269838224261120⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,42702100976768370315397946729933340800⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-3),37603,67,27,0,1,0,26409387498605864509474777770⟩,⟨6,1,64,3,(22),43462,70,81,27,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-67),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(54),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(126),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-171),6553,37,3,1,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(27),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨9,3,512,27,(146),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-58),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-37),85219,91,81,27,1,0,4294967295⟩,⟨7,2,128,9,(-5),24508,52,27,9,1,0,340282366841710300967557013907638845440⟩,⟨9,3,512,27,(151),37603,67,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-5),190,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-30),95950,70,27,9,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot23R037P01Same : residueSplitUniformBenchRoot23R037P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R037P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R037P01HintChunk0 : LaneHints := (.node 1101524901890 [23] (.node 1101524893697 [23] (.node 2080374784 [48,49,50,51,52] (.node 2013265920 [48,49,50,51,52] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [22] .empty .empty) (.node 1101524901889 [53] .empty .empty))) (.node 1101592002561 [11] (.node 1101524910081 [23] (.node 1101524910080 [11] .empty .empty) (.node 1101524910082 [5] .empty .empty)) (.node 1101592010753 [5] (.node 1101592002562 [5] .empty .empty) (.node 1101592010754 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P01HintChunk1 : LaneHints := (.node 1101659119618 [11] (.node 1101659111425 [5] (.node 1101592018946 [5] (.node 1101592018945 [11] .empty .empty) (.node 1101659111424 [23] .empty .empty)) (.node 1101659119616 [22] (.node 1101659111426 [11] .empty .empty) (.node 1101659119617 [5] .empty .empty))) (.node 1101726220288 [5] (.node 1101659127809 [54,55,56,61] (.node 1101659127808 [5] .empty .empty) (.node 1101659127810 [11] .empty .empty)) (.node 1101726220290 [22] (.node 1101726220289 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P01HintChunk2 : LaneHints := .node 1101592018944 [22] residueSplitUniformBenchRoot23R037P01HintChunk0 residueSplitUniformBenchRoot23R037P01HintChunk1
private def residueSplitUniformBenchRoot23R037P01HintChunk3 : LaneHints := (.node 1101793337344 [22] (.node 1101726236673 [53] (.node 1101726228482 [5] (.node 1101726228481 [23] .empty .empty) (.node 1101726236672 [5] .empty .empty)) (.node 1101793329153 [11] (.node 1101726236674 [23] .empty .empty) (.node 1101793329154 [5] .empty .empty))) (.node 1101793345538 [22] (.node 1101793337346 [5] (.node 1101793337345 [11] .empty .empty) (.node 1101793345537 [5] .empty .empty)) (.node 1101860438017 [5] (.node 1101860438016 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P01HintChunk4 : LaneHints := (.node 2201103630339 [30,32,34,36,37] (.node 1101860454400 [22] (.node 1101860446209 [54,55,56,61] (.node 1101860446208 [5] .empty .empty) (.node 1101860446210 [11] .empty .empty)) (.node 1101860454402 [11] (.node 1101860454401 [5] .empty .empty) (.node 2201103630336 [2] .empty .empty))) (.node 2201103638534 [3] (.node 2201103638528 [2] (.node 2201103630342 [3] .empty .empty) (.node 2201103638531 [6] .empty .empty)) (.node 2201103654915 [57,58,36,59,60] (.node 2201103654912 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P01HintChunk5 : LaneHints := .node 1101860438018 [11] residueSplitUniformBenchRoot23R037P01HintChunk3 residueSplitUniformBenchRoot23R037P01HintChunk4
private def residueSplitUniformBenchRoot23R037P01HintChunk6 : LaneHints := .node 1101726228480 [11] residueSplitUniformBenchRoot23R037P01HintChunk2 residueSplitUniformBenchRoot23R037P01HintChunk5
private def residueSplitUniformBenchRoot23R037P01HintChunk7 : LaneHints := (.node 2201103687683 [6] (.node 2201103679488 [2] (.node 2201103663107 [6] (.node 2201103663104 [2] .empty .empty) (.node 2201103663110 [3] .empty .empty)) (.node 2201103679494 [3] (.node 2201103679491 [24] .empty .empty) (.node 2201103687680 [2] .empty .empty))) (.node 2201304956934 [31,33,35,38] (.node 2201304956928 [3] (.node 2201103687686 [3] .empty .empty) (.node 2201304956931 [2] .empty .empty)) (.node 2201304973315 [2] (.node 2201304973312 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P01HintChunk8 : LaneHints := (.node 2201305006083 [2] (.node 2201304997888 [6] (.node 2201304981507 [2] (.node 2201304981504 [3] .empty .empty) (.node 2201304981510 [24] .empty .empty)) (.node 2201304997894 [12] (.node 2201304997891 [2] .empty .empty) (.node 2201305006080 [3] .empty .empty))) (.node 2201305022470 [12] (.node 2201305022464 [6] (.node 2201305006086 [30,32,34,37] .empty .empty) (.node 2201305022467 [2] .empty .empty)) (.node 2201506283523 [3] (.node 2201506283520 [65,69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P01HintChunk9 : LaneHints := .node 2201304973318 [12] residueSplitUniformBenchRoot23R037P01HintChunk7 residueSplitUniformBenchRoot23R037P01HintChunk8
private def residueSplitUniformBenchRoot23R037P01HintChunk10 : LaneHints := (.node 2201506316291 [12] (.node 2201506308096 [31,33,35,38] (.node 2201506291715 [12] (.node 2201506291712 [24] .empty .empty) (.node 2201506291718 [6] .empty .empty)) (.node 2201506308102 [2] (.node 2201506308099 [3] .empty .empty) (.node 2201506316288 [47] .empty .empty))) (.node 2201506332678 [2] (.node 2201506332672 [24] (.node 2201506316294 [6] .empty .empty) (.node 2201506332675 [3] .empty .empty)) (.node 2201506340867 [12] (.node 2201506340864 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P01HintChunk11 : LaneHints := (.node 2201707634691 [24] (.node 2201707626496 [2] (.node 2201707610115 [30,32,34,36,37] (.node 2201707610112 [2] .empty .empty) (.node 2201707610118 [3] .empty .empty)) (.node 2201707626502 [3] (.node 2201707626499 [6] .empty .empty) (.node 2201707634688 [2] .empty .empty))) (.node 2201707651078 [3] (.node 2201707651072 [2] (.node 2201707634694 [3] .empty .empty) (.node 2201707651075 [6] .empty .empty)) (.node 2201707659267 [57,58,36,59,60] (.node 2201707659264 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P01HintChunk12 : LaneHints := .node 2201506340870 [6] residueSplitUniformBenchRoot23R037P01HintChunk10 residueSplitUniformBenchRoot23R037P01HintChunk11
private def residueSplitUniformBenchRoot23R037P01HintChunk13 : LaneHints := .node 2201506283526 [2] residueSplitUniformBenchRoot23R037P01HintChunk9 residueSplitUniformBenchRoot23R037P01HintChunk12
private def residueSplitUniformBenchRoot23R037P01HintChunk14 : LaneHints := .node 2201103654918 [3] residueSplitUniformBenchRoot23R037P01HintChunk6 residueSplitUniformBenchRoot23R037P01HintChunk13
private def residueSplitUniformBenchRoot23R037P01HintChunk15 : LaneHints := (.node 2201908944899 [2] (.node 2201908936704 [3] (.node 2201707675651 [6] (.node 2201707675648 [2] .empty .empty) (.node 2201707675654 [3] .empty .empty)) (.node 2201908936710 [31,33,35,38] (.node 2201908936707 [2] .empty .empty) (.node 2201908944896 [6] .empty .empty))) (.node 2201908961286 [30,32,34,37] (.node 2201908961280 [3] (.node 2201908944902 [12] .empty .empty) (.node 2201908961283 [2] .empty .empty)) (.node 2201908969475 [2] (.node 2201908969472 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P01HintChunk16 : LaneHints := (.node 2202110263299 [3] (.node 2201908994048 [6] (.node 2201908985859 [2] (.node 2201908985856 [3] .empty .empty) (.node 2201908985862 [24] .empty .empty)) (.node 2201908994054 [12] (.node 2201908994051 [2] .empty .empty) (.node 2202110263296 [65,69] .empty .empty))) (.node 2202110279686 [6] (.node 2202110279680 [47] (.node 2202110263302 [2] .empty .empty) (.node 2202110279683 [12] .empty .empty)) (.node 2202110287875 [3] (.node 2202110287872 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P01HintChunk17 : LaneHints := .node 2201908969478 [12] residueSplitUniformBenchRoot23R037P01HintChunk15 residueSplitUniformBenchRoot23R037P01HintChunk16
private def residueSplitUniformBenchRoot23R037P01HintChunk18 : LaneHints := (.node 2202110328835 [12] (.node 2202110312448 [31,33,35,38] (.node 2202110304259 [12] (.node 2202110304256 [47] .empty .empty) (.node 2202110304262 [6] .empty .empty)) (.node 2202110312454 [2] (.node 2202110312451 [3] .empty .empty) (.node 2202110328832 [24] .empty .empty))) (.node 3300615282709 [7] (.node 3300615282691 [25,17] (.node 2202110328838 [6] .empty .empty) (.node 3300615282700 [14,15,16] .empty .empty)) (.node 3300615356428 [25,29,17] (.node 3300615356419 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P01HintChunk19 : LaneHints := (.node 3301219360780 [29] (.node 3301219287043 [7] (.node 3300615430156 [29,40,45] (.node 3300615430147 [14,15,16] .empty .empty) (.node 3300615430165 [7] .empty .empty)) (.node 3301219287061 [40,62] (.node 3301219287052 [16] .empty .empty) (.node 3301219360771 [7] .empty .empty))) (.node 3301219434517 [16] (.node 3301219434499 [7] (.node 3301219360789 [14,15,17] .empty .empty) (.node 3301219434508 [14,15,17] .empty .empty)) (.node 3301823242252 [7] (.node 3301823242243 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P01HintChunk20 : LaneHints := .node 3300615356437 [7] residueSplitUniformBenchRoot23R037P01HintChunk18 residueSplitUniformBenchRoot23R037P01HintChunk19
private def residueSplitUniformBenchRoot23R037P01HintChunk21 : LaneHints := .node 2202110287878 [2] residueSplitUniformBenchRoot23R037P01HintChunk17 residueSplitUniformBenchRoot23R037P01HintChunk20
private def residueSplitUniformBenchRoot23R037P01HintChunk22 : LaneHints := (.node 3302427246604 [29,40,45] (.node 3301823389699 [14,15,39] (.node 3301823315980 [7] (.node 3301823315971 [25,17] .empty .empty) (.node 3301823315989 [14,15,39] .empty .empty)) (.node 3301823389717 [16] (.node 3301823389708 [7] .empty .empty) (.node 3302427246595 [14,15,16] .empty .empty))) (.node 3302427320341 [7] (.node 3302427320323 [45] (.node 3302427246613 [7] .empty .empty) (.node 3302427320332 [25,29,17] .empty .empty)) (.node 3302427394060 [14,15,16] (.node 3302427394051 [25,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P01HintChunk23 : LaneHints := (.node 3303031349260 [16] (.node 3303031275523 [7] (.node 3303031201804 [14,15,17] (.node 3303031201795 [7] .empty .empty) (.node 3303031201813 [16] .empty .empty)) (.node 3303031275541 [14,15,17] (.node 3303031275532 [29] .empty .empty) (.node 3303031349251 [7] .empty .empty))) (.node 3303635206165 [16] (.node 3303635206147 [14,15,39] (.node 3303031349269 [40,62] .empty .empty) (.node 3303635206156 [7] .empty .empty)) (.node 3303635279884 [7] (.node 3303635279875 [25,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P01HintChunk24 : LaneHints := .node 3302427394069 [7] residueSplitUniformBenchRoot23R037P01HintChunk22 residueSplitUniformBenchRoot23R037P01HintChunk23
private def residueSplitUniformBenchRoot23R037P01HintChunk25 : LaneHints := (.node 4400730988583 [10] (.node 4400730914837 [8] (.node 3303635353612 [7] (.node 3303635353603 [16] .empty .empty) (.node 3303635353621 [25,17] .empty .empty)) (.node 4400730914891 [9] (.node 4400730914864 [10] .empty .empty) (.node 4400730988556 [26,20] .empty .empty))) (.node 4400731136075 [9] (.node 4400731136021 [8] (.node 4400730988610 [4] .empty .empty) (.node 4400731136048 [20] .empty .empty)) (.node 4400731209767 [42,21] (.node 4400731209740 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P01HintChunk26 : LaneHints := (.node 4402542903362 [4] (.node 4400731430951 [26,20] (.node 4400731357259 [9] (.node 4400731357205 [8] .empty .empty) (.node 4400731430924 [28,21] .empty .empty)) (.node 4402542903308 [28,46] (.node 4400731430978 [4] .empty .empty) (.node 4402542903335 [10] .empty .empty))) (.node 4402543124492 [26,20] (.node 4402542977072 [8] (.node 4402542977045 [9] .empty .empty) (.node 4402542977099 [21] .empty .empty)) (.node 4402543198229 [9] (.node 4402543124546 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P01HintChunk27 : LaneHints := .node 4400731209794 [4] residueSplitUniformBenchRoot23R037P01HintChunk25 residueSplitUniformBenchRoot23R037P01HintChunk26
private def residueSplitUniformBenchRoot23R037P01HintChunk28 : LaneHints := .node 3303635279893 [14,15,39] residueSplitUniformBenchRoot23R037P01HintChunk24 residueSplitUniformBenchRoot23R037P01HintChunk27
private def residueSplitUniformBenchRoot23R037P01HintChunk29 : LaneHints := .node 3301823242261 [25,17] residueSplitUniformBenchRoot23R037P01HintChunk21 residueSplitUniformBenchRoot23R037P01HintChunk28
private def residueSplitUniformBenchRoot23R037P01HintChunk30 : LaneHints := .node 2201707659270 [3] residueSplitUniformBenchRoot23R037P01HintChunk14 residueSplitUniformBenchRoot23R037P01HintChunk29
private def residueSplitUniformBenchRoot23R037P01HintChunk31 : LaneHints := (.node 4404354793493 [43] (.node 4402543345730 [4] (.node 4402543345676 [10] (.node 4402543198283 [10] .empty .empty) (.node 4402543345703 [26,20] .empty .empty)) (.node 4402543419440 [8] (.node 4402543419413 [9] .empty .empty) (.node 4402543419467 [70] .empty .empty))) (.node 4404354867239 [42] (.node 4404354793547 [8] (.node 4404354793520 [9] .empty .empty) (.node 4404354867212 [28,21] .empty .empty)) (.node 4404355014677 [43] (.node 4404354867266 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P01HintChunk32 : LaneHints := (.node 4404355309580 [10] (.node 4404355088450 [4] (.node 4404355088396 [28,46] (.node 4404355014731 [8] .empty .empty) (.node 4404355088423 [10] .empty .empty)) (.node 4404355235888 [9] (.node 4404355235861 [10] .empty .empty) (.node 4404355235915 [8] .empty .empty))) (.node 4406166781991 [26,20] (.node 4404355309634 [4] (.node 4404355309607 [21] .empty .empty) (.node 4406166781964 [28,21] .empty .empty)) (.node 4406166855701 [8] (.node 4406166782018 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P01HintChunk33 : LaneHints := .node 4404355014704 [9] residueSplitUniformBenchRoot23R037P01HintChunk31 residueSplitUniformBenchRoot23R037P01HintChunk32
private def residueSplitUniformBenchRoot23R037P01HintChunk34 : LaneHints := (.node 4406167224359 [10] (.node 4406167076885 [8] (.node 4406167003175 [42,21] (.node 4406167003148 [10] .empty .empty) (.node 4406167003202 [4] .empty .empty)) (.node 4406167076939 [9] (.node 4406167076912 [20] .empty .empty) (.node 4406167224332 [26,20] .empty .empty))) (.node 4406167298123 [9] (.node 4406167298069 [8] (.node 4406167224386 [4] .empty .empty) (.node 4406167298096 [10] .empty .empty)) (.node 4407978672176 [8] (.node 4407978672149 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P01HintChunk35 : LaneHints := (.node 4407978967106 [4] (.node 4407978893333 [9] (.node 4407978745895 [26,20] (.node 4407978745868 [10] .empty .empty) (.node 4407978745922 [4] .empty .empty)) (.node 4407978893387 [10] (.node 4407978893360 [8] .empty .empty) (.node 4407978967052 [26,20] .empty .empty))) (.node 4407979188236 [28,46] (.node 4407979114544 [8] (.node 4407979114517 [9] .empty .empty) (.node 4407979114571 [21] .empty .empty)) (.node 4407979188290 [4] (.node 4407979188263 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P01HintChunk36 : LaneHints := .node 4407978672203 [70] residueSplitUniformBenchRoot23R037P01HintChunk34 residueSplitUniformBenchRoot23R037P01HintChunk35
private def residueSplitUniformBenchRoot23R037P01HintChunk37 : LaneHints := .node 4406166855755 [9] residueSplitUniformBenchRoot23R037P01HintChunk33 residueSplitUniformBenchRoot23R037P01HintChunk36
private def residueSplitUniformBenchRoot23R037P01HintChunk38 : LaneHints := (.node 4409790881858 [4] (.node 4409790734384 [9] (.node 4409790660674 [4] (.node 4409790660647 [21] .empty .empty) (.node 4409790734357 [10] .empty .empty)) (.node 4409790881804 [28,46] (.node 4409790734411 [8] .empty .empty) (.node 4409790881831 [10] .empty .empty))) (.node 4409791102988 [28,21] (.node 4409790955568 [9] (.node 4409790955541 [43] .empty .empty) (.node 4409790955595 [8] .empty .empty)) (.node 4409791103042 [4] (.node 4409791103015 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P01HintChunk39 : LaneHints := (.node 5500243648722 [1] (.node 5500242985089 [0] (.node 4409791176779 [8] (.node 4409791176752 [9] .empty .empty) (.node 5500242985008 [1] .empty .empty)) (.node 5500243648560 [0] (.node 5500242985170 [18] .empty .empty) (.node 5500243648641 [18] .empty .empty))) (.node 5502054752295 [1] (.node 5500244312193 [1] (.node 5500244312112 [44] .empty .empty) (.node 5500244312274 [0] .empty .empty)) (.node 5502054752457 [13] (.node 5502054752376 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P01HintChunk40 : LaneHints := .node 4409791176725 [43] residueSplitUniformBenchRoot23R037P01HintChunk38 residueSplitUniformBenchRoot23R037P01HintChunk39
private def residueSplitUniformBenchRoot23R037P01HintChunk41 : LaneHints := (.node 5503866495177 [0] (.node 5502056079480 [27] (.node 5502055416009 [0] (.node 5502055415928 [1] .empty .empty) (.node 5502056079399 [0] .empty .empty)) (.node 5503866495015 [19] (.node 5502056079561 [1] .empty .empty) (.node 5503866495096 [1] .empty .empty))) (.node 5503867822119 [0] (.node 5503867158648 [0] (.node 5503867158567 [1] .empty .empty) (.node 5503867158729 [13] .empty .empty)) (.node 5503867822281 [1] (.node 5503867822200 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P01HintChunk42 : LaneHints := (.node 5505679810770 [1] (.node 5505679147137 [1] (.node 5505678483666 [18] (.node 5505678483585 [0] .empty .empty) (.node 5505679147056 [44] .empty .empty)) (.node 5505679810608 [0] (.node 5505679147218 [0] .empty .empty) (.node 5505679810689 [18] .empty .empty))) (.node 5507491258407 [1] (.node 5507490594936 [1] (.node 5507490594855 [64] .empty .empty) (.node 5507490595017 [0] .empty .empty)) (.node 5507491258569 [13] (.node 5507491258488 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P01HintChunk43 : LaneHints := .node 5505678483504 [1] residueSplitUniformBenchRoot23R037P01HintChunk41 residueSplitUniformBenchRoot23R037P01HintChunk42
private def residueSplitUniformBenchRoot23R037P01HintChunk44 : LaneHints := .node 5502055415847 [63] residueSplitUniformBenchRoot23R037P01HintChunk40 residueSplitUniformBenchRoot23R037P01HintChunk43
private def residueSplitUniformBenchRoot23R037P01HintChunk45 : LaneHints := .node 4409790660620 [10] residueSplitUniformBenchRoot23R037P01HintChunk37 residueSplitUniformBenchRoot23R037P01HintChunk44
private def residueSplitUniformBenchRoot23R037P01HintChunk46 : LaneHints := (.node 5509303394505 [1] (.node 5509302730872 [1] (.node 5507491922121 [1] (.node 5507491922040 [27] .empty .empty) (.node 5509302730791 [66,18] .empty .empty)) (.node 5509303394343 [0] (.node 5509302730953 [0] .empty .empty) (.node 5509303394424 [27] .empty .empty))) (.node 5511114620976 [19] (.node 5509304057976 [0] (.node 5509304057895 [1] .empty .empty) (.node 5509304058057 [13] .empty .empty)) (.node 5511114621138 [0] (.node 5511114621057 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P01HintChunk47 : LaneHints := (.node 5512926388425 [0] (.node 5511115948161 [19] (.node 5511115284690 [19] (.node 5511115284609 [0] .empty .empty) (.node 5511115948080 [0] .empty .empty)) (.node 5512926388263 [67,18,68] (.node 5511115948242 [1] .empty .empty) (.node 5512926388344 [1] .empty .empty))) (.node 5512927715367 [1] (.node 5512927051896 [27] (.node 5512927051815 [0] .empty .empty) (.node 5512927051977 [1] .empty .empty)) (.node 5512927715529 [13] (.node 5512927715448 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P01HintChunk48 : LaneHints := .node 5511115284528 [1] residueSplitUniformBenchRoot23R037P01HintChunk46 residueSplitUniformBenchRoot23R037P01HintChunk47
private def residueSplitUniformBenchRoot23R037P01HintChunk49 : LaneHints := (.node 5514739458249 [13] (.node 5514738794616 [1] (.node 5514738131145 [1] (.node 5514738131064 [41] .empty .empty) (.node 5514738794535 [41] .empty .empty)) (.node 5514739458087 [1] (.node 5514738794697 [0] .empty .empty) (.node 5514739458168 [0] .empty .empty))) (.node 5516550783024 [0] (.node 5516550119553 [1] (.node 5516550119472 [44] .empty .empty) (.node 5516550119634 [0] .empty .empty)) (.node 5516550783186 [1] (.node 5516550783105 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P01HintChunk50 : LaneHints := (.node 5518362894537 [0] (.node 5518362230904 [27] (.node 5516551446738 [18] (.node 5516551446657 [0] .empty .empty) (.node 5518362230823 [0] .empty .empty)) (.node 5518362894375 [63] (.node 5518362230985 [1] .empty .empty) (.node 5518362894456 [1] .empty .empty))) (.node 5520174366759 [0] (.node 5518363558008 [0] (.node 5518363557927 [1] .empty .empty) (.node 5518363558089 [13] .empty .empty)) (.node 5520174366921 [1] (.node 5520174366840 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P01HintChunk51 : LaneHints := .node 5516551446576 [1] residueSplitUniformBenchRoot23R037P01HintChunk49 residueSplitUniformBenchRoot23R037P01HintChunk50
private def residueSplitUniformBenchRoot23R037P01HintChunk52 : LaneHints := .node 5514738130983 [0] residueSplitUniformBenchRoot23R037P01HintChunk48 residueSplitUniformBenchRoot23R037P01HintChunk51
private def residueSplitUniformBenchRoot23R037P01HintChunk53 : LaneHints := (.node 5521986257106 [1] (.node 5520175693944 [1] (.node 5520175030473 [13] (.node 5520175030392 [0] .empty .empty) (.node 5520175693863 [19] .empty .empty)) (.node 5521986256944 [0] (.node 5520175694025 [0] .empty .empty) (.node 5521986257025 [18] .empty .empty))) (.node 5521987584048 [1] (.node 5521986920577 [1] (.node 5521986920496 [44] .empty .empty) (.node 5521986920658 [0] .empty .empty)) (.node 5521987584210 [18] (.node 5521987584129 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P01HintChunk54 : LaneHints := (.node 5523799351497 [0] (.node 5523798687864 [0] (.node 5523798024393 [1] (.node 5523798024312 [27] .empty .empty) (.node 5523798687783 [1] .empty .empty)) (.node 5523799351335 [64] (.node 5523798687945 [13] .empty .empty) (.node 5523799351416 [1] .empty .empty))) (.node 5525610430503 [0] (.node 5525609767032 [0] (.node 5525609766951 [1] .empty .empty) (.node 5525609767113 [13] .empty .empty)) (.node 5525610430665 [1] (.node 5525610430584 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P01HintChunk55 : LaneHints := .node 5523798024231 [0] residueSplitUniformBenchRoot23R037P01HintChunk53 residueSplitUniformBenchRoot23R037P01HintChunk54
private def residueSplitUniformBenchRoot23R037P01HintChunk56 : LaneHints := (.node 5527422419154 [19] (.node 5527421755521 [19] (.node 5525611094217 [0] (.node 5525611094136 [1] .empty .empty) (.node 5527421755440 [0] .empty .empty)) (.node 5527422418992 [1] (.node 5527421755602 [1] .empty .empty) (.node 5527422419073 [0] .empty .empty))) (.node 5529233866791 [1] (.node 5527423082625 [1] (.node 5527423082544 [19] .empty .empty) (.node 5527423082706 [0] .empty .empty)) (.node 5529233866953 [13] (.node 5529233866872 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P01HintChunk57 : LaneHints := (.node 5531046002889 [13] (.node 5529235193976 [1] (.node 5529234530505 [1] (.node 5529234530424 [27] .empty .empty) (.node 5529235193895 [67,18,68] .empty .empty)) (.node 5531046002727 [1] (.node 5529235194057 [0] .empty .empty) (.node 5531046002808 [0] .empty .empty))) (.node 5531047329831 [0] (.node 5531046666360 [1] (.node 5531046666279 [41] .empty .empty) (.node 5531046666441 [0] .empty .empty)) (.node 5531047329993 [1] (.node 5531047329912 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P01HintChunk58 : LaneHints := .node 5529234530343 [0] residueSplitUniformBenchRoot23R037P01HintChunk56 residueSplitUniformBenchRoot23R037P01HintChunk57
private def residueSplitUniformBenchRoot23R037P01HintChunk59 : LaneHints := .node 5525611094055 [66,18] residueSplitUniformBenchRoot23R037P01HintChunk55 residueSplitUniformBenchRoot23R037P01HintChunk58
private def residueSplitUniformBenchRoot23R037P01HintChunk60 : LaneHints := .node 5520175030311 [1] residueSplitUniformBenchRoot23R037P01HintChunk52 residueSplitUniformBenchRoot23R037P01HintChunk59
private def residueSplitUniformBenchRoot23R037P01HintChunk61 : LaneHints := .node 5507491921959 [0] residueSplitUniformBenchRoot23R037P01HintChunk45 residueSplitUniformBenchRoot23R037P01HintChunk60
private def residueSplitUniformBenchRoot23R037P01HintChunk62 : LaneHints := .node 4402543198256 [8] residueSplitUniformBenchRoot23R037P01HintChunk30 residueSplitUniformBenchRoot23R037P01HintChunk61
def residueSplitUniformBenchRoot23R037P01Hints : LaneHints := residueSplitUniformBenchRoot23R037P01HintChunk62
theorem residueSplitUniformBenchRoot23R037P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R037P01Atoms residueSplitUniformBenchRoot23R037P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R037P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R037P01Atoms residueSplitUniformBenchRoot23R037P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R037P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R037P02Shot10,residueSplitUniformBenchRoot23R037P02Shot11,residueSplitUniformBenchRoot23R037P02Shot13,residueSplitUniformBenchRoot23R037P02Shot4,residueSplitUniformBenchRoot23R037P02Shot12,residueSplitUniformBenchRoot23R037P02Shot14,residueSplitUniformBenchRoot23R037P02Shot8,residueSplitUniformBenchRoot23R037P02Shot9,residueSplitUniformBenchRoot23R037P02Shot15,residueSplitUniformBenchRoot23R037P02Shot19,residueSplitUniformBenchRoot23R037P02Shot20,residueSplitUniformBenchRoot23R037P02Shot22,residueSplitUniformBenchRoot23R037P02Shot23,residueSplitUniformBenchRoot23R037P02Shot17,residueSplitUniformBenchRoot23R037P02Shot0,residueSplitUniformBenchRoot23R037P02Shot1,residueSplitUniformBenchRoot23R037P02Shot2,residueSplitUniformBenchRoot23R037P02Shot3,residueSplitUniformBenchRoot23R037P02Shot5,residueSplitUniformBenchRoot23R037P02Shot6,residueSplitUniformBenchRoot23R037P02Shot7,residueSplitUniformBenchRoot23R037P02Shot18,residueSplitUniformBenchRoot23R037P02Shot21,residueSplitUniformBenchRoot23R037P02Shot24,residueSplitUniformBenchRoot23R037P02Shot25,residueSplitUniformBenchRoot23R037P02Shot28,residueSplitUniformBenchRoot23R037P02Shot29,residueSplitUniformBenchRoot23R037P02Shot31]
def residueSplitUniformBenchRoot23R037P02Atoms : List PlainAtom := [⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(5),8317,37,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot23R037P02Same : residueSplitUniformBenchRoot23R037P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R037P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R037P02HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [3] (.node 2080374784 [14,15,16,17,18,19,20,23,24] (.node 2013265920 [14,15,16,17,18,19,20,23,24] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910080 [7] (.node 1101524901890 [21,22] .empty .empty) (.node 1101524910081 [3] .empty .empty)) (.node 1101592002562 [6] (.node 1101592002561 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P02HintChunk1 : LaneHints := (.node 1101659119616 [8] (.node 1101592018946 [6] (.node 1101592018944 [8] (.node 1101592010754 [8] .empty .empty) (.node 1101592018945 [3] .empty .empty)) (.node 1101659111426 [7] (.node 1101659111425 [3] .empty .empty) .empty)) (.node 1101659127808 [6] (.node 1101659119618 [7] (.node 1101659119617 [3] .empty .empty) .empty) (.node 1101659127810 [7] (.node 1101659127809 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P02HintChunk2 : LaneHints := .node 1101592010753 [3] residueSplitUniformBenchRoot23R037P02HintChunk0 residueSplitUniformBenchRoot23R037P02HintChunk1
private def residueSplitUniformBenchRoot23R037P02HintChunk3 : LaneHints := (.node 1101726236673 [3] (.node 1101726228481 [3] (.node 1101726220290 [8] (.node 1101726220289 [3] .empty .empty) (.node 1101726228480 [7] .empty .empty)) (.node 1101726236672 [6] (.node 1101726228482 [6] .empty .empty) .empty)) (.node 1101793337344 [8] (.node 1101793329153 [3] (.node 1101726236674 [21,22] .empty .empty) (.node 1101793329154 [6] .empty .empty)) (.node 1101793337346 [6] (.node 1101793337345 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P02HintChunk4 : LaneHints := (.node 1101860454400 [8] (.node 1101860446208 [6] (.node 1101860438017 [3] (.node 1101793345538 [8] .empty .empty) (.node 1101860438018 [7] .empty .empty)) (.node 1101860446210 [7] (.node 1101860446209 [3] .empty .empty) .empty)) (.node 2201103630336 [4] (.node 1101860454402 [7] (.node 1101860454401 [3] .empty .empty) .empty) (.node 2201103630342 [5] (.node 2201103630339 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P02HintChunk5 : LaneHints := .node 1101793345537 [3] residueSplitUniformBenchRoot23R037P02HintChunk3 residueSplitUniformBenchRoot23R037P02HintChunk4
private def residueSplitUniformBenchRoot23R037P02HintChunk6 : LaneHints := .node 1101726220288 [6] residueSplitUniformBenchRoot23R037P02HintChunk2 residueSplitUniformBenchRoot23R037P02HintChunk5
private def residueSplitUniformBenchRoot23R037P02HintChunk7 : LaneHints := (.node 2201103663107 [1] (.node 2201103654915 [0] (.node 2201103638534 [5] (.node 2201103638531 [1] .empty .empty) (.node 2201103654912 [4] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654918 [5] .empty .empty) .empty)) (.node 2201103679494 [5] (.node 2201103679488 [4] (.node 2201103663110 [5] .empty .empty) (.node 2201103679491 [0] .empty .empty)) (.node 2201103687683 [1] (.node 2201103687680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P02HintChunk8 : LaneHints := (.node 2201170788352 [2] (.node 2201170763776 [13] (.node 2201170739203 [0] (.node 2201170739200 [1] .empty .empty) (.node 2201170739206 [2] .empty .empty)) (.node 2201170763782 [1] (.node 2201170763779 [0] .empty .empty) .empty)) (.node 2201304956928 [5] (.node 2201170788358 [13] (.node 2201170788355 [0] .empty .empty) .empty) (.node 2201304956934 [10,12] (.node 2201304956931 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P02HintChunk9 : LaneHints := .node 2201103687686 [5] residueSplitUniformBenchRoot23R037P02HintChunk7 residueSplitUniformBenchRoot23R037P02HintChunk8
private def residueSplitUniformBenchRoot23R037P02HintChunk10 : LaneHints := (.node 2201304997891 [4] (.node 2201304981507 [0] (.node 2201304973318 [2] (.node 2201304973315 [4] .empty .empty) (.node 2201304981504 [5] .empty .empty)) (.node 2201304997888 [0] (.node 2201304981510 [25] .empty .empty) .empty)) (.node 2201305006083 [0] (.node 2201305006080 [5] (.node 2201304997894 [2] .empty .empty) .empty) (.node 2201305022464 [0] (.node 2201305006086 [9,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P02HintChunk11 : LaneHints := (.node 2201372090374 [2] (.node 2201372065798 [1] (.node 2201372065792 [10,12] (.node 2201305022470 [2] .empty .empty) (.node 2201372065795 [0] .empty .empty)) (.node 2201372090371 [0] (.node 2201372090368 [1] .empty .empty) .empty)) (.node 2201372114950 [10,12] (.node 2201372114947 [0] (.node 2201372114944 [2] .empty .empty) .empty) (.node 2201506283523 [0] (.node 2201506283520 [26,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P02HintChunk12 : LaneHints := .node 2201305022467 [4] residueSplitUniformBenchRoot23R037P02HintChunk10 residueSplitUniformBenchRoot23R037P02HintChunk11
private def residueSplitUniformBenchRoot23R037P02HintChunk13 : LaneHints := .node 2201304973312 [0] residueSplitUniformBenchRoot23R037P02HintChunk9 residueSplitUniformBenchRoot23R037P02HintChunk12
private def residueSplitUniformBenchRoot23R037P02HintChunk14 : LaneHints := .node 2201103638528 [0] residueSplitUniformBenchRoot23R037P02HintChunk6 residueSplitUniformBenchRoot23R037P02HintChunk13
private def residueSplitUniformBenchRoot23R037P02HintChunk15 : LaneHints := (.node 2201506316288 [0] (.node 2201506308096 [10,12] (.node 2201506291715 [2] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [1] .empty .empty)) (.node 2201506308102 [4] (.node 2201506308099 [0] .empty .empty) .empty)) (.node 2201506332675 [0] (.node 2201506316294 [1] (.node 2201506316291 [2] .empty .empty) (.node 2201506332672 [9,11] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332678 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P02HintChunk16 : LaneHints := (.node 2201573416966 [2] (.node 2201573392390 [9,11] (.node 2201573392384 [2] (.node 2201506340870 [1] .empty .empty) (.node 2201573392387 [0] .empty .empty)) (.node 2201573416963 [0] (.node 2201573416960 [1] .empty .empty) .empty)) (.node 2201573441542 [1] (.node 2201573441539 [0] (.node 2201573441536 [9,11] .empty .empty) .empty) (.node 2201707610115 [0] (.node 2201707610112 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P02HintChunk17 : LaneHints := .node 2201506340867 [2] residueSplitUniformBenchRoot23R037P02HintChunk15 residueSplitUniformBenchRoot23R037P02HintChunk16
private def residueSplitUniformBenchRoot23R037P02HintChunk18 : LaneHints := (.node 2201707651072 [0] (.node 2201707634688 [4] (.node 2201707626499 [1] (.node 2201707626496 [0] .empty .empty) (.node 2201707626502 [5] .empty .empty)) (.node 2201707634694 [5] (.node 2201707634691 [0] .empty .empty) .empty)) (.node 2201707659264 [4] (.node 2201707651078 [5] (.node 2201707651075 [1] .empty .empty) .empty) (.node 2201707659270 [5] (.node 2201707659267 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P02HintChunk19 : LaneHints := (.node 2201774743555 [0] (.node 2201774718979 [0] (.node 2201707675654 [5] (.node 2201707675651 [1] .empty .empty) (.node 2201774718976 [1] .empty .empty)) (.node 2201774743552 [2] (.node 2201774718982 [2] .empty .empty) .empty)) (.node 2201774768131 [0] (.node 2201774768128 [13] (.node 2201774743558 [13] .empty .empty) .empty) (.node 2201908936704 [5] (.node 2201774768134 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P02HintChunk20 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot23R037P02HintChunk18 residueSplitUniformBenchRoot23R037P02HintChunk19
private def residueSplitUniformBenchRoot23R037P02HintChunk21 : LaneHints := .node 2201707610118 [5] residueSplitUniformBenchRoot23R037P02HintChunk17 residueSplitUniformBenchRoot23R037P02HintChunk20
private def residueSplitUniformBenchRoot23R037P02HintChunk22 : LaneHints := (.node 2201908961286 [9,11] (.node 2201908944902 [2] (.node 2201908944896 [0] (.node 2201908936710 [10,12] .empty .empty) (.node 2201908944899 [4] .empty .empty)) (.node 2201908961283 [0] (.node 2201908961280 [5] .empty .empty) .empty)) (.node 2201908985856 [5] (.node 2201908969475 [4] (.node 2201908969472 [0] .empty .empty) (.node 2201908969478 [2] .empty .empty)) (.node 2201908985862 [25] (.node 2201908985859 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P02HintChunk23 : LaneHints := (.node 2201976070147 [0] (.node 2201976045571 [0] (.node 2201908994054 [2] (.node 2201908994051 [4] .empty .empty) (.node 2201976045568 [10,12] .empty .empty)) (.node 2201976070144 [2] (.node 2201976045574 [1] .empty .empty) .empty)) (.node 2201976094723 [0] (.node 2201976094720 [1] (.node 2201976070150 [10,12] .empty .empty) .empty) (.node 2202110263296 [26,27] (.node 2201976094726 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P02HintChunk24 : LaneHints := .node 2201908994048 [0] residueSplitUniformBenchRoot23R037P02HintChunk22 residueSplitUniformBenchRoot23R037P02HintChunk23
private def residueSplitUniformBenchRoot23R037P02HintChunk25 : LaneHints := (.node 2202110287878 [4] (.node 2202110279686 [1] (.node 2202110279680 [0] (.node 2202110263302 [4] .empty .empty) (.node 2202110279683 [2] .empty .empty)) (.node 2202110287875 [0] (.node 2202110287872 [9,11] .empty .empty) .empty)) (.node 2202110304262 [1] (.node 2202110304259 [2] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312451 [0] (.node 2202110312448 [10,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P02HintChunk26 : LaneHints := (.node 2202177396736 [9,11] (.node 2202177372160 [2] (.node 2202110328835 [2] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [1] .empty .empty)) (.node 2202177372166 [9,11] (.node 2202177372163 [0] .empty .empty) .empty)) (.node 2202177421312 [1] (.node 2202177396742 [1] (.node 2202177396739 [0] .empty .empty) .empty) (.node 2202177421318 [2] (.node 2202177421315 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P02HintChunk27 : LaneHints := .node 2202110312454 [4] residueSplitUniformBenchRoot23R037P02HintChunk25 residueSplitUniformBenchRoot23R037P02HintChunk26
private def residueSplitUniformBenchRoot23R037P02HintChunk28 : LaneHints := .node 2202110263299 [0] residueSplitUniformBenchRoot23R037P02HintChunk24 residueSplitUniformBenchRoot23R037P02HintChunk27
private def residueSplitUniformBenchRoot23R037P02HintChunk29 : LaneHints := .node 2201908936707 [0] residueSplitUniformBenchRoot23R037P02HintChunk21 residueSplitUniformBenchRoot23R037P02HintChunk28
private def residueSplitUniformBenchRoot23R037P02HintChunk30 : LaneHints := .node 2201506283526 [4] residueSplitUniformBenchRoot23R037P02HintChunk14 residueSplitUniformBenchRoot23R037P02HintChunk29
def residueSplitUniformBenchRoot23R037P02Hints : LaneHints := residueSplitUniformBenchRoot23R037P02HintChunk30
theorem residueSplitUniformBenchRoot23R037P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R037P02Atoms residueSplitUniformBenchRoot23R037P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R037P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R037P02Atoms residueSplitUniformBenchRoot23R037P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R037P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R037P03Shot10,residueSplitUniformBenchRoot23R037P03Shot12,residueSplitUniformBenchRoot23R037P03Shot4,residueSplitUniformBenchRoot23R037P03Shot15,residueSplitUniformBenchRoot23R037P03Shot8,residueSplitUniformBenchRoot23R037P03Shot9,residueSplitUniformBenchRoot23R037P03Shot13,residueSplitUniformBenchRoot23R037P03Shot14,residueSplitUniformBenchRoot23R037P03Shot11,residueSplitUniformBenchRoot23R037P03Shot0,residueSplitUniformBenchRoot23R037P03Shot1,residueSplitUniformBenchRoot23R037P03Shot2,residueSplitUniformBenchRoot23R037P03Shot3,residueSplitUniformBenchRoot23R037P03Shot5,residueSplitUniformBenchRoot23R037P03Shot6,residueSplitUniformBenchRoot23R037P03Shot7,residueSplitUniformBenchRoot23R037P03Shot16,residueSplitUniformBenchRoot23R037P03Shot19,residueSplitUniformBenchRoot23R037P03Shot20,residueSplitUniformBenchRoot23R037P03Shot22,residueSplitUniformBenchRoot23R037P03Shot23,residueSplitUniformBenchRoot23R037P03Shot24,residueSplitUniformBenchRoot23R037P03Shot25,residueSplitUniformBenchRoot23R037P03Shot28,residueSplitUniformBenchRoot23R037P03Shot30]
def residueSplitUniformBenchRoot23R037P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,42702100976768370315397946729933340800⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot23R037P03Same : residueSplitUniformBenchRoot23R037P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R037P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R037P03HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [4] (.node 1101524893696 [4] (.node 2080374784 [9,10,11,12,13,14,15,21,22] (.node 2013265920 [9,10,11,12,13,14,15,21,22] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [2] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [5] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [2] .empty .empty))) (.node 1101592018944 [16] (.node 1101592010753 [2] (.node 1101592002562 [4] (.node 1101592002561 [2] .empty .empty) .empty) (.node 1101592010754 [4] .empty .empty)) (.node 1101659111424 [5] (.node 1101592018946 [4] (.node 1101592018945 [2] .empty .empty) .empty) (.node 1101659111425 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P03HintChunk1 : LaneHints := (.node 1101726228480 [4] (.node 1101659127809 [2] (.node 1101659119618 [8] (.node 1101659119617 [2] (.node 1101659119616 [5] .empty .empty) .empty) (.node 1101659127808 [5] .empty .empty)) (.node 1101726220289 [2] (.node 1101726220288 [4] (.node 1101659127810 [8] .empty .empty) .empty) (.node 1101726220290 [5] .empty .empty))) (.node 1101726236674 [5] (.node 1101726236672 [4] (.node 1101726228482 [5] (.node 1101726228481 [2] .empty .empty) .empty) (.node 1101726236673 [2] .empty .empty)) (.node 1101793337344 [16] (.node 1101793329154 [4] (.node 1101793329153 [2] .empty .empty) .empty) (.node 1101793337345 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P03HintChunk2 : LaneHints := .node 1101659111426 [8] residueSplitUniformBenchRoot23R037P03HintChunk0 residueSplitUniformBenchRoot23R037P03HintChunk1
private def residueSplitUniformBenchRoot23R037P03HintChunk3 : LaneHints := (.node 1101860454401 [2] (.node 1101860438018 [8] (.node 1101860438016 [5] (.node 1101793345538 [4] (.node 1101793345537 [2] .empty .empty) .empty) (.node 1101860438017 [2] .empty .empty)) (.node 1101860446210 [8] (.node 1101860446209 [2] (.node 1101860446208 [5] .empty .empty) .empty) (.node 1101860454400 [5] .empty .empty))) (.node 2201103638528 [0] (.node 2201103630339 [1] (.node 2201103630336 [0] (.node 1101860454402 [8] .empty .empty) .empty) (.node 2201103630342 [3] .empty .empty)) (.node 2201103654912 [0] (.node 2201103638534 [3] (.node 2201103638531 [6] .empty .empty) .empty) (.node 2201103654915 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P03HintChunk4 : LaneHints := (.node 2201304956928 [3] (.node 2201103679491 [1] (.node 2201103663110 [3] (.node 2201103663107 [6] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687683 [6] (.node 2201103687680 [0] (.node 2201103679494 [3] .empty .empty) .empty) (.node 2201103687686 [3] .empty .empty))) (.node 2201304973318 [0] (.node 2201304973312 [1] (.node 2201304956934 [0] (.node 2201304956931 [1] .empty .empty) .empty) (.node 2201304973315 [7] .empty .empty)) (.node 2201304981510 [0] (.node 2201304981507 [1] (.node 2201304981504 [3] .empty .empty) .empty) (.node 2201304997888 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P03HintChunk5 : LaneHints := .node 2201103654918 [3] residueSplitUniformBenchRoot23R037P03HintChunk3 residueSplitUniformBenchRoot23R037P03HintChunk4
private def residueSplitUniformBenchRoot23R037P03HintChunk6 : LaneHints := .node 1101793337346 [4] residueSplitUniformBenchRoot23R037P03HintChunk2 residueSplitUniformBenchRoot23R037P03HintChunk5
private def residueSplitUniformBenchRoot23R037P03HintChunk7 : LaneHints := (.node 2201506283526 [7] (.node 2201305022464 [1] (.node 2201305006083 [1] (.node 2201305006080 [3] (.node 2201304997894 [0] .empty .empty) .empty) (.node 2201305006086 [0] .empty .empty)) (.node 2201506283520 [23,24] (.node 2201305022470 [0] (.node 2201305022467 [7] .empty .empty) .empty) (.node 2201506283523 [0] .empty .empty))) (.node 2201506308099 [0] (.node 2201506291718 [6] (.node 2201506291715 [0] (.node 2201506291712 [1] .empty .empty) .empty) (.node 2201506308096 [18,20] .empty .empty)) (.node 2201506316291 [0] (.node 2201506316288 [1] (.node 2201506308102 [7] .empty .empty) .empty) (.node 2201506316294 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P03HintChunk8 : LaneHints := (.node 2201707626499 [6] (.node 2201506340870 [6] (.node 2201506340864 [1] (.node 2201506332678 [7] (.node 2201506332675 [0] .empty .empty) .empty) (.node 2201506340867 [0] .empty .empty)) (.node 2201707610118 [3] (.node 2201707610115 [1] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707651072 [0] (.node 2201707634691 [1] (.node 2201707634688 [0] (.node 2201707626502 [3] .empty .empty) .empty) (.node 2201707634694 [3] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651078 [3] (.node 2201707651075 [6] .empty .empty) .empty) (.node 2201707659267 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P03HintChunk9 : LaneHints := .node 2201506332672 [17,19] residueSplitUniformBenchRoot23R037P03HintChunk7 residueSplitUniformBenchRoot23R037P03HintChunk8
private def residueSplitUniformBenchRoot23R037P03HintChunk10 : LaneHints := (.node 2201908961280 [3] (.node 2201908936707 [1] (.node 2201707675654 [3] (.node 2201707675651 [6] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201908936704 [3] .empty .empty)) (.node 2201908944899 [7] (.node 2201908944896 [1] (.node 2201908936710 [0] .empty .empty) .empty) (.node 2201908944902 [0] .empty .empty))) (.node 2201908969478 [0] (.node 2201908969472 [1] (.node 2201908961286 [0] (.node 2201908961283 [1] .empty .empty) .empty) (.node 2201908969475 [7] .empty .empty)) (.node 2201908985862 [0] (.node 2201908985859 [1] (.node 2201908985856 [3] .empty .empty) .empty) (.node 2201908994048 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P03HintChunk11 : LaneHints := (.node 2202110287878 [7] (.node 2202110279680 [1] (.node 2202110263299 [0] (.node 2202110263296 [23,24] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2202110263302 [7] .empty .empty)) (.node 2202110287872 [17,19] (.node 2202110279686 [6] (.node 2202110279683 [0] .empty .empty) .empty) (.node 2202110287875 [0] .empty .empty))) (.node 2202110312451 [0] (.node 2202110304262 [6] (.node 2202110304259 [0] (.node 2202110304256 [1] .empty .empty) .empty) (.node 2202110312448 [18,20] .empty .empty)) (.node 2202110328835 [0] (.node 2202110328832 [1] (.node 2202110312454 [7] .empty .empty) .empty) (.node 2202110328838 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P03HintChunk12 : LaneHints := .node 2201908994051 [7] residueSplitUniformBenchRoot23R037P03HintChunk10 residueSplitUniformBenchRoot23R037P03HintChunk11
private def residueSplitUniformBenchRoot23R037P03HintChunk13 : LaneHints := .node 2201707659270 [3] residueSplitUniformBenchRoot23R037P03HintChunk9 residueSplitUniformBenchRoot23R037P03HintChunk12
private def residueSplitUniformBenchRoot23R037P03HintChunk14 : LaneHints := .node 2201304997891 [7] residueSplitUniformBenchRoot23R037P03HintChunk6 residueSplitUniformBenchRoot23R037P03HintChunk13
def residueSplitUniformBenchRoot23R037P03Hints : LaneHints := residueSplitUniformBenchRoot23R037P03HintChunk14
theorem residueSplitUniformBenchRoot23R037P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R037P03Atoms residueSplitUniformBenchRoot23R037P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R037P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R037P03Atoms residueSplitUniformBenchRoot23R037P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R037P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R037P04Shot0,residueSplitUniformBenchRoot23R037P04Shot8,residueSplitUniformBenchRoot23R037P04Shot11,residueSplitUniformBenchRoot23R037P04Shot13,residueSplitUniformBenchRoot23R037P04Shot14,residueSplitUniformBenchRoot23R037P04Shot15,residueSplitUniformBenchRoot23R037P04Shot16,residueSplitUniformBenchRoot23R037P04Shot9,residueSplitUniformBenchRoot23R037P04Shot10,residueSplitUniformBenchRoot23R037P04Shot12,residueSplitUniformBenchRoot23R037P04Shot24,residueSplitUniformBenchRoot23R037P04Shot28,residueSplitUniformBenchRoot23R037P04Shot17,residueSplitUniformBenchRoot23R037P04Shot18,residueSplitUniformBenchRoot23R037P04Shot29,residueSplitUniformBenchRoot23R037P04Shot34,residueSplitUniformBenchRoot23R037P04Shot35,residueSplitUniformBenchRoot23R037P04Shot39,residueSplitUniformBenchRoot23R037P04Shot40,residueSplitUniformBenchRoot23R037P04Shot41,residueSplitUniformBenchRoot23R037P04Shot19,residueSplitUniformBenchRoot23R037P04Shot22,residueSplitUniformBenchRoot23R037P04Shot26,residueSplitUniformBenchRoot23R037P04Shot37,residueSplitUniformBenchRoot23R037P04Shot45,residueSplitUniformBenchRoot23R037P04Shot1,residueSplitUniformBenchRoot23R037P04Shot2,residueSplitUniformBenchRoot23R037P04Shot3,residueSplitUniformBenchRoot23R037P04Shot4,residueSplitUniformBenchRoot23R037P04Shot5,residueSplitUniformBenchRoot23R037P04Shot6,residueSplitUniformBenchRoot23R037P04Shot7,residueSplitUniformBenchRoot23R037P04Shot20,residueSplitUniformBenchRoot23R037P04Shot21,residueSplitUniformBenchRoot23R037P04Shot23,residueSplitUniformBenchRoot23R037P04Shot25,residueSplitUniformBenchRoot23R037P04Shot27,residueSplitUniformBenchRoot23R037P04Shot30,residueSplitUniformBenchRoot23R037P04Shot31,residueSplitUniformBenchRoot23R037P04Shot32,residueSplitUniformBenchRoot23R037P04Shot33,residueSplitUniformBenchRoot23R037P04Shot38,residueSplitUniformBenchRoot23R037P04Shot42,residueSplitUniformBenchRoot23R037P04Shot44]
def residueSplitUniformBenchRoot23R037P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(18),43462,70,81,27,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(18),43462,70,81,54,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(54),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,42702100976768370315397946729933340800⟩,⟨4,0,16,1,(-3),37603,67,27,0,1,0,26409387498605864509474777770⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,42702100976768370315397946729933340800⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨5,0,32,1,(18),43462,70,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(18),43462,70,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(27),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot23R037P04Same : residueSplitUniformBenchRoot23R037P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R037P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R037P04HintChunk0 : LaneHints := (.node 1101524910080 [7] (.node 1101524893698 [12] (.node 1101524893696 [1] (.node 2080374784 [25,26,27,28,29,30,31,37,38] (.node 2013265920 [25,26,27,28,29,30,31,37,38] .empty .empty) .empty) (.node 1101524893697 [13] .empty .empty)) (.node 1101524901889 [32] (.node 1101524901888 [1] .empty .empty) (.node 1101524901890 [13] .empty .empty))) (.node 1101592002562 [1] (.node 1101524910082 [1] (.node 1101524910081 [13] .empty .empty) (.node 1101592002561 [7] .empty .empty)) (.node 1101592010754 [12] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P04HintChunk1 : LaneHints := (.node 1101659127809 [33,35] (.node 1101659119616 [12] (.node 1101659111425 [1] (.node 1101659111424 [13] (.node 1101592018946 [1] .empty .empty) .empty) (.node 1101659111426 [7] .empty .empty)) (.node 1101659119618 [7] (.node 1101659119617 [1] .empty .empty) (.node 1101659127808 [1] .empty .empty))) (.node 1101726220290 [12] (.node 1101726220288 [1] (.node 1101659127810 [7] .empty .empty) (.node 1101726220289 [13] .empty .empty)) (.node 1101726228481 [13] (.node 1101726228480 [7] .empty .empty) (.node 1101726228482 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P04HintChunk2 : LaneHints := .node 1101592018945 [7] residueSplitUniformBenchRoot23R037P04HintChunk0 residueSplitUniformBenchRoot23R037P04HintChunk1
private def residueSplitUniformBenchRoot23R037P04HintChunk3 : LaneHints := (.node 1101793345538 [12] (.node 1101793337344 [12] (.node 1101793329153 [7] (.node 1101726236674 [13] (.node 1101726236673 [32] .empty .empty) .empty) (.node 1101793329154 [1] .empty .empty)) (.node 1101793337346 [1] (.node 1101793337345 [7] .empty .empty) (.node 1101793345537 [1] .empty .empty))) (.node 1101860446208 [1] (.node 1101860438017 [1] (.node 1101860438016 [13] .empty .empty) (.node 1101860438018 [7] .empty .empty)) (.node 1101860446210 [7] (.node 1101860446209 [33,35] .empty .empty) (.node 1101860454400 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P04HintChunk4 : LaneHints := (.node 2201103654915 [39,40] (.node 2201103638528 [0] (.node 2201103630339 [21,22] (.node 2201103630336 [0] (.node 1101860454402 [7] .empty .empty) .empty) (.node 2201103630342 [3] .empty .empty)) (.node 2201103638534 [3] (.node 2201103638531 [8] .empty .empty) (.node 2201103654912 [0] .empty .empty))) (.node 2201103663110 [3] (.node 2201103663104 [0] (.node 2201103654918 [3] .empty .empty) (.node 2201103663107 [8] .empty .empty)) (.node 2201103679491 [20] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P04HintChunk5 : LaneHints := .node 1101860454401 [1] residueSplitUniformBenchRoot23R037P04HintChunk3 residueSplitUniformBenchRoot23R037P04HintChunk4
private def residueSplitUniformBenchRoot23R037P04HintChunk6 : LaneHints := .node 1101726236672 [1] residueSplitUniformBenchRoot23R037P04HintChunk2 residueSplitUniformBenchRoot23R037P04HintChunk5
private def residueSplitUniformBenchRoot23R037P04HintChunk7 : LaneHints := (.node 2201304981504 [0] (.node 2201304956934 [34,36] (.node 2201304956928 [0] (.node 2201103687686 [3] (.node 2201103687683 [8] .empty .empty) .empty) (.node 2201304956931 [2] .empty .empty)) (.node 2201304973315 [2] (.node 2201304973312 [0] .empty .empty) (.node 2201304973318 [9] .empty .empty))) (.node 2201304997891 [2] (.node 2201304981510 [20] (.node 2201304981507 [2] .empty .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997894 [9] .empty .empty) (.node 2201305006083 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P04HintChunk8 : LaneHints := (.node 2201506291718 [8] (.node 2201506283523 [3] (.node 2201305022470 [9] (.node 2201305022467 [2] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201506283520 [0] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283526 [2] .empty .empty) (.node 2201506291715 [9] .empty .empty))) (.node 2201506316288 [0] (.node 2201506308099 [3] (.node 2201506308096 [0] .empty .empty) (.node 2201506308102 [2] .empty .empty)) (.node 2201506316294 [8] (.node 2201506316291 [9] .empty .empty) (.node 2201506332672 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P04HintChunk9 : LaneHints := .node 2201305006086 [21,22] residueSplitUniformBenchRoot23R037P04HintChunk7 residueSplitUniformBenchRoot23R037P04HintChunk8
private def residueSplitUniformBenchRoot23R037P04HintChunk10 : LaneHints := (.node 2201707626499 [8] (.node 2201707610112 [0] (.node 2201506340867 [9] (.node 2201506340864 [0] (.node 2201506332678 [2] .empty .empty) .empty) (.node 2201506340870 [8] .empty .empty)) (.node 2201707610118 [3] (.node 2201707610115 [21,22] .empty .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707634694 [3] (.node 2201707634688 [0] (.node 2201707626502 [3] .empty .empty) (.node 2201707634691 [20] .empty .empty)) (.node 2201707651075 [8] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P04HintChunk11 : LaneHints := (.node 2201908936710 [34,36] (.node 2201707675651 [8] (.node 2201707659270 [3] (.node 2201707659267 [39,40] .empty .empty) (.node 2201707675648 [0] .empty .empty)) (.node 2201908936704 [0] (.node 2201707675654 [3] .empty .empty) (.node 2201908936707 [2] .empty .empty))) (.node 2201908961280 [0] (.node 2201908944899 [2] (.node 2201908944896 [0] .empty .empty) (.node 2201908944902 [9] .empty .empty)) (.node 2201908961286 [21,22] (.node 2201908961283 [2] .empty .empty) (.node 2201908969472 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P04HintChunk12 : LaneHints := .node 2201707659264 [0] residueSplitUniformBenchRoot23R037P04HintChunk10 residueSplitUniformBenchRoot23R037P04HintChunk11
private def residueSplitUniformBenchRoot23R037P04HintChunk13 : LaneHints := .node 2201506332675 [3] residueSplitUniformBenchRoot23R037P04HintChunk9 residueSplitUniformBenchRoot23R037P04HintChunk12
private def residueSplitUniformBenchRoot23R037P04HintChunk14 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot23R037P04HintChunk6 residueSplitUniformBenchRoot23R037P04HintChunk13
private def residueSplitUniformBenchRoot23R037P04HintChunk15 : LaneHints := (.node 2202110263299 [3] (.node 2201908994048 [0] (.node 2201908985859 [2] (.node 2201908985856 [0] (.node 2201908969478 [9] .empty .empty) .empty) (.node 2201908985862 [20] .empty .empty)) (.node 2201908994054 [9] (.node 2201908994051 [2] .empty .empty) (.node 2202110263296 [0] .empty .empty))) (.node 2202110279686 [8] (.node 2202110279680 [0] (.node 2202110263302 [2] .empty .empty) (.node 2202110279683 [9] .empty .empty)) (.node 2202110287875 [3] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P04HintChunk16 : LaneHints := (.node 3300615282691 [15,16] (.node 2202110312454 [2] (.node 2202110312448 [0] (.node 2202110304262 [8] (.node 2202110304259 [9] .empty .empty) .empty) (.node 2202110312451 [3] .empty .empty)) (.node 2202110328835 [9] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [8] .empty .empty))) (.node 3300615356428 [15,16] (.node 3300615282709 [4] (.node 3300615282700 [10,11] .empty .empty) (.node 3300615356419 [24] .empty .empty)) (.node 3300615430147 [10,11] (.node 3300615356437 [4] .empty .empty) (.node 3300615430156 [23,24] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P04HintChunk17 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot23R037P04HintChunk15 residueSplitUniformBenchRoot23R037P04HintChunk16
private def residueSplitUniformBenchRoot23R037P04HintChunk18 : LaneHints := (.node 3301219434517 [14] (.node 3301219360780 [41,42] (.node 3301219287061 [23,43] (.node 3301219287052 [14] (.node 3301219287043 [4] .empty .empty) .empty) (.node 3301219360771 [4] .empty .empty)) (.node 3301219434499 [4] (.node 3301219360789 [10,11] .empty .empty) (.node 3301219434508 [10,11] .empty .empty))) (.node 3301823315971 [15,16] (.node 3301823242252 [4] (.node 3301823242243 [14] .empty .empty) (.node 3301823242261 [15,16] .empty .empty)) (.node 3301823315989 [10,11] (.node 3301823315980 [4] .empty .empty) (.node 3301823389699 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P04HintChunk19 : LaneHints := (.node 3302427394051 [15,16] (.node 3302427246613 [4] (.node 3302427246595 [10,11] (.node 3301823389717 [14] .empty .empty) (.node 3302427246604 [23,24] .empty .empty)) (.node 3302427320332 [15,16] (.node 3302427320323 [24] .empty .empty) (.node 3302427320341 [4] .empty .empty))) (.node 3303031201804 [10,11] (.node 3302427394069 [4] (.node 3302427394060 [10,11] .empty .empty) (.node 3303031201795 [4] .empty .empty)) (.node 3303031275523 [4] (.node 3303031201813 [14] .empty .empty) (.node 3303031275532 [41,42] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P04HintChunk20 : LaneHints := .node 3301823389708 [4] residueSplitUniformBenchRoot23R037P04HintChunk18 residueSplitUniformBenchRoot23R037P04HintChunk19
private def residueSplitUniformBenchRoot23R037P04HintChunk21 : LaneHints := .node 3300615430165 [4] residueSplitUniformBenchRoot23R037P04HintChunk17 residueSplitUniformBenchRoot23R037P04HintChunk20
private def residueSplitUniformBenchRoot23R037P04HintChunk22 : LaneHints := (.node 3303635279893 [10,11] (.node 3303635206156 [4] (.node 3303031349269 [23,43] (.node 3303031349260 [14] (.node 3303031349251 [4] .empty .empty) .empty) (.node 3303635206147 [10,11] .empty .empty)) (.node 3303635279875 [15,16] (.node 3303635206165 [14] .empty .empty) (.node 3303635279884 [4] .empty .empty))) (.node 4400730914837 [5] (.node 3303635353612 [4] (.node 3303635353603 [14] .empty .empty) (.node 3303635353621 [15,16] .empty .empty)) (.node 4400730914891 [6] (.node 4400730914864 [17] .empty .empty) (.node 4400731136021 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P04HintChunk23 : LaneHints := (.node 4402543198256 [5] (.node 4402542977045 [6] (.node 4400731357232 [17] (.node 4400731357205 [5] (.node 4400731136075 [6] .empty .empty) .empty) (.node 4400731357259 [6] .empty .empty)) (.node 4402542977099 [18] (.node 4402542977072 [5] .empty .empty) (.node 4402543198229 [6] .empty .empty))) (.node 4402543419467 [18] (.node 4402543419413 [6] (.node 4402543198283 [18] .empty .empty) (.node 4402543419440 [5] .empty .empty)) (.node 4404354793520 [6] (.node 4404354793493 [19] .empty .empty) (.node 4404354793547 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P04HintChunk24 : LaneHints := .node 4400731136048 [17] residueSplitUniformBenchRoot23R037P04HintChunk22 residueSplitUniformBenchRoot23R037P04HintChunk23
private def residueSplitUniformBenchRoot23R037P04HintChunk25 : LaneHints := (.node 4406167076885 [5] (.node 4404355235915 [5] (.node 4404355235861 [19] (.node 4404355014731 [5] (.node 4404355014704 [6] .empty .empty) .empty) (.node 4404355235888 [6] .empty .empty)) (.node 4406166855728 [17] (.node 4406166855701 [5] .empty .empty) (.node 4406166855755 [6] .empty .empty))) (.node 4406167298096 [17] (.node 4406167076939 [6] (.node 4406167076912 [17] .empty .empty) (.node 4406167298069 [5] .empty .empty)) (.node 4407978672149 [6] (.node 4406167298123 [6] .empty .empty) (.node 4407978672176 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P04HintChunk26 : LaneHints := (.node 4409790734384 [6] (.node 4407979114517 [6] (.node 4407978893360 [5] (.node 4407978893333 [6] .empty .empty) (.node 4407978893387 [18] .empty .empty)) (.node 4407979114571 [18] (.node 4407979114544 [5] .empty .empty) (.node 4409790734357 [19] .empty .empty))) (.node 4409790955595 [5] (.node 4409790955541 [19] (.node 4409790734411 [5] .empty .empty) (.node 4409790955568 [6] .empty .empty)) (.node 4409791176752 [6] (.node 4409791176725 [19] .empty .empty) (.node 4409791176779 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P04HintChunk27 : LaneHints := .node 4407978672203 [18] residueSplitUniformBenchRoot23R037P04HintChunk25 residueSplitUniformBenchRoot23R037P04HintChunk26
private def residueSplitUniformBenchRoot23R037P04HintChunk28 : LaneHints := .node 4404355014677 [19] residueSplitUniformBenchRoot23R037P04HintChunk24 residueSplitUniformBenchRoot23R037P04HintChunk27
private def residueSplitUniformBenchRoot23R037P04HintChunk29 : LaneHints := .node 3303031275541 [10,11] residueSplitUniformBenchRoot23R037P04HintChunk21 residueSplitUniformBenchRoot23R037P04HintChunk28
private def residueSplitUniformBenchRoot23R037P04HintChunk30 : LaneHints := .node 2201908969475 [2] residueSplitUniformBenchRoot23R037P04HintChunk14 residueSplitUniformBenchRoot23R037P04HintChunk29
def residueSplitUniformBenchRoot23R037P04Hints : LaneHints := residueSplitUniformBenchRoot23R037P04HintChunk30
theorem residueSplitUniformBenchRoot23R037P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R037P04Atoms residueSplitUniformBenchRoot23R037P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R037P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R037P04Atoms residueSplitUniformBenchRoot23R037P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R037P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R037P05Shot10,residueSplitUniformBenchRoot23R037P05Shot12,residueSplitUniformBenchRoot23R037P05Shot7,residueSplitUniformBenchRoot23R037P05Shot9,residueSplitUniformBenchRoot23R037P05Shot13,residueSplitUniformBenchRoot23R037P05Shot14,residueSplitUniformBenchRoot23R037P05Shot8,residueSplitUniformBenchRoot23R037P05Shot11,residueSplitUniformBenchRoot23R037P05Shot15,residueSplitUniformBenchRoot23R037P05Shot16,residueSplitUniformBenchRoot23R037P05Shot24,residueSplitUniformBenchRoot23R037P05Shot28,residueSplitUniformBenchRoot23R037P05Shot17,residueSplitUniformBenchRoot23R037P05Shot18,residueSplitUniformBenchRoot23R037P05Shot19,residueSplitUniformBenchRoot23R037P05Shot29,residueSplitUniformBenchRoot23R037P05Shot35,residueSplitUniformBenchRoot23R037P05Shot36,residueSplitUniformBenchRoot23R037P05Shot34,residueSplitUniformBenchRoot23R037P05Shot40,residueSplitUniformBenchRoot23R037P05Shot41,residueSplitUniformBenchRoot23R037P05Shot22,residueSplitUniformBenchRoot23R037P05Shot23,residueSplitUniformBenchRoot23R037P05Shot26,residueSplitUniformBenchRoot23R037P05Shot27,residueSplitUniformBenchRoot23R037P05Shot38,residueSplitUniformBenchRoot23R037P05Shot45,residueSplitUniformBenchRoot23R037P05Shot47,residueSplitUniformBenchRoot23R037P05Shot0,residueSplitUniformBenchRoot23R037P05Shot1,residueSplitUniformBenchRoot23R037P05Shot2,residueSplitUniformBenchRoot23R037P05Shot3,residueSplitUniformBenchRoot23R037P05Shot4,residueSplitUniformBenchRoot23R037P05Shot5,residueSplitUniformBenchRoot23R037P05Shot6,residueSplitUniformBenchRoot23R037P05Shot20,residueSplitUniformBenchRoot23R037P05Shot21,residueSplitUniformBenchRoot23R037P05Shot25,residueSplitUniformBenchRoot23R037P05Shot30,residueSplitUniformBenchRoot23R037P05Shot31,residueSplitUniformBenchRoot23R037P05Shot32,residueSplitUniformBenchRoot23R037P05Shot33,residueSplitUniformBenchRoot23R037P05Shot39,residueSplitUniformBenchRoot23R037P05Shot42,residueSplitUniformBenchRoot23R037P05Shot44,residueSplitUniformBenchRoot23R037P05Shot46]
def residueSplitUniformBenchRoot23R037P05Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(18),43462,70,81,27,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(18),43462,70,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,42702100976768370315397946729933340800⟩,⟨4,0,16,1,(-3),37603,67,27,0,1,0,26409387498605864509474777770⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨5,0,32,1,(18),43462,70,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(18),43462,70,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(27),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot23R037P05Same : residueSplitUniformBenchRoot23R037P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R037P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R037P05HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524893698 [12] (.node 1101524893696 [2] (.node 2080374784 [28,29,30,31,32,33,34,38,39] (.node 2013265920 [28,29,30,31,32,33,34,38,39] .empty .empty) .empty) (.node 1101524893697 [13] .empty .empty)) (.node 1101524901889 [35] (.node 1101524901888 [2] .empty .empty) (.node 1101524901890 [13] .empty .empty))) (.node 1101592002562 [2] (.node 1101524910082 [2] (.node 1101524910081 [13] .empty .empty) (.node 1101592002561 [6] .empty .empty)) (.node 1101592010754 [12] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P05HintChunk1 : LaneHints := (.node 1101659127809 [36,37] (.node 1101659119616 [12] (.node 1101659111425 [2] (.node 1101659111424 [13] (.node 1101592018946 [2] .empty .empty) .empty) (.node 1101659111426 [6] .empty .empty)) (.node 1101659119618 [6] (.node 1101659119617 [2] .empty .empty) (.node 1101659127808 [2] .empty .empty))) (.node 1101726220290 [12] (.node 1101726220288 [2] (.node 1101659127810 [6] .empty .empty) (.node 1101726220289 [13] .empty .empty)) (.node 1101726228481 [13] (.node 1101726228480 [6] .empty .empty) (.node 1101726228482 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P05HintChunk2 : LaneHints := .node 1101592018945 [6] residueSplitUniformBenchRoot23R037P05HintChunk0 residueSplitUniformBenchRoot23R037P05HintChunk1
private def residueSplitUniformBenchRoot23R037P05HintChunk3 : LaneHints := (.node 1101793345538 [12] (.node 1101793337344 [12] (.node 1101793329153 [6] (.node 1101726236674 [13] (.node 1101726236673 [35] .empty .empty) .empty) (.node 1101793329154 [2] .empty .empty)) (.node 1101793337346 [2] (.node 1101793337345 [6] .empty .empty) (.node 1101793345537 [2] .empty .empty))) (.node 1101860446208 [2] (.node 1101860438017 [2] (.node 1101860438016 [13] .empty .empty) (.node 1101860438018 [6] .empty .empty)) (.node 1101860446210 [6] (.node 1101860446209 [36,37] .empty .empty) (.node 1101860454400 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P05HintChunk4 : LaneHints := (.node 2201103654915 [40,41] (.node 2201103638528 [0] (.node 2201103630339 [21,23] (.node 2201103630336 [0] (.node 1101860454402 [6] .empty .empty) .empty) (.node 2201103630342 [1] .empty .empty)) (.node 2201103638534 [1] (.node 2201103638531 [3] .empty .empty) (.node 2201103654912 [0] .empty .empty))) (.node 2201103663110 [1] (.node 2201103663104 [0] (.node 2201103654918 [1] .empty .empty) (.node 2201103663107 [3] .empty .empty)) (.node 2201103679491 [14] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P05HintChunk5 : LaneHints := .node 1101860454401 [2] residueSplitUniformBenchRoot23R037P05HintChunk3 residueSplitUniformBenchRoot23R037P05HintChunk4
private def residueSplitUniformBenchRoot23R037P05HintChunk6 : LaneHints := .node 1101726236672 [2] residueSplitUniformBenchRoot23R037P05HintChunk2 residueSplitUniformBenchRoot23R037P05HintChunk5
private def residueSplitUniformBenchRoot23R037P05HintChunk7 : LaneHints := (.node 2201304981504 [1] (.node 2201304956934 [22,24] (.node 2201304956928 [1] (.node 2201103687686 [1] (.node 2201103687683 [3] .empty .empty) .empty) (.node 2201304956931 [0] .empty .empty)) (.node 2201304973315 [0] (.node 2201304973312 [3] .empty .empty) (.node 2201304973318 [7] .empty .empty))) (.node 2201304997891 [0] (.node 2201304981510 [14] (.node 2201304981507 [0] .empty .empty) (.node 2201304997888 [3] .empty .empty)) (.node 2201305006080 [1] (.node 2201304997894 [7] .empty .empty) (.node 2201305006083 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P05HintChunk8 : LaneHints := (.node 2201506291718 [3] (.node 2201506283523 [1] (.node 2201305022470 [7] (.node 2201305022467 [0] (.node 2201305022464 [3] .empty .empty) .empty) (.node 2201506283520 [18,45] .empty .empty)) (.node 2201506291712 [14] (.node 2201506283526 [0] .empty .empty) (.node 2201506291715 [7] .empty .empty))) (.node 2201506316288 [18,27] (.node 2201506308099 [1] (.node 2201506308096 [22,24] .empty .empty) (.node 2201506308102 [0] .empty .empty)) (.node 2201506316294 [3] (.node 2201506316291 [7] .empty .empty) (.node 2201506332672 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P05HintChunk9 : LaneHints := .node 2201305006086 [21,23] residueSplitUniformBenchRoot23R037P05HintChunk7 residueSplitUniformBenchRoot23R037P05HintChunk8
private def residueSplitUniformBenchRoot23R037P05HintChunk10 : LaneHints := (.node 2201707626499 [3] (.node 2201707610112 [0] (.node 2201506340867 [7] (.node 2201506340864 [18,27] (.node 2201506332678 [0] .empty .empty) .empty) (.node 2201506340870 [3] .empty .empty)) (.node 2201707610118 [1] (.node 2201707610115 [21,23] .empty .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707634694 [1] (.node 2201707634688 [0] (.node 2201707626502 [1] .empty .empty) (.node 2201707634691 [14] .empty .empty)) (.node 2201707651075 [3] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P05HintChunk11 : LaneHints := (.node 2201908936710 [22,24] (.node 2201707675651 [3] (.node 2201707659270 [1] (.node 2201707659267 [40,41] .empty .empty) (.node 2201707675648 [0] .empty .empty)) (.node 2201908936704 [1] (.node 2201707675654 [1] .empty .empty) (.node 2201908936707 [0] .empty .empty))) (.node 2201908961280 [1] (.node 2201908944899 [0] (.node 2201908944896 [3] .empty .empty) (.node 2201908944902 [7] .empty .empty)) (.node 2201908961286 [21,23] (.node 2201908961283 [0] .empty .empty) (.node 2201908969472 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P05HintChunk12 : LaneHints := .node 2201707659264 [0] residueSplitUniformBenchRoot23R037P05HintChunk10 residueSplitUniformBenchRoot23R037P05HintChunk11
private def residueSplitUniformBenchRoot23R037P05HintChunk13 : LaneHints := .node 2201506332675 [1] residueSplitUniformBenchRoot23R037P05HintChunk9 residueSplitUniformBenchRoot23R037P05HintChunk12
private def residueSplitUniformBenchRoot23R037P05HintChunk14 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot23R037P05HintChunk6 residueSplitUniformBenchRoot23R037P05HintChunk13
private def residueSplitUniformBenchRoot23R037P05HintChunk15 : LaneHints := (.node 2202110263299 [1] (.node 2201908994048 [3] (.node 2201908985859 [0] (.node 2201908985856 [1] (.node 2201908969478 [7] .empty .empty) .empty) (.node 2201908985862 [14] .empty .empty)) (.node 2201908994054 [7] (.node 2201908994051 [0] .empty .empty) (.node 2202110263296 [18,45] .empty .empty))) (.node 2202110279686 [3] (.node 2202110279680 [18,27] (.node 2202110263302 [0] .empty .empty) (.node 2202110279683 [7] .empty .empty)) (.node 2202110287875 [1] (.node 2202110287872 [14] .empty .empty) (.node 2202110287878 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P05HintChunk16 : LaneHints := (.node 3300615282691 [16,17] (.node 2202110312454 [0] (.node 2202110312448 [22,24] (.node 2202110304262 [3] (.node 2202110304259 [7] .empty .empty) .empty) (.node 2202110312451 [1] .empty .empty)) (.node 2202110328835 [7] (.node 2202110328832 [14] .empty .empty) (.node 2202110328838 [3] .empty .empty))) (.node 3300615356428 [16,17] (.node 3300615282709 [5] (.node 3300615282700 [10,11] .empty .empty) (.node 3300615356419 [26] .empty .empty)) (.node 3300615430147 [10,11] (.node 3300615356437 [5] .empty .empty) (.node 3300615430156 [25,26] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P05HintChunk17 : LaneHints := .node 2202110304256 [18,27] residueSplitUniformBenchRoot23R037P05HintChunk15 residueSplitUniformBenchRoot23R037P05HintChunk16
private def residueSplitUniformBenchRoot23R037P05HintChunk18 : LaneHints := (.node 3301219434517 [15] (.node 3301219360780 [42,43] (.node 3301219287061 [25,44] (.node 3301219287052 [15] (.node 3301219287043 [5] .empty .empty) .empty) (.node 3301219360771 [5] .empty .empty)) (.node 3301219434499 [5] (.node 3301219360789 [10,11] .empty .empty) (.node 3301219434508 [10,11] .empty .empty))) (.node 3301823315971 [16,17] (.node 3301823242252 [5] (.node 3301823242243 [15] .empty .empty) (.node 3301823242261 [16,17] .empty .empty)) (.node 3301823315989 [10,11] (.node 3301823315980 [5] .empty .empty) (.node 3301823389699 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P05HintChunk19 : LaneHints := (.node 3302427394051 [16,17] (.node 3302427246613 [5] (.node 3302427246595 [10,11] (.node 3301823389717 [15] .empty .empty) (.node 3302427246604 [25,26] .empty .empty)) (.node 3302427320332 [16,17] (.node 3302427320323 [26] .empty .empty) (.node 3302427320341 [5] .empty .empty))) (.node 3303031201804 [10,11] (.node 3302427394069 [5] (.node 3302427394060 [10,11] .empty .empty) (.node 3303031201795 [5] .empty .empty)) (.node 3303031275523 [5] (.node 3303031201813 [15] .empty .empty) (.node 3303031275532 [42,43] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P05HintChunk20 : LaneHints := .node 3301823389708 [5] residueSplitUniformBenchRoot23R037P05HintChunk18 residueSplitUniformBenchRoot23R037P05HintChunk19
private def residueSplitUniformBenchRoot23R037P05HintChunk21 : LaneHints := .node 3300615430165 [5] residueSplitUniformBenchRoot23R037P05HintChunk17 residueSplitUniformBenchRoot23R037P05HintChunk20
private def residueSplitUniformBenchRoot23R037P05HintChunk22 : LaneHints := (.node 3303635279893 [10,11] (.node 3303635206156 [5] (.node 3303031349269 [25,44] (.node 3303031349260 [15] (.node 3303031349251 [5] .empty .empty) .empty) (.node 3303635206147 [10,11] .empty .empty)) (.node 3303635279875 [16,17] (.node 3303635206165 [15] .empty .empty) (.node 3303635279884 [5] .empty .empty))) (.node 4400730914837 [4] (.node 3303635353612 [5] (.node 3303635353603 [15] .empty .empty) (.node 3303635353621 [16,17] .empty .empty)) (.node 4400730914891 [9] (.node 4400730914864 [19] .empty .empty) (.node 4400731136021 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P05HintChunk23 : LaneHints := (.node 4402543198256 [8] (.node 4402542977045 [4] (.node 4400731357232 [19] (.node 4400731357205 [4] (.node 4400731136075 [9] .empty .empty) .empty) (.node 4400731357259 [9] .empty .empty)) (.node 4402542977099 [20] (.node 4402542977072 [8] .empty .empty) (.node 4402543198229 [4] .empty .empty))) (.node 4402543419467 [20] (.node 4402543419413 [4] (.node 4402543198283 [20] .empty .empty) (.node 4402543419440 [8] .empty .empty)) (.node 4404354793520 [9] (.node 4404354793493 [4] .empty .empty) (.node 4404354793547 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P05HintChunk24 : LaneHints := .node 4400731136048 [19] residueSplitUniformBenchRoot23R037P05HintChunk22 residueSplitUniformBenchRoot23R037P05HintChunk23
private def residueSplitUniformBenchRoot23R037P05HintChunk25 : LaneHints := (.node 4406167076885 [4] (.node 4404355235915 [8] (.node 4404355235861 [4] (.node 4404355014731 [8] (.node 4404355014704 [9] .empty .empty) .empty) (.node 4404355235888 [9] .empty .empty)) (.node 4406166855728 [19] (.node 4406166855701 [4] .empty .empty) (.node 4406166855755 [9] .empty .empty))) (.node 4406167298096 [19] (.node 4406167076939 [9] (.node 4406167076912 [19] .empty .empty) (.node 4406167298069 [4] .empty .empty)) (.node 4407978672149 [4] (.node 4406167298123 [9] .empty .empty) (.node 4407978672176 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P05HintChunk26 : LaneHints := (.node 4409790734384 [9] (.node 4407979114517 [4] (.node 4407978893360 [8] (.node 4407978893333 [4] .empty .empty) (.node 4407978893387 [20] .empty .empty)) (.node 4407979114571 [20] (.node 4407979114544 [8] .empty .empty) (.node 4409790734357 [4] .empty .empty))) (.node 4409790955595 [8] (.node 4409790955541 [4] (.node 4409790734411 [8] .empty .empty) (.node 4409790955568 [9] .empty .empty)) (.node 4409791176752 [9] (.node 4409791176725 [4] .empty .empty) (.node 4409791176779 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P05HintChunk27 : LaneHints := .node 4407978672203 [20] residueSplitUniformBenchRoot23R037P05HintChunk25 residueSplitUniformBenchRoot23R037P05HintChunk26
private def residueSplitUniformBenchRoot23R037P05HintChunk28 : LaneHints := .node 4404355014677 [4] residueSplitUniformBenchRoot23R037P05HintChunk24 residueSplitUniformBenchRoot23R037P05HintChunk27
private def residueSplitUniformBenchRoot23R037P05HintChunk29 : LaneHints := .node 3303031275541 [10,11] residueSplitUniformBenchRoot23R037P05HintChunk21 residueSplitUniformBenchRoot23R037P05HintChunk28
private def residueSplitUniformBenchRoot23R037P05HintChunk30 : LaneHints := .node 2201908969475 [0] residueSplitUniformBenchRoot23R037P05HintChunk14 residueSplitUniformBenchRoot23R037P05HintChunk29
def residueSplitUniformBenchRoot23R037P05Hints : LaneHints := residueSplitUniformBenchRoot23R037P05HintChunk30
theorem residueSplitUniformBenchRoot23R037P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R037P05Atoms residueSplitUniformBenchRoot23R037P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R037P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R037P05Atoms residueSplitUniformBenchRoot23R037P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R037P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R037P06Shot11,residueSplitUniformBenchRoot23R037P06Shot18,residueSplitUniformBenchRoot23R037P06Shot19,residueSplitUniformBenchRoot23R037P06Shot12,residueSplitUniformBenchRoot23R037P06Shot13,residueSplitUniformBenchRoot23R037P06Shot14,residueSplitUniformBenchRoot23R037P06Shot0,residueSplitUniformBenchRoot23R037P06Shot5,residueSplitUniformBenchRoot23R037P06Shot15,residueSplitUniformBenchRoot23R037P06Shot16,residueSplitUniformBenchRoot23R037P06Shot17,residueSplitUniformBenchRoot23R037P06Shot24,residueSplitUniformBenchRoot23R037P06Shot9,residueSplitUniformBenchRoot23R037P06Shot26,residueSplitUniformBenchRoot23R037P06Shot27,residueSplitUniformBenchRoot23R037P06Shot28,residueSplitUniformBenchRoot23R037P06Shot30,residueSplitUniformBenchRoot23R037P06Shot31,residueSplitUniformBenchRoot23R037P06Shot32,residueSplitUniformBenchRoot23R037P06Shot34,residueSplitUniformBenchRoot23R037P06Shot41,residueSplitUniformBenchRoot23R037P06Shot45,residueSplitUniformBenchRoot23R037P06Shot61,residueSplitUniformBenchRoot23R037P06Shot10,residueSplitUniformBenchRoot23R037P06Shot20,residueSplitUniformBenchRoot23R037P06Shot33,residueSplitUniformBenchRoot23R037P06Shot39,residueSplitUniformBenchRoot23R037P06Shot21,residueSplitUniformBenchRoot23R037P06Shot23,residueSplitUniformBenchRoot23R037P06Shot40,residueSplitUniformBenchRoot23R037P06Shot42,residueSplitUniformBenchRoot23R037P06Shot51,residueSplitUniformBenchRoot23R037P06Shot52,residueSplitUniformBenchRoot23R037P06Shot44,residueSplitUniformBenchRoot23R037P06Shot46,residueSplitUniformBenchRoot23R037P06Shot50,residueSplitUniformBenchRoot23R037P06Shot54,residueSplitUniformBenchRoot23R037P06Shot55,residueSplitUniformBenchRoot23R037P06Shot56,residueSplitUniformBenchRoot23R037P06Shot59,residueSplitUniformBenchRoot23R037P06Shot1,residueSplitUniformBenchRoot23R037P06Shot2,residueSplitUniformBenchRoot23R037P06Shot3,residueSplitUniformBenchRoot23R037P06Shot4,residueSplitUniformBenchRoot23R037P06Shot6,residueSplitUniformBenchRoot23R037P06Shot7,residueSplitUniformBenchRoot23R037P06Shot8,residueSplitUniformBenchRoot23R037P06Shot25,residueSplitUniformBenchRoot23R037P06Shot29,residueSplitUniformBenchRoot23R037P06Shot35,residueSplitUniformBenchRoot23R037P06Shot36,residueSplitUniformBenchRoot23R037P06Shot37,residueSplitUniformBenchRoot23R037P06Shot38,residueSplitUniformBenchRoot23R037P06Shot48,residueSplitUniformBenchRoot23R037P06Shot53,residueSplitUniformBenchRoot23R037P06Shot57,residueSplitUniformBenchRoot23R037P06Shot60,residueSplitUniformBenchRoot23R037P06Shot62,residueSplitUniformBenchRoot23R037P06Shot65]
def residueSplitUniformBenchRoot23R037P06Atoms : List PlainAtom := [⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(8),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(8),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-36),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(36),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,42702100976768370315397946729933340800⟩,⟨7,3,128,27,(58),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨9,4,512,81,(279),253,13,1,0,1,0,4294967295⟩,⟨8,3,256,27,(127),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(151),37603,67,9,6,1,0,79228162495817593519834398720⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨8,4,256,81,(99),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-171),8317,37,1,0,1,0,340282366841710300949110269838224261120⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(22),43462,70,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(13),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-3),37603,67,27,0,1,0,26409387498605864509474777770⟩,⟨6,1,64,3,(22),43462,70,81,27,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(54),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(126),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨8,3,256,27,(-9),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(27),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(68),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),190,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-30),95950,70,27,9,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot23R037P06Same : residueSplitUniformBenchRoot23R037P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R037P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R037P06HintChunk0 : LaneHints := (.node 1101524901890 [47,48] (.node 1101524893697 [7] (.node 2080374784 [40,41,42,43,44,45,46,49,50] (.node 2013265920 [40,41,42,43,44,45,46,49,50] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [24] .empty .empty) (.node 1101524901889 [7] .empty .empty))) (.node 1101592002561 [7] (.node 1101524910081 [7] (.node 1101524910080 [23] .empty .empty) (.node 1101524910082 [12] .empty .empty)) (.node 1101592010753 [7] (.node 1101592002562 [12] .empty .empty) (.node 1101592010754 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P06HintChunk1 : LaneHints := (.node 1101659127808 [12] (.node 1101659111426 [23] (.node 1101592018946 [12] (.node 1101592018945 [7] .empty .empty) (.node 1101659111425 [7] .empty .empty)) (.node 1101659119617 [7] (.node 1101659119616 [24] .empty .empty) (.node 1101659119618 [23] .empty .empty))) (.node 1101726220289 [7] (.node 1101659127810 [23] (.node 1101659127809 [7] .empty .empty) (.node 1101726220288 [12] .empty .empty)) (.node 1101726228480 [23] (.node 1101726220290 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P06HintChunk2 : LaneHints := .node 1101592018944 [24] residueSplitUniformBenchRoot23R037P06HintChunk0 residueSplitUniformBenchRoot23R037P06HintChunk1
private def residueSplitUniformBenchRoot23R037P06HintChunk3 : LaneHints := (.node 1101793337345 [7] (.node 1101726236674 [47,48] (.node 1101726236672 [12] (.node 1101726228482 [12] .empty .empty) (.node 1101726236673 [7] .empty .empty)) (.node 1101793329154 [12] (.node 1101793329153 [7] .empty .empty) (.node 1101793337344 [24] .empty .empty))) (.node 1101860438017 [7] (.node 1101793345537 [7] (.node 1101793337346 [12] .empty .empty) (.node 1101793345538 [24] .empty .empty)) (.node 1101860446208 [12] (.node 1101860438018 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P06HintChunk4 : LaneHints := (.node 2201103638528 [3] (.node 1101860454402 [23] (.node 1101860454400 [24] (.node 1101860446210 [23] .empty .empty) (.node 1101860454401 [7] .empty .empty)) (.node 2201103630339 [13,16] (.node 2201103630336 [3] .empty .empty) (.node 2201103630342 [5] .empty .empty))) (.node 2201103654915 [51,52] (.node 2201103638534 [5] (.node 2201103638531 [0] .empty .empty) (.node 2201103654912 [3] .empty .empty)) (.node 2201103663104 [3] (.node 2201103654918 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P06HintChunk5 : LaneHints := .node 1101860446209 [7] residueSplitUniformBenchRoot23R037P06HintChunk3 residueSplitUniformBenchRoot23R037P06HintChunk4
private def residueSplitUniformBenchRoot23R037P06HintChunk6 : LaneHints := .node 1101726228481 [7] residueSplitUniformBenchRoot23R037P06HintChunk2 residueSplitUniformBenchRoot23R037P06HintChunk5
private def residueSplitUniformBenchRoot23R037P06HintChunk7 : LaneHints := (.node 2201170739200 [0] (.node 2201103679494 [5] (.node 2201103679488 [3] (.node 2201103663110 [5] .empty .empty) (.node 2201103679491 [14,17] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [3] .empty .empty) (.node 2201103687686 [5] .empty .empty))) (.node 2201170763779 [4] (.node 2201170739206 [4] (.node 2201170739203 [28] .empty .empty) (.node 2201170763776 [28] .empty .empty)) (.node 2201170788352 [4] (.node 2201170763782 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P06HintChunk8 : LaneHints := (.node 2201304981504 [5] (.node 2201304956934 [14,17] (.node 2201304956928 [5] (.node 2201170788358 [28] .empty .empty) (.node 2201304956931 [3] .empty .empty)) (.node 2201304973315 [3] (.node 2201304973312 [0] .empty .empty) (.node 2201304973318 [4] .empty .empty))) (.node 2201304997891 [3] (.node 2201304981510 [36] (.node 2201304981507 [3] .empty .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201305006080 [5] (.node 2201304997894 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P06HintChunk9 : LaneHints := .node 2201170788355 [0] residueSplitUniformBenchRoot23R037P06HintChunk7 residueSplitUniformBenchRoot23R037P06HintChunk8
private def residueSplitUniformBenchRoot23R037P06HintChunk10 : LaneHints := (.node 2201372090368 [0] (.node 2201305022470 [4] (.node 2201305022464 [0] (.node 2201305006086 [13,16] .empty .empty) (.node 2201305022467 [3] .empty .empty)) (.node 2201372065795 [4] (.node 2201372065792 [14,17] .empty .empty) (.node 2201372065798 [0] .empty .empty))) (.node 2201372114947 [0] (.node 2201372090374 [4] (.node 2201372090371 [14,17] .empty .empty) (.node 2201372114944 [4] .empty .empty)) (.node 2201506283520 [55,57] (.node 2201372114950 [14,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P06HintChunk11 : LaneHints := (.node 2201506316288 [39] (.node 2201506291718 [0] (.node 2201506291712 [36] (.node 2201506283526 [3] .empty .empty) (.node 2201506291715 [4] .empty .empty)) (.node 2201506308099 [5] (.node 2201506308096 [14,17] .empty .empty) (.node 2201506308102 [3] .empty .empty))) (.node 2201506332675 [5] (.node 2201506316294 [0] (.node 2201506316291 [4] .empty .empty) (.node 2201506332672 [13,16] .empty .empty)) (.node 2201506340864 [39] (.node 2201506332678 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P06HintChunk12 : LaneHints := .node 2201506283523 [5] residueSplitUniformBenchRoot23R037P06HintChunk10 residueSplitUniformBenchRoot23R037P06HintChunk11
private def residueSplitUniformBenchRoot23R037P06HintChunk13 : LaneHints := .node 2201305006083 [3] residueSplitUniformBenchRoot23R037P06HintChunk9 residueSplitUniformBenchRoot23R037P06HintChunk12
private def residueSplitUniformBenchRoot23R037P06HintChunk14 : LaneHints := .node 2201103663107 [0] residueSplitUniformBenchRoot23R037P06HintChunk6 residueSplitUniformBenchRoot23R037P06HintChunk13
private def residueSplitUniformBenchRoot23R037P06HintChunk15 : LaneHints := (.node 2201573441536 [13,16] (.node 2201573392390 [13,16] (.node 2201573392384 [4] (.node 2201506340870 [0] .empty .empty) (.node 2201573392387 [0] .empty .empty)) (.node 2201573416963 [13,16] (.node 2201573416960 [0] .empty .empty) (.node 2201573416966 [4] .empty .empty))) (.node 2201707610115 [13,16] (.node 2201573441542 [0] (.node 2201573441539 [4] .empty .empty) (.node 2201707610112 [3] .empty .empty)) (.node 2201707626496 [3] (.node 2201707610118 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P06HintChunk16 : LaneHints := (.node 2201707659264 [3] (.node 2201707634694 [5] (.node 2201707634688 [3] (.node 2201707626502 [5] .empty .empty) (.node 2201707634691 [14,17] .empty .empty)) (.node 2201707651075 [0] (.node 2201707651072 [3] .empty .empty) (.node 2201707651078 [5] .empty .empty))) (.node 2201707675651 [0] (.node 2201707659270 [5] (.node 2201707659267 [51,52] .empty .empty) (.node 2201707675648 [3] .empty .empty)) (.node 2201774718976 [0] (.node 2201707675654 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P06HintChunk17 : LaneHints := .node 2201707626499 [0] residueSplitUniformBenchRoot23R037P06HintChunk15 residueSplitUniformBenchRoot23R037P06HintChunk16
private def residueSplitUniformBenchRoot23R037P06HintChunk18 : LaneHints := (.node 2201908936704 [5] (.node 2201774743558 [28] (.node 2201774743552 [4] (.node 2201774718982 [4] .empty .empty) (.node 2201774743555 [0] .empty .empty)) (.node 2201774768131 [4] (.node 2201774768128 [28] .empty .empty) (.node 2201774768134 [0] .empty .empty))) (.node 2201908944899 [3] (.node 2201908936710 [14,17] (.node 2201908936707 [3] .empty .empty) (.node 2201908944896 [0] .empty .empty)) (.node 2201908961280 [5] (.node 2201908944902 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P06HintChunk19 : LaneHints := (.node 2201908994048 [0] (.node 2201908969478 [4] (.node 2201908969472 [0] (.node 2201908961286 [13,16] .empty .empty) (.node 2201908969475 [3] .empty .empty)) (.node 2201908985859 [3] (.node 2201908985856 [5] .empty .empty) (.node 2201908985862 [36] .empty .empty))) (.node 2201976045571 [4] (.node 2201908994054 [4] (.node 2201908994051 [3] .empty .empty) (.node 2201976045568 [14,17] .empty .empty)) (.node 2201976070144 [4] (.node 2201976045574 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P06HintChunk20 : LaneHints := .node 2201908961283 [3] residueSplitUniformBenchRoot23R037P06HintChunk18 residueSplitUniformBenchRoot23R037P06HintChunk19
private def residueSplitUniformBenchRoot23R037P06HintChunk21 : LaneHints := .node 2201774718979 [28] residueSplitUniformBenchRoot23R037P06HintChunk17 residueSplitUniformBenchRoot23R037P06HintChunk20
private def residueSplitUniformBenchRoot23R037P06HintChunk22 : LaneHints := (.node 2202110279680 [39] (.node 2201976094726 [4] (.node 2201976094720 [0] (.node 2201976070150 [14,17] .empty .empty) (.node 2201976094723 [14,17] .empty .empty)) (.node 2202110263299 [5] (.node 2202110263296 [55,57] .empty .empty) (.node 2202110263302 [3] .empty .empty))) (.node 2202110287875 [5] (.node 2202110279686 [0] (.node 2202110279683 [4] .empty .empty) (.node 2202110287872 [13,16] .empty .empty)) (.node 2202110304256 [39] (.node 2202110287878 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P06HintChunk23 : LaneHints := (.node 2202177372160 [4] (.node 2202110312454 [3] (.node 2202110312448 [14,17] (.node 2202110304262 [0] .empty .empty) (.node 2202110312451 [5] .empty .empty)) (.node 2202110328835 [4] (.node 2202110328832 [36] .empty .empty) (.node 2202110328838 [0] .empty .empty))) (.node 2202177396739 [4] (.node 2202177372166 [13,16] (.node 2202177372163 [0] .empty .empty) (.node 2202177396736 [13,16] .empty .empty)) (.node 2202177421312 [0] (.node 2202177396742 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P06HintChunk24 : LaneHints := .node 2202110304259 [4] residueSplitUniformBenchRoot23R037P06HintChunk22 residueSplitUniformBenchRoot23R037P06HintChunk23
private def residueSplitUniformBenchRoot23R037P06HintChunk25 : LaneHints := (.node 3300615430147 [15,18] (.node 3300615282709 [8] (.node 3300615282691 [26,30] (.node 2202177421318 [4] .empty .empty) (.node 3300615282700 [15,18] .empty .empty)) (.node 3300615356428 [26,29] (.node 3300615356419 [38] .empty .empty) (.node 3300615356437 [8] .empty .empty))) (.node 3301219287052 [25] (.node 3300615430165 [8] (.node 3300615430156 [29,33,38] .empty .empty) (.node 3301219287043 [8] .empty .empty)) (.node 3301219360771 [8] (.node 3301219287061 [33,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P06HintChunk26 : LaneHints := (.node 3301823315971 [26,30] (.node 3301219434517 [25] (.node 3301219434499 [8] (.node 3301219360789 [15,18] .empty .empty) (.node 3301219434508 [15,18] .empty .empty)) (.node 3301823242252 [8] (.node 3301823242243 [25] .empty .empty) (.node 3301823242261 [26,30] .empty .empty))) (.node 3301823389708 [8] (.node 3301823315989 [15,18] (.node 3301823315980 [8] .empty .empty) (.node 3301823389699 [15,18] .empty .empty)) (.node 3302427246595 [15,18] (.node 3301823389717 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P06HintChunk27 : LaneHints := .node 3301219360780 [29] residueSplitUniformBenchRoot23R037P06HintChunk25 residueSplitUniformBenchRoot23R037P06HintChunk26
private def residueSplitUniformBenchRoot23R037P06HintChunk28 : LaneHints := .node 2202177421315 [13,16] residueSplitUniformBenchRoot23R037P06HintChunk24 residueSplitUniformBenchRoot23R037P06HintChunk27
private def residueSplitUniformBenchRoot23R037P06HintChunk29 : LaneHints := .node 2201976070147 [0] residueSplitUniformBenchRoot23R037P06HintChunk21 residueSplitUniformBenchRoot23R037P06HintChunk28
private def residueSplitUniformBenchRoot23R037P06HintChunk30 : LaneHints := .node 2201506340867 [4] residueSplitUniformBenchRoot23R037P06HintChunk14 residueSplitUniformBenchRoot23R037P06HintChunk29
private def residueSplitUniformBenchRoot23R037P06HintChunk31 : LaneHints := (.node 3303031201795 [8] (.node 3302427320341 [8] (.node 3302427320323 [38] (.node 3302427246613 [8] .empty .empty) (.node 3302427320332 [26,29] .empty .empty)) (.node 3302427394060 [15,18] (.node 3302427394051 [26,30] .empty .empty) (.node 3302427394069 [8] .empty .empty))) (.node 3303031275532 [29] (.node 3303031201813 [25] (.node 3303031201804 [15,18] .empty .empty) (.node 3303031275523 [8] .empty .empty)) (.node 3303031349251 [8] (.node 3303031275541 [15,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P06HintChunk32 : LaneHints := (.node 3303635353603 [25] (.node 3303635206165 [25] (.node 3303635206147 [15,18] (.node 3303031349269 [33,54] .empty .empty) (.node 3303635206156 [8] .empty .empty)) (.node 3303635279884 [8] (.node 3303635279875 [26,30] .empty .empty) (.node 3303635279893 [15,18] .empty .empty))) (.node 4400730914864 [19] (.node 3303635353621 [26,30] (.node 3303635353612 [8] .empty .empty) (.node 4400730914837 [9] .empty .empty)) (.node 4400730988556 [11] (.node 4400730914891 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P06HintChunk33 : LaneHints := .node 3303031349260 [25] residueSplitUniformBenchRoot23R037P06HintChunk31 residueSplitUniformBenchRoot23R037P06HintChunk32
private def residueSplitUniformBenchRoot23R037P06HintChunk34 : LaneHints := (.node 4400731357205 [9] (.node 4400731136075 [10] (.node 4400731136021 [9] (.node 4400730988610 [6] .empty .empty) (.node 4400731136048 [31] .empty .empty)) (.node 4400731209767 [20,32] (.node 4400731209740 [11] .empty .empty) (.node 4400731209794 [6] .empty .empty))) (.node 4400731430978 [6] (.node 4400731430924 [11] (.node 4400731357259 [10] .empty .empty) (.node 4400731430951 [20,31] .empty .empty)) (.node 4402542903335 [19] (.node 4402542903308 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P06HintChunk35 : LaneHints := (.node 4402543198256 [9] (.node 4402543124492 [11] (.node 4402542977072 [9] (.node 4402542977045 [10] .empty .empty) (.node 4402542977099 [32] .empty .empty)) (.node 4402543124546 [6] (.node 4402543124519 [20,56] .empty .empty) (.node 4402543198229 [10] .empty .empty))) (.node 4402543345730 [6] (.node 4402543345676 [11] (.node 4402543198283 [19] .empty .empty) (.node 4402543345703 [20,31] .empty .empty)) (.node 4402543419440 [9] (.node 4402543419413 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P06HintChunk36 : LaneHints := .node 4402542903362 [6] residueSplitUniformBenchRoot23R037P06HintChunk34 residueSplitUniformBenchRoot23R037P06HintChunk35
private def residueSplitUniformBenchRoot23R037P06HintChunk37 : LaneHints := .node 4400730988583 [19] residueSplitUniformBenchRoot23R037P06HintChunk33 residueSplitUniformBenchRoot23R037P06HintChunk36
private def residueSplitUniformBenchRoot23R037P06HintChunk38 : LaneHints := (.node 4404355014704 [10] (.node 4404354867212 [11] (.node 4404354793520 [10] (.node 4404354793493 [35] .empty .empty) (.node 4404354793547 [9] .empty .empty)) (.node 4404354867266 [6] (.node 4404354867239 [20] .empty .empty) (.node 4404355014677 [35] .empty .empty))) (.node 4404355088450 [6] (.node 4404355088396 [11] (.node 4404355014731 [9] .empty .empty) (.node 4404355088423 [19] .empty .empty)) (.node 4404355235888 [10] (.node 4404355235861 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P06HintChunk39 : LaneHints := (.node 4406166855755 [10] (.node 4406166781964 [11] (.node 4404355309607 [20,32] (.node 4404355309580 [11] .empty .empty) (.node 4404355309634 [6] .empty .empty)) (.node 4406166782018 [6] (.node 4406166781991 [20,31] .empty .empty) (.node 4406166855701 [9] .empty .empty))) (.node 4406167076885 [9] (.node 4406167003175 [20,32] (.node 4406167003148 [11] .empty .empty) (.node 4406167003202 [6] .empty .empty)) (.node 4406167076939 [10] (.node 4406167076912 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P06HintChunk40 : LaneHints := .node 4404355235915 [9] residueSplitUniformBenchRoot23R037P06HintChunk38 residueSplitUniformBenchRoot23R037P06HintChunk39
private def residueSplitUniformBenchRoot23R037P06HintChunk41 : LaneHints := (.node 4407978672203 [58] (.node 4406167298096 [19] (.node 4406167224386 [6] (.node 4406167224359 [19] .empty .empty) (.node 4406167298069 [9] .empty .empty)) (.node 4407978672149 [10] (.node 4406167298123 [10] .empty .empty) (.node 4407978672176 [9] .empty .empty))) (.node 4407978893333 [10] (.node 4407978745895 [20,31] (.node 4407978745868 [11] .empty .empty) (.node 4407978745922 [6] .empty .empty)) (.node 4407978893387 [19] (.node 4407978893360 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P06HintChunk42 : LaneHints := (.node 4407979188290 [6] (.node 4407979114544 [9] (.node 4407978967106 [6] (.node 4407978967079 [20,56] .empty .empty) (.node 4407979114517 [10] .empty .empty)) (.node 4407979188236 [11] (.node 4407979114571 [32] .empty .empty) (.node 4407979188263 [19] .empty .empty))) (.node 4409790734357 [19] (.node 4409790660647 [20,32] (.node 4409790660620 [11] .empty .empty) (.node 4409790660674 [6] .empty .empty)) (.node 4409790734411 [9] (.node 4409790734384 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P06HintChunk43 : LaneHints := .node 4407978967052 [11] residueSplitUniformBenchRoot23R037P06HintChunk41 residueSplitUniformBenchRoot23R037P06HintChunk42
private def residueSplitUniformBenchRoot23R037P06HintChunk44 : LaneHints := .node 4406167224332 [11] residueSplitUniformBenchRoot23R037P06HintChunk40 residueSplitUniformBenchRoot23R037P06HintChunk43
private def residueSplitUniformBenchRoot23R037P06HintChunk45 : LaneHints := .node 4402543419467 [58] residueSplitUniformBenchRoot23R037P06HintChunk37 residueSplitUniformBenchRoot23R037P06HintChunk44
private def residueSplitUniformBenchRoot23R037P06HintChunk46 : LaneHints := (.node 4409791103042 [6] (.node 4409790955568 [10] (.node 4409790881858 [6] (.node 4409790881831 [19] .empty .empty) (.node 4409790955541 [35] .empty .empty)) (.node 4409791102988 [11] (.node 4409790955595 [9] .empty .empty) (.node 4409791103015 [20] .empty .empty))) (.node 5500242985008 [2] (.node 4409791176752 [10] (.node 4409791176725 [35] .empty .empty) (.node 4409791176779 [9] .empty .empty)) (.node 5500242985170 [22] (.node 5500242985089 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P06HintChunk47 : LaneHints := (.node 5503866495177 [1] (.node 5500244312193 [2] (.node 5500243648722 [2] (.node 5500243648641 [22] .empty .empty) (.node 5500244312112 [37] .empty .empty)) (.node 5503866495015 [21] (.node 5500244312274 [1] .empty .empty) (.node 5503866495096 [2] .empty .empty))) (.node 5503867822119 [1] (.node 5503867158648 [1] (.node 5503867158567 [2] .empty .empty) (.node 5503867158729 [27] .empty .empty)) (.node 5503867822281 [2] (.node 5503867822200 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P06HintChunk48 : LaneHints := .node 5500243648560 [1] residueSplitUniformBenchRoot23R037P06HintChunk46 residueSplitUniformBenchRoot23R037P06HintChunk47
private def residueSplitUniformBenchRoot23R037P06HintChunk49 : LaneHints := (.node 5505679810770 [2] (.node 5505679147137 [2] (.node 5505678483666 [22] (.node 5505678483585 [1] .empty .empty) (.node 5505679147056 [37] .empty .empty)) (.node 5505679810608 [1] (.node 5505679147218 [1] .empty .empty) (.node 5505679810689 [22] .empty .empty))) (.node 5509303394343 [1] (.node 5509302730872 [2] (.node 5509302730791 [22] .empty .empty) (.node 5509302730953 [1] .empty .empty)) (.node 5509303394505 [2] (.node 5509303394424 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P06HintChunk50 : LaneHints := (.node 5511115284690 [21] (.node 5511114621057 [2] (.node 5509304058057 [27] (.node 5509304057976 [1] .empty .empty) (.node 5511114620976 [21] .empty .empty)) (.node 5511115284528 [2] (.node 5511114621138 [1] .empty .empty) (.node 5511115284609 [1] .empty .empty))) (.node 5514738130983 [1] (.node 5511115948161 [21] (.node 5511115948080 [1] .empty .empty) (.node 5511115948242 [2] .empty .empty)) (.node 5514738131145 [2] (.node 5514738131064 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P06HintChunk51 : LaneHints := .node 5509304057895 [2] residueSplitUniformBenchRoot23R037P06HintChunk49 residueSplitUniformBenchRoot23R037P06HintChunk50
private def residueSplitUniformBenchRoot23R037P06HintChunk52 : LaneHints := .node 5505678483504 [2] residueSplitUniformBenchRoot23R037P06HintChunk48 residueSplitUniformBenchRoot23R037P06HintChunk51
private def residueSplitUniformBenchRoot23R037P06HintChunk53 : LaneHints := (.node 5516550119634 [1] (.node 5514739458168 [1] (.node 5514738794697 [1] (.node 5514738794616 [2] .empty .empty) (.node 5514739458087 [2] .empty .empty)) (.node 5516550119472 [37] (.node 5514739458249 [27] .empty .empty) (.node 5516550119553 [2] .empty .empty))) (.node 5516551446576 [2] (.node 5516550783105 [22] (.node 5516550783024 [1] .empty .empty) (.node 5516550783186 [2] .empty .empty)) (.node 5516551446738 [22] (.node 5516551446657 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P06HintChunk54 : LaneHints := (.node 5520175694025 [1] (.node 5520175030392 [1] (.node 5520174366921 [2] (.node 5520174366840 [21] .empty .empty) (.node 5520175030311 [2] .empty .empty)) (.node 5520175693863 [21] (.node 5520175030473 [27] .empty .empty) (.node 5520175693944 [2] .empty .empty))) (.node 5521986920496 [37] (.node 5521986257025 [22] (.node 5521986256944 [1] .empty .empty) (.node 5521986257106 [2] .empty .empty)) (.node 5521986920658 [1] (.node 5521986920577 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P06HintChunk55 : LaneHints := .node 5520174366759 [1] residueSplitUniformBenchRoot23R037P06HintChunk53 residueSplitUniformBenchRoot23R037P06HintChunk54
private def residueSplitUniformBenchRoot23R037P06HintChunk56 : LaneHints := (.node 5525610430665 [2] (.node 5525609767032 [1] (.node 5521987584210 [22] (.node 5521987584129 [1] .empty .empty) (.node 5525609766951 [2] .empty .empty)) (.node 5525610430503 [1] (.node 5525609767113 [27] .empty .empty) (.node 5525610430584 [53] .empty .empty))) (.node 5527421755440 [1] (.node 5525611094136 [2] (.node 5525611094055 [22] .empty .empty) (.node 5525611094217 [1] .empty .empty)) (.node 5527421755602 [2] (.node 5527421755521 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P06HintChunk57 : LaneHints := (.node 5531046002889 [27] (.node 5527423082625 [2] (.node 5527422419154 [21] (.node 5527422419073 [1] .empty .empty) (.node 5527423082544 [21] .empty .empty)) (.node 5531046002727 [2] (.node 5527423082706 [1] .empty .empty) (.node 5531046002808 [1] .empty .empty))) (.node 5531047329831 [1] (.node 5531046666360 [2] (.node 5531046666279 [34] .empty .empty) (.node 5531046666441 [1] .empty .empty)) (.node 5531047329993 [2] (.node 5531047329912 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P06HintChunk58 : LaneHints := .node 5527422418992 [2] residueSplitUniformBenchRoot23R037P06HintChunk56 residueSplitUniformBenchRoot23R037P06HintChunk57
private def residueSplitUniformBenchRoot23R037P06HintChunk59 : LaneHints := .node 5521987584048 [2] residueSplitUniformBenchRoot23R037P06HintChunk55 residueSplitUniformBenchRoot23R037P06HintChunk58
private def residueSplitUniformBenchRoot23R037P06HintChunk60 : LaneHints := .node 5514738794535 [34] residueSplitUniformBenchRoot23R037P06HintChunk52 residueSplitUniformBenchRoot23R037P06HintChunk59
private def residueSplitUniformBenchRoot23R037P06HintChunk61 : LaneHints := .node 4409790881804 [11] residueSplitUniformBenchRoot23R037P06HintChunk45 residueSplitUniformBenchRoot23R037P06HintChunk60
private def residueSplitUniformBenchRoot23R037P06HintChunk62 : LaneHints := .node 3302427246604 [29,33,38] residueSplitUniformBenchRoot23R037P06HintChunk30 residueSplitUniformBenchRoot23R037P06HintChunk61
def residueSplitUniformBenchRoot23R037P06Hints : LaneHints := residueSplitUniformBenchRoot23R037P06HintChunk62
theorem residueSplitUniformBenchRoot23R037P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R037P06Atoms residueSplitUniformBenchRoot23R037P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R037P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R037P06Atoms residueSplitUniformBenchRoot23R037P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R037P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R037P07Shot10,residueSplitUniformBenchRoot23R037P07Shot11,residueSplitUniformBenchRoot23R037P07Shot13,residueSplitUniformBenchRoot23R037P07Shot4,residueSplitUniformBenchRoot23R037P07Shot12,residueSplitUniformBenchRoot23R037P07Shot14,residueSplitUniformBenchRoot23R037P07Shot8,residueSplitUniformBenchRoot23R037P07Shot9,residueSplitUniformBenchRoot23R037P07Shot15,residueSplitUniformBenchRoot23R037P07Shot19,residueSplitUniformBenchRoot23R037P07Shot20,residueSplitUniformBenchRoot23R037P07Shot22,residueSplitUniformBenchRoot23R037P07Shot23,residueSplitUniformBenchRoot23R037P07Shot17,residueSplitUniformBenchRoot23R037P07Shot0,residueSplitUniformBenchRoot23R037P07Shot1,residueSplitUniformBenchRoot23R037P07Shot2,residueSplitUniformBenchRoot23R037P07Shot3,residueSplitUniformBenchRoot23R037P07Shot5,residueSplitUniformBenchRoot23R037P07Shot6,residueSplitUniformBenchRoot23R037P07Shot7,residueSplitUniformBenchRoot23R037P07Shot18,residueSplitUniformBenchRoot23R037P07Shot21,residueSplitUniformBenchRoot23R037P07Shot24,residueSplitUniformBenchRoot23R037P07Shot25,residueSplitUniformBenchRoot23R037P07Shot28,residueSplitUniformBenchRoot23R037P07Shot29,residueSplitUniformBenchRoot23R037P07Shot31]
def residueSplitUniformBenchRoot23R037P07Atoms : List PlainAtom := [⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),190,10,3,1,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot23R037P07Same : residueSplitUniformBenchRoot23R037P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R037P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R037P07HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [3] (.node 2080374784 [14,15,16,17,18,19,20,23,24] (.node 2013265920 [14,15,16,17,18,19,20,23,24] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910080 [7] (.node 1101524901890 [21,22] .empty .empty) (.node 1101524910081 [3] .empty .empty)) (.node 1101592002562 [6] (.node 1101592002561 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P07HintChunk1 : LaneHints := (.node 1101659119616 [8] (.node 1101592018946 [6] (.node 1101592018944 [8] (.node 1101592010754 [8] .empty .empty) (.node 1101592018945 [3] .empty .empty)) (.node 1101659111426 [7] (.node 1101659111425 [3] .empty .empty) .empty)) (.node 1101659127808 [6] (.node 1101659119618 [7] (.node 1101659119617 [3] .empty .empty) .empty) (.node 1101659127810 [7] (.node 1101659127809 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P07HintChunk2 : LaneHints := .node 1101592010753 [3] residueSplitUniformBenchRoot23R037P07HintChunk0 residueSplitUniformBenchRoot23R037P07HintChunk1
private def residueSplitUniformBenchRoot23R037P07HintChunk3 : LaneHints := (.node 1101726236673 [3] (.node 1101726228481 [3] (.node 1101726220290 [8] (.node 1101726220289 [3] .empty .empty) (.node 1101726228480 [7] .empty .empty)) (.node 1101726236672 [6] (.node 1101726228482 [6] .empty .empty) .empty)) (.node 1101793337344 [8] (.node 1101793329153 [3] (.node 1101726236674 [21,22] .empty .empty) (.node 1101793329154 [6] .empty .empty)) (.node 1101793337346 [6] (.node 1101793337345 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P07HintChunk4 : LaneHints := (.node 1101860454400 [8] (.node 1101860446208 [6] (.node 1101860438017 [3] (.node 1101793345538 [8] .empty .empty) (.node 1101860438018 [7] .empty .empty)) (.node 1101860446210 [7] (.node 1101860446209 [3] .empty .empty) .empty)) (.node 2201103630336 [4] (.node 1101860454402 [7] (.node 1101860454401 [3] .empty .empty) .empty) (.node 2201103630342 [5] (.node 2201103630339 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P07HintChunk5 : LaneHints := .node 1101793345537 [3] residueSplitUniformBenchRoot23R037P07HintChunk3 residueSplitUniformBenchRoot23R037P07HintChunk4
private def residueSplitUniformBenchRoot23R037P07HintChunk6 : LaneHints := .node 1101726220288 [6] residueSplitUniformBenchRoot23R037P07HintChunk2 residueSplitUniformBenchRoot23R037P07HintChunk5
private def residueSplitUniformBenchRoot23R037P07HintChunk7 : LaneHints := (.node 2201103663107 [1] (.node 2201103654915 [0] (.node 2201103638534 [5] (.node 2201103638531 [1] .empty .empty) (.node 2201103654912 [4] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654918 [5] .empty .empty) .empty)) (.node 2201103679494 [5] (.node 2201103679488 [4] (.node 2201103663110 [5] .empty .empty) (.node 2201103679491 [0] .empty .empty)) (.node 2201103687683 [1] (.node 2201103687680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P07HintChunk8 : LaneHints := (.node 2201170788352 [2] (.node 2201170763776 [13] (.node 2201170739203 [0] (.node 2201170739200 [1] .empty .empty) (.node 2201170739206 [2] .empty .empty)) (.node 2201170763782 [1] (.node 2201170763779 [0] .empty .empty) .empty)) (.node 2201304956928 [5] (.node 2201170788358 [13] (.node 2201170788355 [0] .empty .empty) .empty) (.node 2201304956934 [10,12] (.node 2201304956931 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P07HintChunk9 : LaneHints := .node 2201103687686 [5] residueSplitUniformBenchRoot23R037P07HintChunk7 residueSplitUniformBenchRoot23R037P07HintChunk8
private def residueSplitUniformBenchRoot23R037P07HintChunk10 : LaneHints := (.node 2201304997891 [4] (.node 2201304981507 [0] (.node 2201304973318 [2] (.node 2201304973315 [4] .empty .empty) (.node 2201304981504 [5] .empty .empty)) (.node 2201304997888 [0] (.node 2201304981510 [25] .empty .empty) .empty)) (.node 2201305006083 [0] (.node 2201305006080 [5] (.node 2201304997894 [2] .empty .empty) .empty) (.node 2201305022464 [0] (.node 2201305006086 [9,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P07HintChunk11 : LaneHints := (.node 2201372090374 [2] (.node 2201372065798 [1] (.node 2201372065792 [10,12] (.node 2201305022470 [2] .empty .empty) (.node 2201372065795 [0] .empty .empty)) (.node 2201372090371 [0] (.node 2201372090368 [1] .empty .empty) .empty)) (.node 2201372114950 [10,12] (.node 2201372114947 [0] (.node 2201372114944 [2] .empty .empty) .empty) (.node 2201506283523 [0] (.node 2201506283520 [26,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P07HintChunk12 : LaneHints := .node 2201305022467 [4] residueSplitUniformBenchRoot23R037P07HintChunk10 residueSplitUniformBenchRoot23R037P07HintChunk11
private def residueSplitUniformBenchRoot23R037P07HintChunk13 : LaneHints := .node 2201304973312 [0] residueSplitUniformBenchRoot23R037P07HintChunk9 residueSplitUniformBenchRoot23R037P07HintChunk12
private def residueSplitUniformBenchRoot23R037P07HintChunk14 : LaneHints := .node 2201103638528 [0] residueSplitUniformBenchRoot23R037P07HintChunk6 residueSplitUniformBenchRoot23R037P07HintChunk13
private def residueSplitUniformBenchRoot23R037P07HintChunk15 : LaneHints := (.node 2201506316288 [0] (.node 2201506308096 [10,12] (.node 2201506291715 [2] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [1] .empty .empty)) (.node 2201506308102 [4] (.node 2201506308099 [0] .empty .empty) .empty)) (.node 2201506332675 [0] (.node 2201506316294 [1] (.node 2201506316291 [2] .empty .empty) (.node 2201506332672 [9,11] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332678 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P07HintChunk16 : LaneHints := (.node 2201573416966 [2] (.node 2201573392390 [9,11] (.node 2201573392384 [2] (.node 2201506340870 [1] .empty .empty) (.node 2201573392387 [0] .empty .empty)) (.node 2201573416963 [0] (.node 2201573416960 [1] .empty .empty) .empty)) (.node 2201573441542 [1] (.node 2201573441539 [0] (.node 2201573441536 [9,11] .empty .empty) .empty) (.node 2201707610115 [0] (.node 2201707610112 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P07HintChunk17 : LaneHints := .node 2201506340867 [2] residueSplitUniformBenchRoot23R037P07HintChunk15 residueSplitUniformBenchRoot23R037P07HintChunk16
private def residueSplitUniformBenchRoot23R037P07HintChunk18 : LaneHints := (.node 2201707651072 [0] (.node 2201707634688 [4] (.node 2201707626499 [1] (.node 2201707626496 [0] .empty .empty) (.node 2201707626502 [5] .empty .empty)) (.node 2201707634694 [5] (.node 2201707634691 [0] .empty .empty) .empty)) (.node 2201707659264 [4] (.node 2201707651078 [5] (.node 2201707651075 [1] .empty .empty) .empty) (.node 2201707659270 [5] (.node 2201707659267 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P07HintChunk19 : LaneHints := (.node 2201774743555 [0] (.node 2201774718979 [0] (.node 2201707675654 [5] (.node 2201707675651 [1] .empty .empty) (.node 2201774718976 [1] .empty .empty)) (.node 2201774743552 [2] (.node 2201774718982 [2] .empty .empty) .empty)) (.node 2201774768131 [0] (.node 2201774768128 [13] (.node 2201774743558 [13] .empty .empty) .empty) (.node 2201908936704 [5] (.node 2201774768134 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P07HintChunk20 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot23R037P07HintChunk18 residueSplitUniformBenchRoot23R037P07HintChunk19
private def residueSplitUniformBenchRoot23R037P07HintChunk21 : LaneHints := .node 2201707610118 [5] residueSplitUniformBenchRoot23R037P07HintChunk17 residueSplitUniformBenchRoot23R037P07HintChunk20
private def residueSplitUniformBenchRoot23R037P07HintChunk22 : LaneHints := (.node 2201908961286 [9,11] (.node 2201908944902 [2] (.node 2201908944896 [0] (.node 2201908936710 [10,12] .empty .empty) (.node 2201908944899 [4] .empty .empty)) (.node 2201908961283 [0] (.node 2201908961280 [5] .empty .empty) .empty)) (.node 2201908985856 [5] (.node 2201908969475 [4] (.node 2201908969472 [0] .empty .empty) (.node 2201908969478 [2] .empty .empty)) (.node 2201908985862 [25] (.node 2201908985859 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P07HintChunk23 : LaneHints := (.node 2201976070147 [0] (.node 2201976045571 [0] (.node 2201908994054 [2] (.node 2201908994051 [4] .empty .empty) (.node 2201976045568 [10,12] .empty .empty)) (.node 2201976070144 [2] (.node 2201976045574 [1] .empty .empty) .empty)) (.node 2201976094723 [0] (.node 2201976094720 [1] (.node 2201976070150 [10,12] .empty .empty) .empty) (.node 2202110263296 [26,27] (.node 2201976094726 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P07HintChunk24 : LaneHints := .node 2201908994048 [0] residueSplitUniformBenchRoot23R037P07HintChunk22 residueSplitUniformBenchRoot23R037P07HintChunk23
private def residueSplitUniformBenchRoot23R037P07HintChunk25 : LaneHints := (.node 2202110287878 [4] (.node 2202110279686 [1] (.node 2202110279680 [0] (.node 2202110263302 [4] .empty .empty) (.node 2202110279683 [2] .empty .empty)) (.node 2202110287875 [0] (.node 2202110287872 [9,11] .empty .empty) .empty)) (.node 2202110304262 [1] (.node 2202110304259 [2] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312451 [0] (.node 2202110312448 [10,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P07HintChunk26 : LaneHints := (.node 2202177396736 [9,11] (.node 2202177372160 [2] (.node 2202110328835 [2] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [1] .empty .empty)) (.node 2202177372166 [9,11] (.node 2202177372163 [0] .empty .empty) .empty)) (.node 2202177421312 [1] (.node 2202177396742 [1] (.node 2202177396739 [0] .empty .empty) .empty) (.node 2202177421318 [2] (.node 2202177421315 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P07HintChunk27 : LaneHints := .node 2202110312454 [4] residueSplitUniformBenchRoot23R037P07HintChunk25 residueSplitUniformBenchRoot23R037P07HintChunk26
private def residueSplitUniformBenchRoot23R037P07HintChunk28 : LaneHints := .node 2202110263299 [0] residueSplitUniformBenchRoot23R037P07HintChunk24 residueSplitUniformBenchRoot23R037P07HintChunk27
private def residueSplitUniformBenchRoot23R037P07HintChunk29 : LaneHints := .node 2201908936707 [0] residueSplitUniformBenchRoot23R037P07HintChunk21 residueSplitUniformBenchRoot23R037P07HintChunk28
private def residueSplitUniformBenchRoot23R037P07HintChunk30 : LaneHints := .node 2201506283526 [4] residueSplitUniformBenchRoot23R037P07HintChunk14 residueSplitUniformBenchRoot23R037P07HintChunk29
def residueSplitUniformBenchRoot23R037P07Hints : LaneHints := residueSplitUniformBenchRoot23R037P07HintChunk30
theorem residueSplitUniformBenchRoot23R037P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R037P07Atoms residueSplitUniformBenchRoot23R037P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R037P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R037P07Atoms residueSplitUniformBenchRoot23R037P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R037P08Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R037P08Shot0,residueSplitUniformBenchRoot23R037P08Shot1,residueSplitUniformBenchRoot23R037P08Shot9,residueSplitUniformBenchRoot23R037P08Shot12,residueSplitUniformBenchRoot23R037P08Shot14,residueSplitUniformBenchRoot23R037P08Shot15,residueSplitUniformBenchRoot23R037P08Shot16,residueSplitUniformBenchRoot23R037P08Shot17,residueSplitUniformBenchRoot23R037P08Shot22,residueSplitUniformBenchRoot23R037P08Shot40,residueSplitUniformBenchRoot23R037P08Shot10,residueSplitUniformBenchRoot23R037P08Shot11,residueSplitUniformBenchRoot23R037P08Shot13,residueSplitUniformBenchRoot23R037P08Shot26,residueSplitUniformBenchRoot23R037P08Shot30,residueSplitUniformBenchRoot23R037P08Shot32,residueSplitUniformBenchRoot23R037P08Shot44,residueSplitUniformBenchRoot23R037P08Shot45,residueSplitUniformBenchRoot23R037P08Shot18,residueSplitUniformBenchRoot23R037P08Shot19,residueSplitUniformBenchRoot23R037P08Shot31,residueSplitUniformBenchRoot23R037P08Shot37,residueSplitUniformBenchRoot23R037P08Shot43,residueSplitUniformBenchRoot23R037P08Shot57,residueSplitUniformBenchRoot23R037P08Shot58,residueSplitUniformBenchRoot23R037P08Shot38,residueSplitUniformBenchRoot23R037P08Shot39,residueSplitUniformBenchRoot23R037P08Shot47,residueSplitUniformBenchRoot23R037P08Shot20,residueSplitUniformBenchRoot23R037P08Shot24,residueSplitUniformBenchRoot23R037P08Shot28,residueSplitUniformBenchRoot23R037P08Shot42,residueSplitUniformBenchRoot23R037P08Shot46,residueSplitUniformBenchRoot23R037P08Shot50,residueSplitUniformBenchRoot23R037P08Shot51,residueSplitUniformBenchRoot23R037P08Shot2,residueSplitUniformBenchRoot23R037P08Shot3,residueSplitUniformBenchRoot23R037P08Shot4,residueSplitUniformBenchRoot23R037P08Shot5,residueSplitUniformBenchRoot23R037P08Shot6,residueSplitUniformBenchRoot23R037P08Shot7,residueSplitUniformBenchRoot23R037P08Shot8,residueSplitUniformBenchRoot23R037P08Shot21,residueSplitUniformBenchRoot23R037P08Shot23,residueSplitUniformBenchRoot23R037P08Shot25,residueSplitUniformBenchRoot23R037P08Shot27,residueSplitUniformBenchRoot23R037P08Shot29,residueSplitUniformBenchRoot23R037P08Shot33,residueSplitUniformBenchRoot23R037P08Shot34,residueSplitUniformBenchRoot23R037P08Shot35,residueSplitUniformBenchRoot23R037P08Shot36,residueSplitUniformBenchRoot23R037P08Shot48,residueSplitUniformBenchRoot23R037P08Shot49,residueSplitUniformBenchRoot23R037P08Shot59]
def residueSplitUniformBenchRoot23R037P08Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-36),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(36),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(-281),66851,71,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,42702100976768370315397946729933340800⟩,⟨7,3,128,27,(58),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-9),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(13),21923,47,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-20),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(151),37603,67,9,6,1,0,79228162495817593519834398720⟩,⟨9,3,512,27,(151),37603,67,9,6,1,0,4294967295⟩,⟨8,3,256,27,(-171),8317,37,1,0,1,0,340282366841710300949110269838224261120⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(22),43462,70,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,42702100976768370315397946729933340800⟩,⟨4,0,16,1,(-3),37603,67,27,0,1,0,26409387498605864509474777770⟩,⟨7,2,128,9,(54),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-58),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,42702100976768370315397946729933340800⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨7,2,128,9,(13),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(27),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-30),95950,70,27,9,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot23R037P08Same : residueSplitUniformBenchRoot23R037P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R037P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R037P08HintChunk0 : LaneHints := (.node 1101592002561 [10] (.node 1101524901888 [2] (.node 1101524893696 [2] (.node 2080374784 [35,36,37,38,39,40,41,47,48] (.node 2013265920 [35,36,37,38,39,40,41,47,48] .empty .empty) .empty) (.node 1101524893698 [18] (.node 1101524893697 [19] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [19] (.node 1101524901889 [42] .empty .empty) .empty) (.node 1101524910082 [2] (.node 1101524910081 [19] .empty .empty) .empty))) (.node 1101592018946 [2] (.node 1101592010754 [18] (.node 1101592010753 [2] (.node 1101592002562 [2] .empty .empty) .empty) (.node 1101592018945 [10] (.node 1101592018944 [18] .empty .empty) .empty)) (.node 1101659111426 [10] (.node 1101659111425 [2] (.node 1101659111424 [19] .empty .empty) .empty) (.node 1101659119617 [2] (.node 1101659119616 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R037P08HintChunk1 : LaneHints := (.node 1101726236674 [19] (.node 1101726220290 [18] (.node 1101659127810 [10] (.node 1101659127809 [43,45] (.node 1101659127808 [2] .empty .empty) .empty) (.node 1101726220289 [19] (.node 1101726220288 [2] .empty .empty) .empty)) (.node 1101726228482 [2] (.node 1101726228481 [19] (.node 1101726228480 [10] .empty .empty) .empty) (.node 1101726236673 [42] (.node 1101726236672 [2] .empty .empty) .empty))) (.node 1101793345537 [2] (.node 1101793337344 [18] (.node 1101793329154 [2] (.node 1101793329153 [10] .empty .empty) .empty) (.node 1101793337346 [2] (.node 1101793337345 [10] .empty .empty) .empty)) (.node 1101860438017 [2] (.node 1101860438016 [19] (.node 1101793345538 [18] .empty .empty) .empty) (.node 1101860438018 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P08HintChunk2 : LaneHints := .node 1101659119618 [10] residueSplitUniformBenchRoot23R037P08HintChunk0 residueSplitUniformBenchRoot23R037P08HintChunk1
private def residueSplitUniformBenchRoot23R037P08HintChunk3 : LaneHints := (.node 2201103654912 [0] (.node 2201103630336 [0] (.node 1101860454400 [18] (.node 1101860446210 [10] (.node 1101860446209 [43,45] .empty .empty) .empty) (.node 1101860454402 [10] (.node 1101860454401 [2] .empty .empty) .empty)) (.node 2201103638528 [0] (.node 2201103630342 [4] (.node 2201103630339 [29,30] .empty .empty) .empty) (.node 2201103638534 [4] (.node 2201103638531 [11] .empty .empty) .empty))) (.node 2201103679488 [0] (.node 2201103663104 [0] (.node 2201103654918 [4] (.node 2201103654915 [49,50] .empty .empty) .empty) (.node 2201103663110 [4] (.node 2201103663107 [11] .empty .empty) .empty)) (.node 2201103687680 [0] (.node 2201103679494 [4] (.node 2201103679491 [28] .empty .empty) .empty) (.node 2201103687686 [4] (.node 2201103687683 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R037P08HintChunk4 : LaneHints := (.node 2201305006080 [0] (.node 2201304981504 [0] (.node 2201304973312 [0] (.node 2201304956934 [44,46] (.node 2201304956931 [3] .empty .empty) .empty) (.node 2201304973318 [12] (.node 2201304973315 [3] .empty .empty) .empty)) (.node 2201304997888 [0] (.node 2201304981510 [28] (.node 2201304981507 [3] .empty .empty) .empty) (.node 2201304997894 [12] (.node 2201304997891 [3] .empty .empty) .empty))) (.node 2201506283520 [0] (.node 2201305022464 [0] (.node 2201305006086 [29,30] (.node 2201305006083 [3] .empty .empty) .empty) (.node 2201305022470 [12] (.node 2201305022467 [3] .empty .empty) .empty)) (.node 2201506291712 [0] (.node 2201506283526 [3] (.node 2201506283523 [4] .empty .empty) .empty) (.node 2201506291715 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P08HintChunk5 : LaneHints := .node 2201304956928 [0] residueSplitUniformBenchRoot23R037P08HintChunk3 residueSplitUniformBenchRoot23R037P08HintChunk4
private def residueSplitUniformBenchRoot23R037P08HintChunk6 : LaneHints := .node 1101860446208 [2] residueSplitUniformBenchRoot23R037P08HintChunk2 residueSplitUniformBenchRoot23R037P08HintChunk5
private def residueSplitUniformBenchRoot23R037P08HintChunk7 : LaneHints := (.node 2201506340870 [11] (.node 2201506316294 [11] (.node 2201506308102 [3] (.node 2201506308099 [4] (.node 2201506308096 [0] .empty .empty) .empty) (.node 2201506316291 [12] (.node 2201506316288 [0] .empty .empty) .empty)) (.node 2201506332678 [3] (.node 2201506332675 [4] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506340867 [12] (.node 2201506340864 [0] .empty .empty) .empty))) (.node 2201707626502 [4] (.node 2201707610118 [4] (.node 2201707610115 [29,30] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707626499 [11] (.node 2201707626496 [0] .empty .empty) .empty)) (.node 2201707634694 [4] (.node 2201707634691 [28] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707651075 [11] (.node 2201707651072 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R037P08HintChunk8 : LaneHints := (.node 2201908944902 [12] (.node 2201707675654 [4] (.node 2201707659270 [4] (.node 2201707659267 [49,50] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707675651 [11] (.node 2201707675648 [0] .empty .empty) .empty)) (.node 2201908936710 [44,46] (.node 2201908936707 [3] (.node 2201908936704 [0] .empty .empty) .empty) (.node 2201908944899 [3] (.node 2201908944896 [0] .empty .empty) .empty))) (.node 2201908969478 [12] (.node 2201908961286 [29,30] (.node 2201908961283 [3] (.node 2201908961280 [0] .empty .empty) .empty) (.node 2201908969475 [3] (.node 2201908969472 [0] .empty .empty) .empty)) (.node 2201908985862 [28] (.node 2201908985859 [3] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994048 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P08HintChunk9 : LaneHints := .node 2201707651078 [4] residueSplitUniformBenchRoot23R037P08HintChunk7 residueSplitUniformBenchRoot23R037P08HintChunk8
private def residueSplitUniformBenchRoot23R037P08HintChunk10 : LaneHints := (.node 2202110304259 [12] (.node 2202110279683 [12] (.node 2202110263299 [4] (.node 2202110263296 [0] (.node 2201908994054 [12] .empty .empty) .empty) (.node 2202110279680 [0] (.node 2202110263302 [3] .empty .empty) .empty)) (.node 2202110287875 [4] (.node 2202110287872 [0] (.node 2202110279686 [11] .empty .empty) .empty) (.node 2202110304256 [0] (.node 2202110287878 [3] .empty .empty) .empty))) (.node 2202110328835 [12] (.node 2202110312451 [4] (.node 2202110312448 [0] (.node 2202110304262 [11] .empty .empty) .empty) (.node 2202110328832 [0] (.node 2202110312454 [3] .empty .empty) .empty)) (.node 3300615282700 [13,14] (.node 3300615282691 [21,26] (.node 2202110328838 [11] .empty .empty) .empty) (.node 3300615356419 [33] (.node 3300615282709 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R037P08HintChunk11 : LaneHints := (.node 3301219434508 [13,14] (.node 3301219287052 [20] (.node 3300615430156 [25,31,33] (.node 3300615430147 [13,14] (.node 3300615356437 [5] .empty .empty) .empty) (.node 3301219287043 [5] (.node 3300615430165 [5] .empty .empty) .empty)) (.node 3301219360780 [25] (.node 3301219360771 [5] (.node 3301219287061 [31,52] .empty .empty) .empty) (.node 3301219434499 [5] (.node 3301219360789 [13,14] .empty .empty) .empty))) (.node 3301823315980 [5] (.node 3301823242252 [5] (.node 3301823242243 [20] (.node 3301219434517 [20] .empty .empty) .empty) (.node 3301823315971 [21,26] (.node 3301823242261 [21,26] .empty .empty) .empty)) (.node 3301823389708 [5] (.node 3301823389699 [13,14] (.node 3301823315989 [13,14] .empty .empty) .empty) (.node 3301823389717 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P08HintChunk12 : LaneHints := .node 3300615356428 [21,25] residueSplitUniformBenchRoot23R037P08HintChunk10 residueSplitUniformBenchRoot23R037P08HintChunk11
private def residueSplitUniformBenchRoot23R037P08HintChunk13 : LaneHints := .node 2201908994051 [3] residueSplitUniformBenchRoot23R037P08HintChunk9 residueSplitUniformBenchRoot23R037P08HintChunk12
private def residueSplitUniformBenchRoot23R037P08HintChunk14 : LaneHints := .node 2201506291718 [11] residueSplitUniformBenchRoot23R037P08HintChunk6 residueSplitUniformBenchRoot23R037P08HintChunk13
private def residueSplitUniformBenchRoot23R037P08HintChunk15 : LaneHints := (.node 3303031275523 [5] (.node 3302427394051 [21,26] (.node 3302427320323 [33] (.node 3302427246613 [5] (.node 3302427246604 [25,31,33] .empty .empty) .empty) (.node 3302427320341 [5] (.node 3302427320332 [21,25] .empty .empty) .empty)) (.node 3303031201795 [5] (.node 3302427394069 [5] (.node 3302427394060 [13,14] .empty .empty) .empty) (.node 3303031201813 [20] (.node 3303031201804 [13,14] .empty .empty) .empty))) (.node 3303635206147 [13,14] (.node 3303031349251 [5] (.node 3303031275541 [13,14] (.node 3303031275532 [25] .empty .empty) .empty) (.node 3303031349269 [31,52] (.node 3303031349260 [20] .empty .empty) .empty)) (.node 3303635279875 [21,26] (.node 3303635206165 [20] (.node 3303635206156 [5] .empty .empty) .empty) (.node 3303635279893 [13,14] (.node 3303635279884 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R037P08HintChunk16 : LaneHints := (.node 4400731209740 [8] (.node 4400730988556 [8] (.node 4400730914837 [6] (.node 3303635353621 [21,26] (.node 3303635353612 [5] .empty .empty) .empty) (.node 4400730914891 [7] (.node 4400730914864 [15] .empty .empty) .empty)) (.node 4400731136021 [6] (.node 4400730988610 [1] (.node 4400730988583 [15] .empty .empty) .empty) (.node 4400731136075 [7] (.node 4400731136048 [27] .empty .empty) .empty))) (.node 4400731430924 [8] (.node 4400731357205 [6] (.node 4400731209794 [1] (.node 4400731209767 [22] .empty .empty) .empty) (.node 4400731357259 [7] (.node 4400731357232 [22] .empty .empty) .empty)) (.node 4402542903308 [8] (.node 4400731430978 [1] (.node 4400731430951 [27] .empty .empty) .empty) (.node 4402542903335 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P08HintChunk17 : LaneHints := .node 3303635353603 [20] residueSplitUniformBenchRoot23R037P08HintChunk15 residueSplitUniformBenchRoot23R037P08HintChunk16
private def residueSplitUniformBenchRoot23R037P08HintChunk18 : LaneHints := (.node 4402543419413 [7] (.node 4402543198229 [7] (.node 4402542977099 [22] (.node 4402542977072 [6] (.node 4402542977045 [7] .empty .empty) .empty) (.node 4402543124546 [1] (.node 4402543124492 [8] .empty .empty) .empty)) (.node 4402543345676 [8] (.node 4402543198283 [15] (.node 4402543198256 [6] .empty .empty) .empty) (.node 4402543345730 [1] (.node 4402543345703 [27] .empty .empty) .empty))) (.node 4404354867212 [8] (.node 4404354793493 [32] (.node 4402543419467 [53] (.node 4402543419440 [6] .empty .empty) .empty) (.node 4404354793547 [6] (.node 4404354793520 [7] .empty .empty) .empty)) (.node 4404355014677 [32] (.node 4404354867266 [1] (.node 4404354867239 [22] .empty .empty) .empty) (.node 4404355014731 [6] (.node 4404355014704 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R037P08HintChunk19 : LaneHints := (.node 4406166855701 [6] (.node 4404355309580 [8] (.node 4404355235861 [15] (.node 4404355088450 [1] (.node 4404355088423 [15] .empty .empty) .empty) (.node 4404355235915 [6] (.node 4404355235888 [7] .empty .empty) .empty)) (.node 4406166781964 [8] (.node 4404355309634 [1] (.node 4404355309607 [51] .empty .empty) .empty) (.node 4406166782018 [1] (.node 4406166781991 [27] .empty .empty) .empty))) (.node 4406167076885 [6] (.node 4406167003148 [8] (.node 4406166855755 [7] (.node 4406166855728 [22] .empty .empty) .empty) (.node 4406167003202 [1] (.node 4406167003175 [22] .empty .empty) .empty)) (.node 4406167224332 [8] (.node 4406167076939 [7] (.node 4406167076912 [27] .empty .empty) .empty) (.node 4406167224359 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P08HintChunk20 : LaneHints := .node 4404355088396 [8] residueSplitUniformBenchRoot23R037P08HintChunk18 residueSplitUniformBenchRoot23R037P08HintChunk19
private def residueSplitUniformBenchRoot23R037P08HintChunk21 : LaneHints := .node 4402542903362 [1] residueSplitUniformBenchRoot23R037P08HintChunk17 residueSplitUniformBenchRoot23R037P08HintChunk20
private def residueSplitUniformBenchRoot23R037P08HintChunk22 : LaneHints := (.node 4407978893387 [15] (.node 4407978672203 [53] (.node 4406167298123 [7] (.node 4406167298096 [15] (.node 4406167298069 [6] .empty .empty) .empty) (.node 4407978672176 [6] (.node 4407978672149 [7] .empty .empty) .empty)) (.node 4407978745922 [1] (.node 4407978745895 [27] (.node 4407978745868 [8] .empty .empty) .empty) (.node 4407978893360 [6] (.node 4407978893333 [7] .empty .empty) .empty))) (.node 4407979188236 [8] (.node 4407979114517 [7] (.node 4407978967106 [1] (.node 4407978967052 [8] .empty .empty) .empty) (.node 4407979114571 [22] (.node 4407979114544 [6] .empty .empty) .empty)) (.node 4409790660620 [8] (.node 4407979188290 [1] (.node 4407979188263 [15] .empty .empty) .empty) (.node 4409790660674 [1] (.node 4409790660647 [51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R037P08HintChunk23 : LaneHints := (.node 4409791176725 [32] (.node 4409790955541 [32] (.node 4409790881804 [8] (.node 4409790734411 [6] (.node 4409790734384 [7] .empty .empty) .empty) (.node 4409790881858 [1] (.node 4409790881831 [15] .empty .empty) .empty)) (.node 4409791102988 [8] (.node 4409790955595 [6] (.node 4409790955568 [7] .empty .empty) .empty) (.node 4409791103042 [1] (.node 4409791103015 [22] .empty .empty) .empty))) (.node 5502055415847 [23,24] (.node 5502054752295 [9] (.node 4409791176779 [6] (.node 4409791176752 [7] .empty .empty) .empty) (.node 5502054752457 [23,24] (.node 5502054752376 [16] .empty .empty) .empty)) (.node 5502056079399 [17] (.node 5502055416009 [17] (.node 5502055415928 [9] .empty .empty) .empty) (.node 5502056079480 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P08HintChunk24 : LaneHints := .node 4409790734357 [15] residueSplitUniformBenchRoot23R037P08HintChunk22 residueSplitUniformBenchRoot23R037P08HintChunk23
private def residueSplitUniformBenchRoot23R037P08HintChunk25 : LaneHints := (.node 5512926388425 [17] (.node 5507491258569 [34] (.node 5507490595017 [17] (.node 5507490594936 [9] (.node 5507490594855 [34] .empty .empty) .empty) (.node 5507491258488 [16] (.node 5507491258407 [9] .empty .empty) .empty)) (.node 5507491922121 [9] (.node 5507491922040 [16] (.node 5507491921959 [17] .empty .empty) .empty) (.node 5512926388344 [9] (.node 5512926388263 [23,24] .empty .empty) .empty))) (.node 5512927715529 [23,24] (.node 5512927051977 [9] (.node 5512927051896 [16] (.node 5512927051815 [17] .empty .empty) .empty) (.node 5512927715448 [16] (.node 5512927715367 [9] .empty .empty) .empty)) (.node 5518362230985 [9] (.node 5518362230904 [16] (.node 5518362230823 [17] .empty .empty) .empty) (.node 5518362894375 [23,24] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P08HintChunk26 : LaneHints := (.node 5523799351416 [9] (.node 5523798024312 [16] (.node 5518363558008 [16] (.node 5518363557927 [9] (.node 5518362894537 [17] .empty .empty) .empty) (.node 5523798024231 [17] (.node 5518363558089 [23,24] .empty .empty) .empty)) (.node 5523798687864 [16] (.node 5523798687783 [9] (.node 5523798024393 [9] .empty .empty) .empty) (.node 5523799351335 [34] (.node 5523798687945 [34] .empty .empty) .empty))) (.node 5529234530424 [16] (.node 5529233866872 [16] (.node 5529233866791 [9] (.node 5523799351497 [17] .empty .empty) .empty) (.node 5529234530343 [17] (.node 5529233866953 [23,24] .empty .empty) .empty)) (.node 5529235193976 [9] (.node 5529235193895 [23,24] (.node 5529234530505 [9] .empty .empty) .empty) (.node 5529235194057 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P08HintChunk27 : LaneHints := .node 5518362894456 [9] residueSplitUniformBenchRoot23R037P08HintChunk25 residueSplitUniformBenchRoot23R037P08HintChunk26
private def residueSplitUniformBenchRoot23R037P08HintChunk28 : LaneHints := .node 5502056079561 [9] residueSplitUniformBenchRoot23R037P08HintChunk24 residueSplitUniformBenchRoot23R037P08HintChunk27
private def residueSplitUniformBenchRoot23R037P08HintChunk29 : LaneHints := .node 4406167224386 [1] residueSplitUniformBenchRoot23R037P08HintChunk21 residueSplitUniformBenchRoot23R037P08HintChunk28
private def residueSplitUniformBenchRoot23R037P08HintChunk30 : LaneHints := .node 3302427246595 [13,14] residueSplitUniformBenchRoot23R037P08HintChunk14 residueSplitUniformBenchRoot23R037P08HintChunk29
def residueSplitUniformBenchRoot23R037P08Hints : LaneHints := residueSplitUniformBenchRoot23R037P08HintChunk30
theorem residueSplitUniformBenchRoot23R037P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R037P08Atoms residueSplitUniformBenchRoot23R037P08Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R037P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R037P08Atoms residueSplitUniformBenchRoot23R037P08Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R037P09Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R037P09Shot11,residueSplitUniformBenchRoot23R037P09Shot18,residueSplitUniformBenchRoot23R037P09Shot19,residueSplitUniformBenchRoot23R037P09Shot12,residueSplitUniformBenchRoot23R037P09Shot13,residueSplitUniformBenchRoot23R037P09Shot14,residueSplitUniformBenchRoot23R037P09Shot0,residueSplitUniformBenchRoot23R037P09Shot5,residueSplitUniformBenchRoot23R037P09Shot15,residueSplitUniformBenchRoot23R037P09Shot16,residueSplitUniformBenchRoot23R037P09Shot17,residueSplitUniformBenchRoot23R037P09Shot24,residueSplitUniformBenchRoot23R037P09Shot9,residueSplitUniformBenchRoot23R037P09Shot26,residueSplitUniformBenchRoot23R037P09Shot27,residueSplitUniformBenchRoot23R037P09Shot28,residueSplitUniformBenchRoot23R037P09Shot30,residueSplitUniformBenchRoot23R037P09Shot31,residueSplitUniformBenchRoot23R037P09Shot32,residueSplitUniformBenchRoot23R037P09Shot34,residueSplitUniformBenchRoot23R037P09Shot41,residueSplitUniformBenchRoot23R037P09Shot45,residueSplitUniformBenchRoot23R037P09Shot61,residueSplitUniformBenchRoot23R037P09Shot10,residueSplitUniformBenchRoot23R037P09Shot20,residueSplitUniformBenchRoot23R037P09Shot33,residueSplitUniformBenchRoot23R037P09Shot39,residueSplitUniformBenchRoot23R037P09Shot50,residueSplitUniformBenchRoot23R037P09Shot21,residueSplitUniformBenchRoot23R037P09Shot23,residueSplitUniformBenchRoot23R037P09Shot40,residueSplitUniformBenchRoot23R037P09Shot42,residueSplitUniformBenchRoot23R037P09Shot44,residueSplitUniformBenchRoot23R037P09Shot46,residueSplitUniformBenchRoot23R037P09Shot52,residueSplitUniformBenchRoot23R037P09Shot53,residueSplitUniformBenchRoot23R037P09Shot55,residueSplitUniformBenchRoot23R037P09Shot56,residueSplitUniformBenchRoot23R037P09Shot57,residueSplitUniformBenchRoot23R037P09Shot60,residueSplitUniformBenchRoot23R037P09Shot1,residueSplitUniformBenchRoot23R037P09Shot2,residueSplitUniformBenchRoot23R037P09Shot3,residueSplitUniformBenchRoot23R037P09Shot4,residueSplitUniformBenchRoot23R037P09Shot6,residueSplitUniformBenchRoot23R037P09Shot7,residueSplitUniformBenchRoot23R037P09Shot8,residueSplitUniformBenchRoot23R037P09Shot25,residueSplitUniformBenchRoot23R037P09Shot29,residueSplitUniformBenchRoot23R037P09Shot35,residueSplitUniformBenchRoot23R037P09Shot36,residueSplitUniformBenchRoot23R037P09Shot37,residueSplitUniformBenchRoot23R037P09Shot38,residueSplitUniformBenchRoot23R037P09Shot48,residueSplitUniformBenchRoot23R037P09Shot51,residueSplitUniformBenchRoot23R037P09Shot54,residueSplitUniformBenchRoot23R037P09Shot58,residueSplitUniformBenchRoot23R037P09Shot62,residueSplitUniformBenchRoot23R037P09Shot63,residueSplitUniformBenchRoot23R037P09Shot64,residueSplitUniformBenchRoot23R037P09Shot67]
def residueSplitUniformBenchRoot23R037P09Atoms : List PlainAtom := [⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(8),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(8),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-36),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(36),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,42702100976768370315397946729933340800⟩,⟨7,3,128,27,(58),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨9,4,512,81,(279),253,13,1,0,1,0,4294967295⟩,⟨8,3,256,27,(127),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(151),37603,67,9,6,1,0,79228162495817593519834398720⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨8,2,256,9,(145),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨8,4,256,81,(99),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-171),8317,37,1,0,1,0,340282366841710300949110269838224261120⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-3),37603,67,27,0,1,0,26409387498605864509474777770⟩,⟨6,1,64,3,(22),43462,70,81,27,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(22),43462,70,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(13),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(126),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨8,3,256,27,(-9),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(54),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(27),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,181483928982245493849363740750740717568⟩,⟨3,1,8,3,(-5),190,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-30),95950,70,27,9,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot23R037P09Same : residueSplitUniformBenchRoot23R037P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R037P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R037P09HintChunk0 : LaneHints := (.node 1101524901890 [47,48] (.node 1101524893697 [7] (.node 2080374784 [40,41,42,43,44,45,46,49,50] (.node 2013265920 [40,41,42,43,44,45,46,49,50] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [24] .empty .empty) (.node 1101524901889 [7] .empty .empty))) (.node 1101592002561 [7] (.node 1101524910081 [7] (.node 1101524910080 [23] .empty .empty) (.node 1101524910082 [12] .empty .empty)) (.node 1101592010753 [7] (.node 1101592002562 [12] .empty .empty) (.node 1101592010754 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P09HintChunk1 : LaneHints := (.node 1101659119618 [23] (.node 1101659111425 [7] (.node 1101592018946 [12] (.node 1101592018945 [7] .empty .empty) (.node 1101659111424 [57,58] .empty .empty)) (.node 1101659119616 [24] (.node 1101659111426 [23] .empty .empty) (.node 1101659119617 [7] .empty .empty))) (.node 1101726220288 [12] (.node 1101659127809 [7] (.node 1101659127808 [12] .empty .empty) (.node 1101659127810 [23] .empty .empty)) (.node 1101726220290 [24] (.node 1101726220289 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P09HintChunk2 : LaneHints := .node 1101592018944 [24] residueSplitUniformBenchRoot23R037P09HintChunk0 residueSplitUniformBenchRoot23R037P09HintChunk1
private def residueSplitUniformBenchRoot23R037P09HintChunk3 : LaneHints := (.node 1101793337344 [24] (.node 1101726236673 [7] (.node 1101726228482 [12] (.node 1101726228481 [7] .empty .empty) (.node 1101726236672 [12] .empty .empty)) (.node 1101793329153 [7] (.node 1101726236674 [47,48] .empty .empty) (.node 1101793329154 [12] .empty .empty))) (.node 1101793345538 [24] (.node 1101793337346 [12] (.node 1101793337345 [7] .empty .empty) (.node 1101793345537 [7] .empty .empty)) (.node 1101860438017 [7] (.node 1101860438016 [57,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P09HintChunk4 : LaneHints := (.node 2201103630339 [13,16] (.node 1101860454400 [24] (.node 1101860446209 [7] (.node 1101860446208 [12] .empty .empty) (.node 1101860446210 [23] .empty .empty)) (.node 1101860454402 [23] (.node 1101860454401 [7] .empty .empty) (.node 2201103630336 [3] .empty .empty))) (.node 2201103638534 [5] (.node 2201103638528 [3] (.node 2201103630342 [5] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103654915 [51,52] (.node 2201103654912 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P09HintChunk5 : LaneHints := .node 1101860438018 [23] residueSplitUniformBenchRoot23R037P09HintChunk3 residueSplitUniformBenchRoot23R037P09HintChunk4
private def residueSplitUniformBenchRoot23R037P09HintChunk6 : LaneHints := .node 1101726228480 [23] residueSplitUniformBenchRoot23R037P09HintChunk2 residueSplitUniformBenchRoot23R037P09HintChunk5
private def residueSplitUniformBenchRoot23R037P09HintChunk7 : LaneHints := (.node 2201103687683 [0] (.node 2201103679488 [3] (.node 2201103663107 [0] (.node 2201103663104 [3] .empty .empty) (.node 2201103663110 [5] .empty .empty)) (.node 2201103679494 [5] (.node 2201103679491 [14,17] .empty .empty) (.node 2201103687680 [3] .empty .empty))) (.node 2201170739206 [4] (.node 2201170739200 [0] (.node 2201103687686 [5] .empty .empty) (.node 2201170739203 [29] .empty .empty)) (.node 2201170763779 [4] (.node 2201170763776 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P09HintChunk8 : LaneHints := (.node 2201304973315 [3] (.node 2201304956928 [5] (.node 2201170788355 [0] (.node 2201170788352 [4] .empty .empty) (.node 2201170788358 [29] .empty .empty)) (.node 2201304956934 [14,17] (.node 2201304956931 [3] .empty .empty) (.node 2201304973312 [0] .empty .empty))) (.node 2201304981510 [36] (.node 2201304981504 [5] (.node 2201304973318 [4] .empty .empty) (.node 2201304981507 [3] .empty .empty)) (.node 2201304997891 [3] (.node 2201304997888 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P09HintChunk9 : LaneHints := .node 2201170763782 [0] residueSplitUniformBenchRoot23R037P09HintChunk7 residueSplitUniformBenchRoot23R037P09HintChunk8
private def residueSplitUniformBenchRoot23R037P09HintChunk10 : LaneHints := (.node 2201372065795 [4] (.node 2201305022464 [0] (.node 2201305006083 [3] (.node 2201305006080 [5] .empty .empty) (.node 2201305006086 [13,16] .empty .empty)) (.node 2201305022470 [4] (.node 2201305022467 [3] .empty .empty) (.node 2201372065792 [14,17] .empty .empty))) (.node 2201372090374 [4] (.node 2201372090368 [0] (.node 2201372065798 [0] .empty .empty) (.node 2201372090371 [14,17] .empty .empty)) (.node 2201372114947 [0] (.node 2201372114944 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P09HintChunk11 : LaneHints := (.node 2201506308099 [5] (.node 2201506291712 [36] (.node 2201506283523 [5] (.node 2201506283520 [56,59] .empty .empty) (.node 2201506283526 [3] .empty .empty)) (.node 2201506291718 [0] (.node 2201506291715 [4] .empty .empty) (.node 2201506308096 [14,17] .empty .empty))) (.node 2201506316294 [0] (.node 2201506316288 [39] (.node 2201506308102 [3] .empty .empty) (.node 2201506316291 [4] .empty .empty)) (.node 2201506332675 [5] (.node 2201506332672 [13,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P09HintChunk12 : LaneHints := .node 2201372114950 [14,17] residueSplitUniformBenchRoot23R037P09HintChunk10 residueSplitUniformBenchRoot23R037P09HintChunk11
private def residueSplitUniformBenchRoot23R037P09HintChunk13 : LaneHints := .node 2201304997894 [4] residueSplitUniformBenchRoot23R037P09HintChunk9 residueSplitUniformBenchRoot23R037P09HintChunk12
private def residueSplitUniformBenchRoot23R037P09HintChunk14 : LaneHints := .node 2201103654918 [5] residueSplitUniformBenchRoot23R037P09HintChunk6 residueSplitUniformBenchRoot23R037P09HintChunk13
private def residueSplitUniformBenchRoot23R037P09HintChunk15 : LaneHints := (.node 2201573416963 [13,16] (.node 2201573392384 [4] (.node 2201506340867 [4] (.node 2201506340864 [39] .empty .empty) (.node 2201506340870 [0] .empty .empty)) (.node 2201573392390 [13,16] (.node 2201573392387 [0] .empty .empty) (.node 2201573416960 [0] .empty .empty))) (.node 2201573441542 [0] (.node 2201573441536 [13,16] (.node 2201573416966 [4] .empty .empty) (.node 2201573441539 [4] .empty .empty)) (.node 2201707610115 [13,16] (.node 2201707610112 [3] .empty .empty) (.node 2201707610118 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P09HintChunk16 : LaneHints := (.node 2201707651078 [5] (.node 2201707634691 [14,17] (.node 2201707626502 [5] (.node 2201707626499 [0] .empty .empty) (.node 2201707634688 [3] .empty .empty)) (.node 2201707651072 [3] (.node 2201707634694 [5] .empty .empty) (.node 2201707651075 [0] .empty .empty))) (.node 2201707675648 [3] (.node 2201707659267 [51,52] (.node 2201707659264 [3] .empty .empty) (.node 2201707659270 [5] .empty .empty)) (.node 2201707675654 [5] (.node 2201707675651 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P09HintChunk17 : LaneHints := .node 2201707626496 [3] residueSplitUniformBenchRoot23R037P09HintChunk15 residueSplitUniformBenchRoot23R037P09HintChunk16
private def residueSplitUniformBenchRoot23R037P09HintChunk18 : LaneHints := (.node 2201774768134 [0] (.node 2201774743555 [0] (.node 2201774718982 [4] (.node 2201774718979 [29] .empty .empty) (.node 2201774743552 [4] .empty .empty)) (.node 2201774768128 [29] (.node 2201774743558 [29] .empty .empty) (.node 2201774768131 [4] .empty .empty))) (.node 2201908944896 [0] (.node 2201908936707 [3] (.node 2201908936704 [5] .empty .empty) (.node 2201908936710 [14,17] .empty .empty)) (.node 2201908944902 [4] (.node 2201908944899 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P09HintChunk19 : LaneHints := (.node 2201908985862 [36] (.node 2201908969475 [3] (.node 2201908961286 [13,16] (.node 2201908961283 [3] .empty .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908985856 [5] (.node 2201908969478 [4] .empty .empty) (.node 2201908985859 [3] .empty .empty))) (.node 2201976045568 [14,17] (.node 2201908994051 [3] (.node 2201908994048 [0] .empty .empty) (.node 2201908994054 [4] .empty .empty)) (.node 2201976045574 [0] (.node 2201976045571 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P09HintChunk20 : LaneHints := .node 2201908961280 [5] residueSplitUniformBenchRoot23R037P09HintChunk18 residueSplitUniformBenchRoot23R037P09HintChunk19
private def residueSplitUniformBenchRoot23R037P09HintChunk21 : LaneHints := .node 2201774718976 [0] residueSplitUniformBenchRoot23R037P09HintChunk17 residueSplitUniformBenchRoot23R037P09HintChunk20
private def residueSplitUniformBenchRoot23R037P09HintChunk22 : LaneHints := (.node 2202110263302 [3] (.node 2201976094723 [14,17] (.node 2201976070150 [14,17] (.node 2201976070147 [0] .empty .empty) (.node 2201976094720 [0] .empty .empty)) (.node 2202110263296 [56,59] (.node 2201976094726 [4] .empty .empty) (.node 2202110263299 [5] .empty .empty))) (.node 2202110287872 [13,16] (.node 2202110279683 [4] (.node 2202110279680 [39] .empty .empty) (.node 2202110279686 [0] .empty .empty)) (.node 2202110287878 [3] (.node 2202110287875 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P09HintChunk23 : LaneHints := (.node 2202110328838 [0] (.node 2202110312451 [5] (.node 2202110304262 [0] (.node 2202110304259 [4] .empty .empty) (.node 2202110312448 [14,17] .empty .empty)) (.node 2202110328832 [36] (.node 2202110312454 [3] .empty .empty) (.node 2202110328835 [4] .empty .empty))) (.node 2202177396736 [13,16] (.node 2202177372163 [0] (.node 2202177372160 [4] .empty .empty) (.node 2202177372166 [13,16] .empty .empty)) (.node 2202177396742 [0] (.node 2202177396739 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P09HintChunk24 : LaneHints := .node 2202110304256 [39] residueSplitUniformBenchRoot23R037P09HintChunk22 residueSplitUniformBenchRoot23R037P09HintChunk23
private def residueSplitUniformBenchRoot23R037P09HintChunk25 : LaneHints := (.node 3300615356437 [8] (.node 3300615282700 [15,18] (.node 2202177421318 [4] (.node 2202177421315 [13,16] .empty .empty) (.node 3300615282691 [26,31] .empty .empty)) (.node 3300615356419 [38] (.node 3300615282709 [8] .empty .empty) (.node 3300615356428 [26,30] .empty .empty))) (.node 3301219287043 [8] (.node 3300615430156 [30,32,38] (.node 3300615430147 [15,18] .empty .empty) (.node 3300615430165 [8] .empty .empty)) (.node 3301219287061 [32,55] (.node 3301219287052 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P09HintChunk26 : LaneHints := (.node 3301823242261 [26,31] (.node 3301219434508 [15,18] (.node 3301219360789 [15,18] (.node 3301219360780 [30] .empty .empty) (.node 3301219434499 [8] .empty .empty)) (.node 3301823242243 [25] (.node 3301219434517 [25] .empty .empty) (.node 3301823242252 [8] .empty .empty))) (.node 3301823389699 [15,18] (.node 3301823315980 [8] (.node 3301823315971 [26,31] .empty .empty) (.node 3301823315989 [15,18] .empty .empty)) (.node 3301823389717 [25] (.node 3301823389708 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P09HintChunk27 : LaneHints := .node 3301219360771 [8] residueSplitUniformBenchRoot23R037P09HintChunk25 residueSplitUniformBenchRoot23R037P09HintChunk26
private def residueSplitUniformBenchRoot23R037P09HintChunk28 : LaneHints := .node 2202177421312 [0] residueSplitUniformBenchRoot23R037P09HintChunk24 residueSplitUniformBenchRoot23R037P09HintChunk27
private def residueSplitUniformBenchRoot23R037P09HintChunk29 : LaneHints := .node 2201976070144 [4] residueSplitUniformBenchRoot23R037P09HintChunk21 residueSplitUniformBenchRoot23R037P09HintChunk28
private def residueSplitUniformBenchRoot23R037P09HintChunk30 : LaneHints := .node 2201506332678 [3] residueSplitUniformBenchRoot23R037P09HintChunk14 residueSplitUniformBenchRoot23R037P09HintChunk29
private def residueSplitUniformBenchRoot23R037P09HintChunk31 : LaneHints := (.node 3302427394069 [8] (.node 3302427320332 [26,30] (.node 3302427246613 [8] (.node 3302427246604 [30,32,38] .empty .empty) (.node 3302427320323 [38] .empty .empty)) (.node 3302427394051 [26,31] (.node 3302427320341 [8] .empty .empty) (.node 3302427394060 [15,18] .empty .empty))) (.node 3303031275523 [8] (.node 3303031201804 [15,18] (.node 3303031201795 [8] .empty .empty) (.node 3303031201813 [25] .empty .empty)) (.node 3303031275541 [15,18] (.node 3303031275532 [30] .empty .empty) (.node 3303031349251 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P09HintChunk32 : LaneHints := (.node 3303635353603 [25] (.node 3303635206165 [25] (.node 3303635206147 [15,18] (.node 3303031349269 [32,55] .empty .empty) (.node 3303635206156 [8] .empty .empty)) (.node 3303635279884 [8] (.node 3303635279875 [26,31] .empty .empty) (.node 3303635279893 [15,18] .empty .empty))) (.node 4400730914864 [19] (.node 3303635353621 [26,31] (.node 3303635353612 [8] .empty .empty) (.node 4400730914837 [9] .empty .empty)) (.node 4400730988556 [11] (.node 4400730914891 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P09HintChunk33 : LaneHints := .node 3303031349260 [25] residueSplitUniformBenchRoot23R037P09HintChunk31 residueSplitUniformBenchRoot23R037P09HintChunk32
private def residueSplitUniformBenchRoot23R037P09HintChunk34 : LaneHints := (.node 4400731357205 [9] (.node 4400731136075 [10] (.node 4400731136021 [9] (.node 4400730988610 [6] .empty .empty) (.node 4400731136048 [27] .empty .empty)) (.node 4400731209767 [20,35] (.node 4400731209740 [11] .empty .empty) (.node 4400731209794 [6] .empty .empty))) (.node 4400731430978 [6] (.node 4400731430924 [11] (.node 4400731357259 [10] .empty .empty) (.node 4400731430951 [20,34] .empty .empty)) (.node 4402542903335 [19] (.node 4402542903308 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P09HintChunk35 : LaneHints := (.node 4402543198256 [9] (.node 4402543124492 [11] (.node 4402542977072 [9] (.node 4402542977045 [10] .empty .empty) (.node 4402542977099 [35] .empty .empty)) (.node 4402543124546 [6] (.node 4402543124519 [20,27] .empty .empty) (.node 4402543198229 [10] .empty .empty))) (.node 4402543345730 [6] (.node 4402543345676 [11] (.node 4402543198283 [19] .empty .empty) (.node 4402543345703 [20,34] .empty .empty)) (.node 4402543419440 [9] (.node 4402543419413 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P09HintChunk36 : LaneHints := .node 4402542903362 [6] residueSplitUniformBenchRoot23R037P09HintChunk34 residueSplitUniformBenchRoot23R037P09HintChunk35
private def residueSplitUniformBenchRoot23R037P09HintChunk37 : LaneHints := .node 4400730988583 [19] residueSplitUniformBenchRoot23R037P09HintChunk33 residueSplitUniformBenchRoot23R037P09HintChunk36
private def residueSplitUniformBenchRoot23R037P09HintChunk38 : LaneHints := (.node 4404355014704 [10] (.node 4404354867212 [11] (.node 4404354793520 [10] (.node 4404354793493 [54] .empty .empty) (.node 4404354793547 [9] .empty .empty)) (.node 4404354867266 [6] (.node 4404354867239 [20] .empty .empty) (.node 4404355014677 [27] .empty .empty))) (.node 4404355088450 [6] (.node 4404355088396 [11] (.node 4404355014731 [9] .empty .empty) (.node 4404355088423 [19] .empty .empty)) (.node 4404355235888 [10] (.node 4404355235861 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P09HintChunk39 : LaneHints := (.node 4406166855755 [10] (.node 4406166781964 [11] (.node 4404355309607 [20,27] (.node 4404355309580 [11] .empty .empty) (.node 4404355309634 [6] .empty .empty)) (.node 4406166782018 [6] (.node 4406166781991 [20,34] .empty .empty) (.node 4406166855701 [9] .empty .empty))) (.node 4406167076885 [9] (.node 4406167003175 [20,35] (.node 4406167003148 [11] .empty .empty) (.node 4406167003202 [6] .empty .empty)) (.node 4406167076939 [10] (.node 4406167076912 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P09HintChunk40 : LaneHints := .node 4404355235915 [9] residueSplitUniformBenchRoot23R037P09HintChunk38 residueSplitUniformBenchRoot23R037P09HintChunk39
private def residueSplitUniformBenchRoot23R037P09HintChunk41 : LaneHints := (.node 4407978672203 [60] (.node 4406167298096 [19] (.node 4406167224386 [6] (.node 4406167224359 [19] .empty .empty) (.node 4406167298069 [9] .empty .empty)) (.node 4407978672149 [10] (.node 4406167298123 [10] .empty .empty) (.node 4407978672176 [9] .empty .empty))) (.node 4407978893333 [10] (.node 4407978745895 [20,34] (.node 4407978745868 [11] .empty .empty) (.node 4407978745922 [6] .empty .empty)) (.node 4407978893387 [19] (.node 4407978893360 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P09HintChunk42 : LaneHints := (.node 4407979188290 [6] (.node 4407979114544 [9] (.node 4407978967106 [6] (.node 4407978967079 [20,27] .empty .empty) (.node 4407979114517 [10] .empty .empty)) (.node 4407979188236 [11] (.node 4407979114571 [35] .empty .empty) (.node 4407979188263 [19] .empty .empty))) (.node 4409790734357 [19] (.node 4409790660647 [20,27] (.node 4409790660620 [11] .empty .empty) (.node 4409790660674 [6] .empty .empty)) (.node 4409790734411 [9] (.node 4409790734384 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P09HintChunk43 : LaneHints := .node 4407978967052 [11] residueSplitUniformBenchRoot23R037P09HintChunk41 residueSplitUniformBenchRoot23R037P09HintChunk42
private def residueSplitUniformBenchRoot23R037P09HintChunk44 : LaneHints := .node 4406167224332 [11] residueSplitUniformBenchRoot23R037P09HintChunk40 residueSplitUniformBenchRoot23R037P09HintChunk43
private def residueSplitUniformBenchRoot23R037P09HintChunk45 : LaneHints := .node 4402543419467 [60] residueSplitUniformBenchRoot23R037P09HintChunk37 residueSplitUniformBenchRoot23R037P09HintChunk44
private def residueSplitUniformBenchRoot23R037P09HintChunk46 : LaneHints := (.node 4409791103042 [6] (.node 4409790955568 [10] (.node 4409790881858 [6] (.node 4409790881831 [19] .empty .empty) (.node 4409790955541 [27] .empty .empty)) (.node 4409791102988 [11] (.node 4409790955595 [9] .empty .empty) (.node 4409791103015 [20] .empty .empty))) (.node 5500242985008 [2] (.node 4409791176752 [10] (.node 4409791176725 [54] .empty .empty) (.node 4409791176779 [9] .empty .empty)) (.node 5500242985170 [22] (.node 5500242985089 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P09HintChunk47 : LaneHints := (.node 5503866495177 [1] (.node 5500244312193 [2] (.node 5500243648722 [2] (.node 5500243648641 [22] .empty .empty) (.node 5500244312112 [37] .empty .empty)) (.node 5503866495015 [21] (.node 5500244312274 [1] .empty .empty) (.node 5503866495096 [2] .empty .empty))) (.node 5503867822119 [1] (.node 5503867158648 [1] (.node 5503867158567 [2] .empty .empty) (.node 5503867158729 [28] .empty .empty)) (.node 5503867822281 [2] (.node 5503867822200 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P09HintChunk48 : LaneHints := .node 5500243648560 [1] residueSplitUniformBenchRoot23R037P09HintChunk46 residueSplitUniformBenchRoot23R037P09HintChunk47
private def residueSplitUniformBenchRoot23R037P09HintChunk49 : LaneHints := (.node 5505679810770 [2] (.node 5505679147137 [2] (.node 5505678483666 [22] (.node 5505678483585 [1] .empty .empty) (.node 5505679147056 [37] .empty .empty)) (.node 5505679810608 [1] (.node 5505679147218 [1] .empty .empty) (.node 5505679810689 [22] .empty .empty))) (.node 5509303394343 [1] (.node 5509302730872 [2] (.node 5509302730791 [22] .empty .empty) (.node 5509302730953 [1] .empty .empty)) (.node 5509303394505 [2] (.node 5509303394424 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P09HintChunk50 : LaneHints := (.node 5511115284690 [21] (.node 5511114621057 [2] (.node 5509304058057 [28] (.node 5509304057976 [1] .empty .empty) (.node 5511114620976 [21] .empty .empty)) (.node 5511115284528 [2] (.node 5511114621138 [1] .empty .empty) (.node 5511115284609 [1] .empty .empty))) (.node 5514738130983 [1] (.node 5511115948161 [21] (.node 5511115948080 [1] .empty .empty) (.node 5511115948242 [2] .empty .empty)) (.node 5514738131145 [2] (.node 5514738131064 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P09HintChunk51 : LaneHints := .node 5509304057895 [2] residueSplitUniformBenchRoot23R037P09HintChunk49 residueSplitUniformBenchRoot23R037P09HintChunk50
private def residueSplitUniformBenchRoot23R037P09HintChunk52 : LaneHints := .node 5505678483504 [2] residueSplitUniformBenchRoot23R037P09HintChunk48 residueSplitUniformBenchRoot23R037P09HintChunk51
private def residueSplitUniformBenchRoot23R037P09HintChunk53 : LaneHints := (.node 5516550119634 [1] (.node 5514739458168 [1] (.node 5514738794697 [1] (.node 5514738794616 [2] .empty .empty) (.node 5514739458087 [2] .empty .empty)) (.node 5516550119472 [37] (.node 5514739458249 [28] .empty .empty) (.node 5516550119553 [2] .empty .empty))) (.node 5516551446576 [2] (.node 5516550783105 [22] (.node 5516550783024 [1] .empty .empty) (.node 5516550783186 [2] .empty .empty)) (.node 5516551446738 [22] (.node 5516551446657 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P09HintChunk54 : LaneHints := (.node 5520175694025 [1] (.node 5520175030392 [1] (.node 5520174366921 [2] (.node 5520174366840 [21] .empty .empty) (.node 5520175030311 [2] .empty .empty)) (.node 5520175693863 [21] (.node 5520175030473 [28] .empty .empty) (.node 5520175693944 [2] .empty .empty))) (.node 5521986920496 [37] (.node 5521986257025 [22] (.node 5521986256944 [1] .empty .empty) (.node 5521986257106 [2] .empty .empty)) (.node 5521986920658 [1] (.node 5521986920577 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P09HintChunk55 : LaneHints := .node 5520174366759 [1] residueSplitUniformBenchRoot23R037P09HintChunk53 residueSplitUniformBenchRoot23R037P09HintChunk54
private def residueSplitUniformBenchRoot23R037P09HintChunk56 : LaneHints := (.node 5525610430665 [2] (.node 5525609767032 [1] (.node 5521987584210 [22] (.node 5521987584129 [1] .empty .empty) (.node 5525609766951 [2] .empty .empty)) (.node 5525610430503 [1] (.node 5525609767113 [28] .empty .empty) (.node 5525610430584 [53] .empty .empty))) (.node 5527421755440 [1] (.node 5525611094136 [2] (.node 5525611094055 [22] .empty .empty) (.node 5525611094217 [1] .empty .empty)) (.node 5527421755602 [2] (.node 5527421755521 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P09HintChunk57 : LaneHints := (.node 5531046002889 [28] (.node 5527423082625 [2] (.node 5527422419154 [21] (.node 5527422419073 [1] .empty .empty) (.node 5527423082544 [21] .empty .empty)) (.node 5531046002727 [2] (.node 5527423082706 [1] .empty .empty) (.node 5531046002808 [1] .empty .empty))) (.node 5531047329831 [1] (.node 5531046666360 [2] (.node 5531046666279 [33] .empty .empty) (.node 5531046666441 [1] .empty .empty)) (.node 5531047329993 [2] (.node 5531047329912 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P09HintChunk58 : LaneHints := .node 5527422418992 [2] residueSplitUniformBenchRoot23R037P09HintChunk56 residueSplitUniformBenchRoot23R037P09HintChunk57
private def residueSplitUniformBenchRoot23R037P09HintChunk59 : LaneHints := .node 5521987584048 [2] residueSplitUniformBenchRoot23R037P09HintChunk55 residueSplitUniformBenchRoot23R037P09HintChunk58
private def residueSplitUniformBenchRoot23R037P09HintChunk60 : LaneHints := .node 5514738794535 [33] residueSplitUniformBenchRoot23R037P09HintChunk52 residueSplitUniformBenchRoot23R037P09HintChunk59
private def residueSplitUniformBenchRoot23R037P09HintChunk61 : LaneHints := .node 4409790881804 [11] residueSplitUniformBenchRoot23R037P09HintChunk45 residueSplitUniformBenchRoot23R037P09HintChunk60
private def residueSplitUniformBenchRoot23R037P09HintChunk62 : LaneHints := .node 3302427246595 [15,18] residueSplitUniformBenchRoot23R037P09HintChunk30 residueSplitUniformBenchRoot23R037P09HintChunk61
def residueSplitUniformBenchRoot23R037P09Hints : LaneHints := residueSplitUniformBenchRoot23R037P09HintChunk62
theorem residueSplitUniformBenchRoot23R037P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R037P09Atoms residueSplitUniformBenchRoot23R037P09Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R037P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R037P09Atoms residueSplitUniformBenchRoot23R037P09Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R037P10Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R037P10Shot0,residueSplitUniformBenchRoot23R037P10Shot11,residueSplitUniformBenchRoot23R037P10Shot13,residueSplitUniformBenchRoot23R037P10Shot5,residueSplitUniformBenchRoot23R037P10Shot12,residueSplitUniformBenchRoot23R037P10Shot14,residueSplitUniformBenchRoot23R037P10Shot15,residueSplitUniformBenchRoot23R037P10Shot9,residueSplitUniformBenchRoot23R037P10Shot17,residueSplitUniformBenchRoot23R037P10Shot10,residueSplitUniformBenchRoot23R037P10Shot16,residueSplitUniformBenchRoot23R037P10Shot21,residueSplitUniformBenchRoot23R037P10Shot22,residueSplitUniformBenchRoot23R037P10Shot23,residueSplitUniformBenchRoot23R037P10Shot25,residueSplitUniformBenchRoot23R037P10Shot26,residueSplitUniformBenchRoot23R037P10Shot27,residueSplitUniformBenchRoot23R037P10Shot28,residueSplitUniformBenchRoot23R037P10Shot19,residueSplitUniformBenchRoot23R037P10Shot33,residueSplitUniformBenchRoot23R037P10Shot34,residueSplitUniformBenchRoot23R037P10Shot39,residueSplitUniformBenchRoot23R037P10Shot1,residueSplitUniformBenchRoot23R037P10Shot2,residueSplitUniformBenchRoot23R037P10Shot3,residueSplitUniformBenchRoot23R037P10Shot4,residueSplitUniformBenchRoot23R037P10Shot6,residueSplitUniformBenchRoot23R037P10Shot7,residueSplitUniformBenchRoot23R037P10Shot8,residueSplitUniformBenchRoot23R037P10Shot20,residueSplitUniformBenchRoot23R037P10Shot24,residueSplitUniformBenchRoot23R037P10Shot29,residueSplitUniformBenchRoot23R037P10Shot30,residueSplitUniformBenchRoot23R037P10Shot31,residueSplitUniformBenchRoot23R037P10Shot32,residueSplitUniformBenchRoot23R037P10Shot36,residueSplitUniformBenchRoot23R037P10Shot38]
def residueSplitUniformBenchRoot23R037P10Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(38),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,42702100976768370315397946729933340800⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨4,0,16,1,(-3),37603,67,27,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot23R037P10Same : residueSplitUniformBenchRoot23R037P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R037P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R037P10HintChunk0 : LaneHints := (.node 1101524910080 [9] (.node 1101524893698 [10] (.node 1101524893696 [7] (.node 2080374784 [22,23,24,25,26,27,28,31,32] (.node 2013265920 [22,23,24,25,26,27,28,31,32] .empty .empty) .empty) (.node 1101524893697 [3] .empty .empty)) (.node 1101524901889 [3] (.node 1101524901888 [7] .empty .empty) (.node 1101524901890 [29,30] .empty .empty))) (.node 1101592002562 [7] (.node 1101524910082 [7] (.node 1101524910081 [3] .empty .empty) (.node 1101592002561 [3] .empty .empty)) (.node 1101592010754 [10] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P10HintChunk1 : LaneHints := (.node 1101659127810 [9] (.node 1101659119617 [3] (.node 1101659111426 [9] (.node 1101659111425 [3] (.node 1101592018946 [7] .empty .empty) .empty) (.node 1101659119616 [10] .empty .empty)) (.node 1101659127808 [7] (.node 1101659119618 [9] .empty .empty) (.node 1101659127809 [3] .empty .empty))) (.node 1101726228480 [9] (.node 1101726220289 [3] (.node 1101726220288 [7] .empty .empty) (.node 1101726220290 [10] .empty .empty)) (.node 1101726228482 [7] (.node 1101726228481 [3] .empty .empty) (.node 1101726236672 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P10HintChunk2 : LaneHints := .node 1101592018945 [3] residueSplitUniformBenchRoot23R037P10HintChunk0 residueSplitUniformBenchRoot23R037P10HintChunk1
private def residueSplitUniformBenchRoot23R037P10HintChunk3 : LaneHints := (.node 1101860438017 [3] (.node 1101793337345 [3] (.node 1101793329154 [7] (.node 1101793329153 [3] (.node 1101726236674 [29,30] .empty .empty) .empty) (.node 1101793337344 [10] .empty .empty)) (.node 1101793345537 [3] (.node 1101793337346 [7] .empty .empty) (.node 1101793345538 [10] .empty .empty))) (.node 1101860446210 [9] (.node 1101860446208 [7] (.node 1101860438018 [9] .empty .empty) (.node 1101860446209 [3] .empty .empty)) (.node 1101860454401 [3] (.node 1101860454400 [10] .empty .empty) (.node 1101860454402 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P10HintChunk4 : LaneHints := (.node 2201103654918 [5] (.node 2201103638531 [1] (.node 2201103630342 [5] (.node 2201103630339 [11,14] .empty .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103654912 [0] (.node 2201103638534 [5] .empty .empty) (.node 2201103654915 [33,34] .empty .empty))) (.node 2201103679488 [0] (.node 2201103663107 [1] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [5] .empty .empty)) (.node 2201103679494 [5] (.node 2201103679491 [12,15] .empty .empty) (.node 2201103687680 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P10HintChunk5 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot23R037P10HintChunk3 residueSplitUniformBenchRoot23R037P10HintChunk4
private def residueSplitUniformBenchRoot23R037P10HintChunk6 : LaneHints := .node 1101726236673 [3] residueSplitUniformBenchRoot23R037P10HintChunk2 residueSplitUniformBenchRoot23R037P10HintChunk5
private def residueSplitUniformBenchRoot23R037P10HintChunk7 : LaneHints := (.node 2201170788355 [1] (.node 2201170763776 [0] (.node 2201170739203 [18] (.node 2201170739200 [0] (.node 2201103687686 [5] .empty .empty) .empty) (.node 2201170739206 [2] .empty .empty)) (.node 2201170763782 [1] (.node 2201170763779 [2] .empty .empty) (.node 2201170788352 [0] .empty .empty))) (.node 2201304956934 [12,15] (.node 2201304956928 [0] (.node 2201170788358 [18] .empty .empty) (.node 2201304956931 [4] .empty .empty)) (.node 2201304973315 [4] (.node 2201304973312 [0] .empty .empty) (.node 2201304973318 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P10HintChunk8 : LaneHints := (.node 2201305022464 [0] (.node 2201304997894 [2] (.node 2201304997888 [0] (.node 2201304981510 [36] (.node 2201304981507 [4] .empty .empty) .empty) (.node 2201304997891 [4] .empty .empty)) (.node 2201305006083 [4] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [11,14] .empty .empty))) (.node 2201372065795 [2] (.node 2201305022470 [2] (.node 2201305022467 [4] .empty .empty) (.node 2201372065792 [0] .empty .empty)) (.node 2201372090368 [0] (.node 2201372065798 [1] .empty .empty) (.node 2201372090371 [12,15] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P10HintChunk9 : LaneHints := .node 2201304981504 [0] residueSplitUniformBenchRoot23R037P10HintChunk7 residueSplitUniformBenchRoot23R037P10HintChunk8
private def residueSplitUniformBenchRoot23R037P10HintChunk10 : LaneHints := (.node 2201506291718 [1] (.node 2201506283523 [5] (.node 2201372114950 [12,15] (.node 2201372114947 [1] (.node 2201372114944 [0] .empty .empty) .empty) (.node 2201506283520 [0] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283526 [4] .empty .empty) (.node 2201506291715 [2] .empty .empty))) (.node 2201506316288 [0] (.node 2201506308099 [5] (.node 2201506308096 [0] .empty .empty) (.node 2201506308102 [4] .empty .empty)) (.node 2201506316294 [1] (.node 2201506316291 [2] .empty .empty) (.node 2201506332672 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P10HintChunk11 : LaneHints := (.node 2201573416960 [0] (.node 2201506340870 [1] (.node 2201506340864 [0] (.node 2201506332678 [4] .empty .empty) (.node 2201506340867 [2] .empty .empty)) (.node 2201573392387 [1] (.node 2201573392384 [0] .empty .empty) (.node 2201573392390 [11,14] .empty .empty))) (.node 2201573441539 [2] (.node 2201573416966 [2] (.node 2201573416963 [11,14] .empty .empty) (.node 2201573441536 [0] .empty .empty)) (.node 2201707610112 [0] (.node 2201573441542 [1] .empty .empty) (.node 2201707610115 [11,14] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P10HintChunk12 : LaneHints := .node 2201506332675 [5] residueSplitUniformBenchRoot23R037P10HintChunk10 residueSplitUniformBenchRoot23R037P10HintChunk11
private def residueSplitUniformBenchRoot23R037P10HintChunk13 : LaneHints := .node 2201372090374 [2] residueSplitUniformBenchRoot23R037P10HintChunk9 residueSplitUniformBenchRoot23R037P10HintChunk12
private def residueSplitUniformBenchRoot23R037P10HintChunk14 : LaneHints := .node 2201103687683 [1] residueSplitUniformBenchRoot23R037P10HintChunk6 residueSplitUniformBenchRoot23R037P10HintChunk13
private def residueSplitUniformBenchRoot23R037P10HintChunk15 : LaneHints := (.node 2201707651078 [5] (.node 2201707634691 [12,15] (.node 2201707626502 [5] (.node 2201707626499 [1] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707651072 [0] (.node 2201707634694 [5] .empty .empty) (.node 2201707651075 [1] .empty .empty))) (.node 2201707675648 [0] (.node 2201707659267 [33,34] (.node 2201707659264 [0] .empty .empty) (.node 2201707659270 [5] .empty .empty)) (.node 2201707675654 [5] (.node 2201707675651 [1] .empty .empty) (.node 2201774718976 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P10HintChunk16 : LaneHints := (.node 2201908936707 [4] (.node 2201774768128 [0] (.node 2201774743555 [1] (.node 2201774743552 [0] (.node 2201774718982 [2] .empty .empty) .empty) (.node 2201774743558 [18] .empty .empty)) (.node 2201774768134 [1] (.node 2201774768131 [2] .empty .empty) (.node 2201908936704 [0] .empty .empty))) (.node 2201908944902 [2] (.node 2201908944896 [0] (.node 2201908936710 [12,15] .empty .empty) (.node 2201908944899 [4] .empty .empty)) (.node 2201908961283 [4] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [11,14] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P10HintChunk17 : LaneHints := .node 2201774718979 [18] residueSplitUniformBenchRoot23R037P10HintChunk15 residueSplitUniformBenchRoot23R037P10HintChunk16
private def residueSplitUniformBenchRoot23R037P10HintChunk18 : LaneHints := (.node 2201976045568 [0] (.node 2201908985862 [36] (.node 2201908985856 [0] (.node 2201908969478 [2] (.node 2201908969475 [4] .empty .empty) .empty) (.node 2201908985859 [4] .empty .empty)) (.node 2201908994051 [4] (.node 2201908994048 [0] .empty .empty) (.node 2201908994054 [2] .empty .empty))) (.node 2201976070147 [1] (.node 2201976045574 [1] (.node 2201976045571 [2] .empty .empty) (.node 2201976070144 [0] .empty .empty)) (.node 2201976094720 [0] (.node 2201976070150 [12,15] .empty .empty) (.node 2201976094723 [12,15] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P10HintChunk19 : LaneHints := (.node 2202110287875 [5] (.node 2202110279680 [0] (.node 2202110263299 [5] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [4] .empty .empty)) (.node 2202110279686 [1] (.node 2202110279683 [2] .empty .empty) (.node 2202110287872 [0] .empty .empty))) (.node 2202110304262 [1] (.node 2202110304256 [0] (.node 2202110287878 [4] .empty .empty) (.node 2202110304259 [2] .empty .empty)) (.node 2202110312451 [5] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P10HintChunk20 : LaneHints := .node 2201976094726 [2] residueSplitUniformBenchRoot23R037P10HintChunk18 residueSplitUniformBenchRoot23R037P10HintChunk19
private def residueSplitUniformBenchRoot23R037P10HintChunk21 : LaneHints := .node 2201908969472 [0] residueSplitUniformBenchRoot23R037P10HintChunk17 residueSplitUniformBenchRoot23R037P10HintChunk20
private def residueSplitUniformBenchRoot23R037P10HintChunk22 : LaneHints := (.node 2202177421312 [0] (.node 2202177372166 [11,14] (.node 2202177372160 [0] (.node 2202110328838 [1] (.node 2202110328835 [2] .empty .empty) .empty) (.node 2202177372163 [1] .empty .empty)) (.node 2202177396739 [2] (.node 2202177396736 [0] .empty .empty) (.node 2202177396742 [1] .empty .empty))) (.node 3300615282700 [8] (.node 2202177421318 [2] (.node 2202177421315 [11,14] .empty .empty) (.node 3300615282691 [19,20] .empty .empty)) (.node 3300615356419 [21] (.node 3300615282709 [6] .empty .empty) (.node 3300615356428 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P10HintChunk23 : LaneHints := (.node 3301219360780 [8] (.node 3301219287043 [6] (.node 3300615430156 [35,21] (.node 3300615430147 [8] .empty .empty) (.node 3300615430165 [6] .empty .empty)) (.node 3301219287061 [8] (.node 3301219287052 [17] .empty .empty) (.node 3301219360771 [6] .empty .empty))) (.node 3301219434517 [17] (.node 3301219434499 [6] (.node 3301219360789 [13,16] .empty .empty) (.node 3301219434508 [13,16] .empty .empty)) (.node 3301823242252 [6] (.node 3301823242243 [17] .empty .empty) (.node 3301823242261 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P10HintChunk24 : LaneHints := .node 3300615356437 [6] residueSplitUniformBenchRoot23R037P10HintChunk22 residueSplitUniformBenchRoot23R037P10HintChunk23
private def residueSplitUniformBenchRoot23R037P10HintChunk25 : LaneHints := (.node 3302427320323 [21] (.node 3301823389717 [17] (.node 3301823389699 [13,16] (.node 3301823315989 [13,16] (.node 3301823315980 [6] .empty .empty) .empty) (.node 3301823389708 [6] .empty .empty)) (.node 3302427246604 [35,21] (.node 3302427246595 [8] .empty .empty) (.node 3302427246613 [6] .empty .empty))) (.node 3302427394060 [8] (.node 3302427320341 [6] (.node 3302427320332 [19,20] .empty .empty) (.node 3302427394051 [19,20] .empty .empty)) (.node 3303031201795 [6] (.node 3302427394069 [6] .empty .empty) (.node 3303031201804 [13,16] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P10HintChunk26 : LaneHints := (.node 3303635206156 [6] (.node 3303031349251 [6] (.node 3303031275532 [8] (.node 3303031275523 [6] .empty .empty) (.node 3303031275541 [13,16] .empty .empty)) (.node 3303031349269 [8] (.node 3303031349260 [17] .empty .empty) (.node 3303635206147 [13,16] .empty .empty))) (.node 3303635279893 [13,16] (.node 3303635279875 [8] (.node 3303635206165 [17] .empty .empty) (.node 3303635279884 [6] .empty .empty)) (.node 3303635353612 [6] (.node 3303635353603 [17] .empty .empty) (.node 3303635353621 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P10HintChunk27 : LaneHints := .node 3303031201813 [17] residueSplitUniformBenchRoot23R037P10HintChunk25 residueSplitUniformBenchRoot23R037P10HintChunk26
private def residueSplitUniformBenchRoot23R037P10HintChunk28 : LaneHints := .node 3301823315971 [8] residueSplitUniformBenchRoot23R037P10HintChunk24 residueSplitUniformBenchRoot23R037P10HintChunk27
private def residueSplitUniformBenchRoot23R037P10HintChunk29 : LaneHints := .node 2202110328832 [0] residueSplitUniformBenchRoot23R037P10HintChunk21 residueSplitUniformBenchRoot23R037P10HintChunk28
private def residueSplitUniformBenchRoot23R037P10HintChunk30 : LaneHints := .node 2201707610118 [5] residueSplitUniformBenchRoot23R037P10HintChunk14 residueSplitUniformBenchRoot23R037P10HintChunk29
def residueSplitUniformBenchRoot23R037P10Hints : LaneHints := residueSplitUniformBenchRoot23R037P10HintChunk30
theorem residueSplitUniformBenchRoot23R037P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R037P10Atoms residueSplitUniformBenchRoot23R037P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R037P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R037P10Atoms residueSplitUniformBenchRoot23R037P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R037P11Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R037P11Shot10,residueSplitUniformBenchRoot23R037P11Shot12,residueSplitUniformBenchRoot23R037P11Shot7,residueSplitUniformBenchRoot23R037P11Shot9,residueSplitUniformBenchRoot23R037P11Shot13,residueSplitUniformBenchRoot23R037P11Shot8,residueSplitUniformBenchRoot23R037P11Shot11,residueSplitUniformBenchRoot23R037P11Shot21,residueSplitUniformBenchRoot23R037P11Shot14,residueSplitUniformBenchRoot23R037P11Shot15,residueSplitUniformBenchRoot23R037P11Shot16,residueSplitUniformBenchRoot23R037P11Shot29,residueSplitUniformBenchRoot23R037P11Shot30,residueSplitUniformBenchRoot23R037P11Shot31,residueSplitUniformBenchRoot23R037P11Shot19,residueSplitUniformBenchRoot23R037P11Shot20,residueSplitUniformBenchRoot23R037P11Shot23,residueSplitUniformBenchRoot23R037P11Shot24,residueSplitUniformBenchRoot23R037P11Shot35,residueSplitUniformBenchRoot23R037P11Shot36,residueSplitUniformBenchRoot23R037P11Shot38,residueSplitUniformBenchRoot23R037P11Shot0,residueSplitUniformBenchRoot23R037P11Shot1,residueSplitUniformBenchRoot23R037P11Shot2,residueSplitUniformBenchRoot23R037P11Shot3,residueSplitUniformBenchRoot23R037P11Shot4,residueSplitUniformBenchRoot23R037P11Shot5,residueSplitUniformBenchRoot23R037P11Shot6,residueSplitUniformBenchRoot23R037P11Shot17,residueSplitUniformBenchRoot23R037P11Shot18,residueSplitUniformBenchRoot23R037P11Shot22,residueSplitUniformBenchRoot23R037P11Shot25,residueSplitUniformBenchRoot23R037P11Shot26,residueSplitUniformBenchRoot23R037P11Shot27,residueSplitUniformBenchRoot23R037P11Shot28,residueSplitUniformBenchRoot23R037P11Shot32,residueSplitUniformBenchRoot23R037P11Shot33,residueSplitUniformBenchRoot23R037P11Shot34,residueSplitUniformBenchRoot23R037P11Shot37]
def residueSplitUniformBenchRoot23R037P11Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-171),8317,37,1,0,1,0,340282366841710300949110269838224261120⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(71),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,42702100976768370315397946729933340800⟩,⟨5,1,32,3,(13),4889,29,3,1,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(13),4889,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨6,1,64,3,(37),8921,41,3,2,1,0,4294967295⟩,⟨7,2,128,9,(27),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot23R037P11Same : residueSplitUniformBenchRoot23R037P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R037P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R037P11HintChunk0 : LaneHints := (.node 1101524901889 [28] (.node 1101524893697 [9] (.node 2080374784 [21,22,23,24,25,26,27,31,32] (.node 2013265920 [21,22,23,24,25,26,27,31,32] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [5] (.node 1101524901890 [9] .empty .empty) (.node 1101524910081 [9] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P11HintChunk1 : LaneHints := (.node 1101659111426 [5] (.node 1101592018946 [2] (.node 1101592018944 [8] (.node 1101592010754 [8] .empty .empty) (.node 1101592018945 [5] .empty .empty)) (.node 1101659111425 [2] (.node 1101659111424 [9] .empty .empty) .empty)) (.node 1101659119618 [5] (.node 1101659119617 [2] (.node 1101659119616 [8] .empty .empty) .empty) (.node 1101659127809 [29,30] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P11HintChunk2 : LaneHints := .node 1101592010753 [2] residueSplitUniformBenchRoot23R037P11HintChunk0 residueSplitUniformBenchRoot23R037P11HintChunk1
private def residueSplitUniformBenchRoot23R037P11HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [5] (.node 1101726220289 [9] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [8] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [9] .empty .empty) .empty)) (.node 1101793329154 [2] (.node 1101726236674 [9] (.node 1101726236673 [28] .empty .empty) (.node 1101793329153 [5] .empty .empty)) (.node 1101793337345 [5] (.node 1101793337344 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P11HintChunk4 : LaneHints := (.node 1101860446209 [29,30] (.node 1101860438017 [2] (.node 1101793345538 [8] (.node 1101793345537 [2] .empty .empty) (.node 1101860438016 [9] .empty .empty)) (.node 1101860446208 [2] (.node 1101860438018 [5] .empty .empty) .empty)) (.node 1101860454401 [2] (.node 1101860454400 [8] (.node 1101860446210 [5] .empty .empty) .empty) (.node 2201103630336 [0] (.node 1101860454402 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P11HintChunk5 : LaneHints := .node 1101793337346 [2] residueSplitUniformBenchRoot23R037P11HintChunk3 residueSplitUniformBenchRoot23R037P11HintChunk4
private def residueSplitUniformBenchRoot23R037P11HintChunk6 : LaneHints := .node 1101659127810 [5] residueSplitUniformBenchRoot23R037P11HintChunk2 residueSplitUniformBenchRoot23R037P11HintChunk5
private def residueSplitUniformBenchRoot23R037P11HintChunk7 : LaneHints := (.node 2201103654918 [1] (.node 2201103638534 [1] (.node 2201103638528 [0] (.node 2201103630342 [1] .empty .empty) (.node 2201103638531 [3] .empty .empty)) (.node 2201103654915 [33,34,35,18] (.node 2201103654912 [0] .empty .empty) .empty)) (.node 2201103679488 [0] (.node 2201103663107 [3] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [1] .empty .empty)) (.node 2201103679494 [1] (.node 2201103679491 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P11HintChunk8 : LaneHints := (.node 2201304973315 [0] (.node 2201304956931 [0] (.node 2201103687686 [1] (.node 2201103687683 [3] .empty .empty) (.node 2201304956928 [1] .empty .empty)) (.node 2201304973312 [3] (.node 2201304956934 [15,17] .empty .empty) .empty)) (.node 2201304981507 [0] (.node 2201304981504 [1] (.node 2201304973318 [6] .empty .empty) .empty) (.node 2201304997888 [3] (.node 2201304981510 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P11HintChunk9 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot23R037P11HintChunk7 residueSplitUniformBenchRoot23R037P11HintChunk8
private def residueSplitUniformBenchRoot23R037P11HintChunk10 : LaneHints := (.node 2201305022470 [6] (.node 2201305006086 [14,16] (.node 2201305006080 [1] (.node 2201304997894 [6] .empty .empty) (.node 2201305006083 [0] .empty .empty)) (.node 2201305022467 [0] (.node 2201305022464 [3] .empty .empty) .empty)) (.node 2201506291712 [10] (.node 2201506283523 [1] (.node 2201506283520 [19,38] .empty .empty) (.node 2201506283526 [0] .empty .empty)) (.node 2201506291718 [3] (.node 2201506291715 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P11HintChunk11 : LaneHints := (.node 2201506332675 [1] (.node 2201506316291 [6] (.node 2201506308102 [0] (.node 2201506308099 [1] .empty .empty) (.node 2201506316288 [19,20] .empty .empty)) (.node 2201506332672 [10] (.node 2201506316294 [3] .empty .empty) .empty)) (.node 2201506340867 [6] (.node 2201506340864 [18,20] (.node 2201506332678 [0] .empty .empty) .empty) (.node 2201707610112 [0] (.node 2201506340870 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P11HintChunk12 : LaneHints := .node 2201506308096 [15,17] residueSplitUniformBenchRoot23R037P11HintChunk10 residueSplitUniformBenchRoot23R037P11HintChunk11
private def residueSplitUniformBenchRoot23R037P11HintChunk13 : LaneHints := .node 2201304997891 [0] residueSplitUniformBenchRoot23R037P11HintChunk9 residueSplitUniformBenchRoot23R037P11HintChunk12
private def residueSplitUniformBenchRoot23R037P11HintChunk14 : LaneHints := .node 2201103630339 [14,16] residueSplitUniformBenchRoot23R037P11HintChunk6 residueSplitUniformBenchRoot23R037P11HintChunk13
private def residueSplitUniformBenchRoot23R037P11HintChunk15 : LaneHints := (.node 2201707634694 [1] (.node 2201707626502 [1] (.node 2201707626496 [0] (.node 2201707610118 [1] .empty .empty) (.node 2201707626499 [3] .empty .empty)) (.node 2201707634691 [10] (.node 2201707634688 [0] .empty .empty) .empty)) (.node 2201707659264 [0] (.node 2201707651075 [3] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [1] .empty .empty)) (.node 2201707659270 [1] (.node 2201707659267 [33,34,35,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P11HintChunk16 : LaneHints := (.node 2201908944899 [0] (.node 2201908936707 [0] (.node 2201707675654 [1] (.node 2201707675651 [3] .empty .empty) (.node 2201908936704 [1] .empty .empty)) (.node 2201908944896 [3] (.node 2201908936710 [15,17] .empty .empty) .empty)) (.node 2201908961283 [0] (.node 2201908961280 [1] (.node 2201908944902 [6] .empty .empty) .empty) (.node 2201908969472 [3] (.node 2201908961286 [14,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P11HintChunk17 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot23R037P11HintChunk15 residueSplitUniformBenchRoot23R037P11HintChunk16
private def residueSplitUniformBenchRoot23R037P11HintChunk18 : LaneHints := (.node 2201908994054 [6] (.node 2201908985862 [10] (.node 2201908985856 [1] (.node 2201908969478 [6] .empty .empty) (.node 2201908985859 [0] .empty .empty)) (.node 2201908994051 [0] (.node 2201908994048 [3] .empty .empty) .empty)) (.node 2202110279680 [18,20] (.node 2202110263299 [1] (.node 2202110263296 [19,38] .empty .empty) (.node 2202110263302 [0] .empty .empty)) (.node 2202110279686 [3] (.node 2202110279683 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P11HintChunk19 : LaneHints := (.node 2202110312451 [1] (.node 2202110304259 [6] (.node 2202110287878 [0] (.node 2202110287875 [1] .empty .empty) (.node 2202110304256 [19,20] .empty .empty)) (.node 2202110312448 [15,17] (.node 2202110304262 [3] .empty .empty) .empty)) (.node 2202110328835 [6] (.node 2202110328832 [10] (.node 2202110312454 [0] .empty .empty) .empty) (.node 3300615282691 [12] (.node 2202110328838 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P11HintChunk20 : LaneHints := .node 2202110287872 [10] residueSplitUniformBenchRoot23R037P11HintChunk18 residueSplitUniformBenchRoot23R037P11HintChunk19
private def residueSplitUniformBenchRoot23R037P11HintChunk21 : LaneHints := .node 2201908969475 [0] residueSplitUniformBenchRoot23R037P11HintChunk17 residueSplitUniformBenchRoot23R037P11HintChunk20
private def residueSplitUniformBenchRoot23R037P11HintChunk22 : LaneHints := (.node 3300615430165 [4] (.node 3300615356437 [4] (.node 3300615356419 [37] (.node 3300615282709 [4] .empty .empty) (.node 3300615356428 [11] .empty .empty)) (.node 3300615430156 [11] (.node 3300615430147 [7] .empty .empty) .empty)) (.node 3301219360771 [4] (.node 3301219287052 [11] (.node 3301219287043 [4] .empty .empty) (.node 3301219287061 [36] .empty .empty)) (.node 3301219360789 [7] (.node 3301219360780 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P11HintChunk23 : LaneHints := (.node 3301823315980 [4] (.node 3301823242252 [4] (.node 3301219434517 [13] (.node 3301219434508 [7] .empty .empty) (.node 3301823242243 [13] .empty .empty)) (.node 3301823315971 [12] (.node 3301823242261 [12] .empty .empty) .empty)) (.node 3301823389708 [4] (.node 3301823389699 [7] (.node 3301823315989 [7] .empty .empty) .empty) (.node 3302427246595 [7] (.node 3301823389717 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P11HintChunk24 : LaneHints := .node 3301219434499 [4] residueSplitUniformBenchRoot23R037P11HintChunk22 residueSplitUniformBenchRoot23R037P11HintChunk23
private def residueSplitUniformBenchRoot23R037P11HintChunk25 : LaneHints := (.node 3302427394069 [4] (.node 3302427320341 [4] (.node 3302427320323 [37] (.node 3302427246613 [4] .empty .empty) (.node 3302427320332 [11] .empty .empty)) (.node 3302427394060 [7] (.node 3302427394051 [12] .empty .empty) .empty)) (.node 3303031201813 [13] (.node 3303031201804 [7] (.node 3303031201795 [4] .empty .empty) .empty) (.node 3303031275532 [11] (.node 3303031275523 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P11HintChunk26 : LaneHints := (.node 3303635279875 [12] (.node 3303635206147 [7] (.node 3303031349260 [11] (.node 3303031349251 [4] .empty .empty) (.node 3303031349269 [36] .empty .empty)) (.node 3303635206165 [13] (.node 3303635206156 [4] .empty .empty) .empty)) (.node 3303635353603 [13] (.node 3303635279893 [7] (.node 3303635279884 [4] .empty .empty) .empty) (.node 3303635353621 [12] (.node 3303635353612 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P11HintChunk27 : LaneHints := .node 3303031275541 [7] residueSplitUniformBenchRoot23R037P11HintChunk25 residueSplitUniformBenchRoot23R037P11HintChunk26
private def residueSplitUniformBenchRoot23R037P11HintChunk28 : LaneHints := .node 3302427246604 [11] residueSplitUniformBenchRoot23R037P11HintChunk24 residueSplitUniformBenchRoot23R037P11HintChunk27
private def residueSplitUniformBenchRoot23R037P11HintChunk29 : LaneHints := .node 3300615282700 [7] residueSplitUniformBenchRoot23R037P11HintChunk21 residueSplitUniformBenchRoot23R037P11HintChunk28
private def residueSplitUniformBenchRoot23R037P11HintChunk30 : LaneHints := .node 2201707610115 [14,16] residueSplitUniformBenchRoot23R037P11HintChunk14 residueSplitUniformBenchRoot23R037P11HintChunk29
def residueSplitUniformBenchRoot23R037P11Hints : LaneHints := residueSplitUniformBenchRoot23R037P11HintChunk30
theorem residueSplitUniformBenchRoot23R037P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R037P11Atoms residueSplitUniformBenchRoot23R037P11Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R037P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R037P11Atoms residueSplitUniformBenchRoot23R037P11Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R037P12Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R037P12Shot0,residueSplitUniformBenchRoot23R037P12Shot11,residueSplitUniformBenchRoot23R037P12Shot13,residueSplitUniformBenchRoot23R037P12Shot29,residueSplitUniformBenchRoot23R037P12Shot5,residueSplitUniformBenchRoot23R037P12Shot12,residueSplitUniformBenchRoot23R037P12Shot14,residueSplitUniformBenchRoot23R037P12Shot15,residueSplitUniformBenchRoot23R037P12Shot16,residueSplitUniformBenchRoot23R037P12Shot17,residueSplitUniformBenchRoot23R037P12Shot39,residueSplitUniformBenchRoot23R037P12Shot41,residueSplitUniformBenchRoot23R037P12Shot9,residueSplitUniformBenchRoot23R037P12Shot24,residueSplitUniformBenchRoot23R037P12Shot28,residueSplitUniformBenchRoot23R037P12Shot50,residueSplitUniformBenchRoot23R037P12Shot10,residueSplitUniformBenchRoot23R037P12Shot18,residueSplitUniformBenchRoot23R037P12Shot22,residueSplitUniformBenchRoot23R037P12Shot23,residueSplitUniformBenchRoot23R037P12Shot26,residueSplitUniformBenchRoot23R037P12Shot27,residueSplitUniformBenchRoot23R037P12Shot34,residueSplitUniformBenchRoot23R037P12Shot35,residueSplitUniformBenchRoot23R037P12Shot38,residueSplitUniformBenchRoot23R037P12Shot44,residueSplitUniformBenchRoot23R037P12Shot36,residueSplitUniformBenchRoot23R037P12Shot37,residueSplitUniformBenchRoot23R037P12Shot48,residueSplitUniformBenchRoot23R037P12Shot20,residueSplitUniformBenchRoot23R037P12Shot40,residueSplitUniformBenchRoot23R037P12Shot45,residueSplitUniformBenchRoot23R037P12Shot1,residueSplitUniformBenchRoot23R037P12Shot2,residueSplitUniformBenchRoot23R037P12Shot3,residueSplitUniformBenchRoot23R037P12Shot4,residueSplitUniformBenchRoot23R037P12Shot6,residueSplitUniformBenchRoot23R037P12Shot7,residueSplitUniformBenchRoot23R037P12Shot8,residueSplitUniformBenchRoot23R037P12Shot21,residueSplitUniformBenchRoot23R037P12Shot25,residueSplitUniformBenchRoot23R037P12Shot30,residueSplitUniformBenchRoot23R037P12Shot31,residueSplitUniformBenchRoot23R037P12Shot32,residueSplitUniformBenchRoot23R037P12Shot33,residueSplitUniformBenchRoot23R037P12Shot42,residueSplitUniformBenchRoot23R037P12Shot43,residueSplitUniformBenchRoot23R037P12Shot51]
def residueSplitUniformBenchRoot23R037P12Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(58),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-20),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(22),43462,70,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,42702100976768370315397946729933340800⟩,⟨7,2,128,9,(68),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,42702100976768370315397946729933340800⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(-171),8317,37,1,0,1,0,340282366841710300949110269838224261120⟩,⟨4,0,16,1,(-3),37603,67,27,0,1,0,26409387498605864509474777770⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(71),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-37),85219,91,27,18,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(54),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(38),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨7,2,128,9,(27),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-30),95950,70,27,9,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot23R037P12Same : residueSplitUniformBenchRoot23R037P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R037P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R037P12HintChunk0 : LaneHints := (.node 1101592002561 [4] (.node 1101524901888 [12] (.node 1101524893696 [12] (.node 2080374784 [32,33,34,35,36,37,38,41,42] (.node 2013265920 [32,33,34,35,36,37,38,41,42] .empty .empty) .empty) (.node 1101524893698 [17] (.node 1101524893697 [4] .empty .empty) .empty)) (.node 1101524910080 [16] (.node 1101524901890 [39,40] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910082 [12] (.node 1101524910081 [4] .empty .empty) .empty))) (.node 1101592018946 [12] (.node 1101592010754 [17] (.node 1101592010753 [4] (.node 1101592002562 [12] .empty .empty) .empty) (.node 1101592018945 [4] (.node 1101592018944 [17] .empty .empty) .empty)) (.node 1101659119616 [17] (.node 1101659111426 [16] (.node 1101659111425 [4] .empty .empty) .empty) (.node 1101659119618 [16] (.node 1101659119617 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R037P12HintChunk1 : LaneHints := (.node 1101793329153 [4] (.node 1101726228480 [16] (.node 1101726220288 [12] (.node 1101659127810 [16] (.node 1101659127809 [4] .empty .empty) .empty) (.node 1101726220290 [17] (.node 1101726220289 [4] .empty .empty) .empty)) (.node 1101726236672 [12] (.node 1101726228482 [12] (.node 1101726228481 [4] .empty .empty) .empty) (.node 1101726236674 [39,40] (.node 1101726236673 [4] .empty .empty) .empty))) (.node 1101793345538 [17] (.node 1101793337345 [4] (.node 1101793337344 [17] (.node 1101793329154 [12] .empty .empty) .empty) (.node 1101793345537 [4] (.node 1101793337346 [12] .empty .empty) .empty)) (.node 1101860446208 [12] (.node 1101860438018 [16] (.node 1101860438017 [4] .empty .empty) .empty) (.node 1101860446209 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P12HintChunk2 : LaneHints := .node 1101659127808 [12] residueSplitUniformBenchRoot23R037P12HintChunk0 residueSplitUniformBenchRoot23R037P12HintChunk1
private def residueSplitUniformBenchRoot23R037P12HintChunk3 : LaneHints := (.node 2201103654918 [6] (.node 2201103630342 [6] (.node 1101860454402 [16] (.node 1101860454401 [4] (.node 1101860454400 [17] .empty .empty) .empty) (.node 2201103630339 [18,20] (.node 2201103630336 [0] .empty .empty) .empty)) (.node 2201103638534 [6] (.node 2201103638531 [1] (.node 2201103638528 [0] .empty .empty) .empty) (.node 2201103654915 [43,44] (.node 2201103654912 [0] .empty .empty) .empty))) (.node 2201103679494 [6] (.node 2201103663110 [6] (.node 2201103663107 [1] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103679491 [19,21] (.node 2201103679488 [0] .empty .empty) .empty)) (.node 2201103687686 [6] (.node 2201103687683 [1] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201170739203 [29] (.node 2201170739200 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R037P12HintChunk4 : LaneHints := (.node 2201304973318 [2] (.node 2201170788358 [29] (.node 2201170763782 [1] (.node 2201170763779 [2] (.node 2201170763776 [0] .empty .empty) .empty) (.node 2201170788355 [1] (.node 2201170788352 [0] .empty .empty) .empty)) (.node 2201304956934 [19,21] (.node 2201304956931 [5] (.node 2201304956928 [0] .empty .empty) .empty) (.node 2201304973315 [5] (.node 2201304973312 [0] .empty .empty) .empty))) (.node 2201304997894 [2] (.node 2201304981510 [46] (.node 2201304981507 [5] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304997891 [5] (.node 2201304997888 [0] .empty .empty) .empty)) (.node 2201305006086 [18,20] (.node 2201305006083 [5] (.node 2201305006080 [0] .empty .empty) .empty) (.node 2201305022464 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P12HintChunk5 : LaneHints := .node 2201170739206 [2] residueSplitUniformBenchRoot23R037P12HintChunk3 residueSplitUniformBenchRoot23R037P12HintChunk4
private def residueSplitUniformBenchRoot23R037P12HintChunk6 : LaneHints := .node 1101860446210 [16] residueSplitUniformBenchRoot23R037P12HintChunk2 residueSplitUniformBenchRoot23R037P12HintChunk5
private def residueSplitUniformBenchRoot23R037P12HintChunk7 : LaneHints := (.node 2201506283523 [6] (.node 2201372090371 [19,21] (.node 2201372065795 [2] (.node 2201372065792 [0] (.node 2201305022470 [2] .empty .empty) .empty) (.node 2201372090368 [0] (.node 2201372065798 [1] .empty .empty) .empty)) (.node 2201372114947 [1] (.node 2201372114944 [0] (.node 2201372090374 [2] .empty .empty) .empty) (.node 2201506283520 [0] (.node 2201372114950 [19,21] .empty .empty) .empty))) (.node 2201506308099 [6] (.node 2201506291715 [2] (.node 2201506291712 [0] (.node 2201506283526 [5] .empty .empty) .empty) (.node 2201506308096 [0] (.node 2201506291718 [1] .empty .empty) .empty)) (.node 2201506316291 [2] (.node 2201506316288 [0] (.node 2201506308102 [5] .empty .empty) .empty) (.node 2201506332672 [0] (.node 2201506316294 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R037P12HintChunk8 : LaneHints := (.node 2201573441539 [2] (.node 2201573392387 [1] (.node 2201506340867 [2] (.node 2201506340864 [0] (.node 2201506332678 [5] .empty .empty) .empty) (.node 2201573392384 [0] (.node 2201506340870 [1] .empty .empty) .empty)) (.node 2201573416963 [18,20] (.node 2201573416960 [0] (.node 2201573392390 [18,20] .empty .empty) .empty) (.node 2201573441536 [0] (.node 2201573416966 [2] .empty .empty) .empty))) (.node 2201707626499 [1] (.node 2201707610115 [18,20] (.node 2201707610112 [0] (.node 2201573441542 [1] .empty .empty) .empty) (.node 2201707626496 [0] (.node 2201707610118 [6] .empty .empty) .empty)) (.node 2201707634691 [19,21] (.node 2201707634688 [0] (.node 2201707626502 [6] .empty .empty) .empty) (.node 2201707634694 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P12HintChunk9 : LaneHints := .node 2201506332675 [6] residueSplitUniformBenchRoot23R037P12HintChunk7 residueSplitUniformBenchRoot23R037P12HintChunk8
private def residueSplitUniformBenchRoot23R037P12HintChunk10 : LaneHints := (.node 2201774743552 [0] (.node 2201707675648 [0] (.node 2201707659264 [0] (.node 2201707651078 [6] (.node 2201707651075 [1] .empty .empty) .empty) (.node 2201707659270 [6] (.node 2201707659267 [43,44] .empty .empty) .empty)) (.node 2201774718976 [0] (.node 2201707675654 [6] (.node 2201707675651 [1] .empty .empty) .empty) (.node 2201774718982 [2] (.node 2201774718979 [29] .empty .empty) .empty))) (.node 2201908936704 [0] (.node 2201774768128 [0] (.node 2201774743558 [29] (.node 2201774743555 [1] .empty .empty) .empty) (.node 2201774768134 [1] (.node 2201774768131 [2] .empty .empty) .empty)) (.node 2201908944896 [0] (.node 2201908936710 [19,21] (.node 2201908936707 [5] .empty .empty) .empty) (.node 2201908944902 [2] (.node 2201908944899 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R037P12HintChunk11 : LaneHints := (.node 2201976045568 [0] (.node 2201908985856 [0] (.node 2201908969472 [0] (.node 2201908961286 [18,20] (.node 2201908961283 [5] .empty .empty) .empty) (.node 2201908969478 [2] (.node 2201908969475 [5] .empty .empty) .empty)) (.node 2201908994048 [0] (.node 2201908985862 [46] (.node 2201908985859 [5] .empty .empty) .empty) (.node 2201908994054 [2] (.node 2201908994051 [5] .empty .empty) .empty))) (.node 2201976094720 [0] (.node 2201976070144 [0] (.node 2201976045574 [1] (.node 2201976045571 [2] .empty .empty) .empty) (.node 2201976070150 [19,21] (.node 2201976070147 [1] .empty .empty) .empty)) (.node 2202110263296 [0] (.node 2201976094726 [2] (.node 2201976094723 [19,21] .empty .empty) .empty) (.node 2202110263299 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P12HintChunk12 : LaneHints := .node 2201908961280 [0] residueSplitUniformBenchRoot23R037P12HintChunk10 residueSplitUniformBenchRoot23R037P12HintChunk11
private def residueSplitUniformBenchRoot23R037P12HintChunk13 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot23R037P12HintChunk9 residueSplitUniformBenchRoot23R037P12HintChunk12
private def residueSplitUniformBenchRoot23R037P12HintChunk14 : LaneHints := .node 2201305022467 [5] residueSplitUniformBenchRoot23R037P12HintChunk6 residueSplitUniformBenchRoot23R037P12HintChunk13
private def residueSplitUniformBenchRoot23R037P12HintChunk15 : LaneHints := (.node 2202110312454 [5] (.node 2202110287878 [5] (.node 2202110279686 [1] (.node 2202110279683 [2] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287875 [6] (.node 2202110287872 [0] .empty .empty) .empty)) (.node 2202110304262 [1] (.node 2202110304259 [2] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312451 [6] (.node 2202110312448 [0] .empty .empty) .empty))) (.node 2202177372166 [18,20] (.node 2202110328838 [1] (.node 2202110328835 [2] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202177372163 [1] (.node 2202177372160 [0] .empty .empty) .empty)) (.node 2202177396742 [1] (.node 2202177396739 [2] (.node 2202177396736 [0] .empty .empty) .empty) (.node 2202177421315 [18,20] (.node 2202177421312 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R037P12HintChunk16 : LaneHints := (.node 3301219287061 [24,45] (.node 3300615356437 [7] (.node 3300615282709 [7] (.node 3300615282700 [13,14] (.node 3300615282691 [22,26] .empty .empty) .empty) (.node 3300615356428 [22,23] (.node 3300615356419 [25] .empty .empty) .empty)) (.node 3300615430165 [7] (.node 3300615430156 [23,24,25] (.node 3300615430147 [13,14] .empty .empty) .empty) (.node 3301219287052 [23,31] (.node 3301219287043 [7] .empty .empty) .empty))) (.node 3301219434517 [27,24,31] (.node 3301219360789 [13,14] (.node 3301219360780 [23] (.node 3301219360771 [7] .empty .empty) .empty) (.node 3301219434508 [13,14] (.node 3301219434499 [7] .empty .empty) .empty)) (.node 3301823242261 [22,26] (.node 3301823242252 [7] (.node 3301823242243 [27,24,25] .empty .empty) .empty) (.node 3301823315971 [22,26] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P12HintChunk17 : LaneHints := .node 2202177421318 [2] residueSplitUniformBenchRoot23R037P12HintChunk15 residueSplitUniformBenchRoot23R037P12HintChunk16
private def residueSplitUniformBenchRoot23R037P12HintChunk18 : LaneHints := (.node 3302427394060 [13,14] (.node 3302427246604 [23,24,25] (.node 3301823389708 [7] (.node 3301823389699 [13,14] (.node 3301823315989 [13,14] .empty .empty) .empty) (.node 3302427246595 [13,14] (.node 3301823389717 [27,25] .empty .empty) .empty)) (.node 3302427320332 [22,23] (.node 3302427320323 [25] (.node 3302427246613 [7] .empty .empty) .empty) (.node 3302427394051 [22,26] (.node 3302427320341 [7] .empty .empty) .empty))) (.node 3303031275532 [23] (.node 3303031201804 [13,14] (.node 3303031201795 [7] (.node 3302427394069 [7] .empty .empty) .empty) (.node 3303031275523 [7] (.node 3303031201813 [27,24,31] .empty .empty) .empty)) (.node 3303031349260 [23,31] (.node 3303031349251 [7] (.node 3303031275541 [13,14] .empty .empty) .empty) (.node 3303635206147 [13,14] (.node 3303031349269 [24,45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R037P12HintChunk19 : LaneHints := (.node 4400730988583 [3] (.node 3303635353612 [7] (.node 3303635279884 [7] (.node 3303635279875 [22,26] (.node 3303635206165 [27,25] .empty .empty) .empty) (.node 3303635353603 [27,24,25] (.node 3303635279893 [13,14] .empty .empty) .empty)) (.node 4400730914864 [3] (.node 4400730914837 [8] (.node 3303635353621 [22,26] .empty .empty) .empty) (.node 4400730988556 [11] (.node 4400730914891 [9] .empty .empty) .empty))) (.node 4400731209767 [10] (.node 4400731136048 [11] (.node 4400731136021 [8] (.node 4400730988610 [10] .empty .empty) .empty) (.node 4400731209740 [3] (.node 4400731136075 [9] .empty .empty) .empty)) (.node 4400731357232 [10] (.node 4400731357205 [8] (.node 4400731209794 [11] .empty .empty) .empty) (.node 4400731357259 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P12HintChunk20 : LaneHints := .node 3303635206156 [7] residueSplitUniformBenchRoot23R037P12HintChunk18 residueSplitUniformBenchRoot23R037P12HintChunk19
private def residueSplitUniformBenchRoot23R037P12HintChunk21 : LaneHints := .node 3301823315980 [7] residueSplitUniformBenchRoot23R037P12HintChunk17 residueSplitUniformBenchRoot23R037P12HintChunk20
private def residueSplitUniformBenchRoot23R037P12HintChunk22 : LaneHints := (.node 4402543198229 [9] (.node 4402542977045 [9] (.node 4402542903308 [15] (.node 4400731430978 [3] (.node 4400731430951 [11] .empty .empty) .empty) (.node 4402542903362 [11] (.node 4402542903335 [3] .empty .empty) .empty)) (.node 4402543124492 [11] (.node 4402542977099 [10] (.node 4402542977072 [8] .empty .empty) .empty) (.node 4402543124546 [3] (.node 4402543124519 [15] .empty .empty) .empty))) (.node 4402543419413 [9] (.node 4402543345676 [3] (.node 4402543198283 [3] (.node 4402543198256 [8] .empty .empty) .empty) (.node 4402543345730 [15] (.node 4402543345703 [11] .empty .empty) .empty)) (.node 4404354793493 [30] (.node 4402543419467 [47] (.node 4402543419440 [8] .empty .empty) .empty) (.node 4404354793547 [8] (.node 4404354793520 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R037P12HintChunk23 : LaneHints := (.node 4404355309580 [3] (.node 4404355088396 [10] (.node 4404355014677 [30] (.node 4404354867266 [3] (.node 4404354867239 [10] .empty .empty) .empty) (.node 4404355014731 [8] (.node 4404355014704 [9] .empty .empty) .empty)) (.node 4404355235861 [3] (.node 4404355088450 [28,15] (.node 4404355088423 [3] .empty .empty) .empty) (.node 4404355235915 [8] (.node 4404355235888 [9] .empty .empty) .empty))) (.node 4406166855701 [8] (.node 4406166781964 [10] (.node 4404355309634 [10] (.node 4404355309607 [28,15] .empty .empty) .empty) (.node 4406166782018 [3] (.node 4406166781991 [11] .empty .empty) .empty)) (.node 4406167003148 [3] (.node 4406166855755 [9] (.node 4406166855728 [10] .empty .empty) .empty) (.node 4406167003175 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P12HintChunk24 : LaneHints := .node 4404354867212 [28,15] residueSplitUniformBenchRoot23R037P12HintChunk22 residueSplitUniformBenchRoot23R037P12HintChunk23
private def residueSplitUniformBenchRoot23R037P12HintChunk25 : LaneHints := (.node 4407978672203 [47] (.node 4406167224386 [10] (.node 4406167076939 [9] (.node 4406167076912 [11] (.node 4406167076885 [8] .empty .empty) .empty) (.node 4406167224359 [3] (.node 4406167224332 [11] .empty .empty) .empty)) (.node 4406167298123 [9] (.node 4406167298096 [3] (.node 4406167298069 [8] .empty .empty) .empty) (.node 4407978672176 [8] (.node 4407978672149 [9] .empty .empty) .empty))) (.node 4407978893387 [3] (.node 4407978745922 [15] (.node 4407978745895 [11] (.node 4407978745868 [3] .empty .empty) .empty) (.node 4407978893360 [8] (.node 4407978893333 [9] .empty .empty) .empty)) (.node 4407978967106 [3] (.node 4407978967079 [15] (.node 4407978967052 [11] .empty .empty) .empty) (.node 4407979114517 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P12HintChunk26 : LaneHints := (.node 4409790881831 [3] (.node 4409790660647 [28,15] (.node 4407979188263 [3] (.node 4407979188236 [15] (.node 4407979114571 [10] .empty .empty) .empty) (.node 4409790660620 [3] (.node 4407979188290 [11] .empty .empty) .empty)) (.node 4409790734384 [9] (.node 4409790734357 [3] (.node 4409790660674 [10] .empty .empty) .empty) (.node 4409790881804 [10] (.node 4409790734411 [8] .empty .empty) .empty))) (.node 4409791103015 [10] (.node 4409790955568 [9] (.node 4409790955541 [30] (.node 4409790881858 [28,15] .empty .empty) .empty) (.node 4409791102988 [28,15] (.node 4409790955595 [8] .empty .empty) .empty)) (.node 4409791176752 [9] (.node 4409791176725 [30] (.node 4409791103042 [3] .empty .empty) .empty) (.node 4409791176779 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P12HintChunk27 : LaneHints := .node 4407979114544 [8] residueSplitUniformBenchRoot23R037P12HintChunk25 residueSplitUniformBenchRoot23R037P12HintChunk26
private def residueSplitUniformBenchRoot23R037P12HintChunk28 : LaneHints := .node 4406167003202 [11] residueSplitUniformBenchRoot23R037P12HintChunk24 residueSplitUniformBenchRoot23R037P12HintChunk27
private def residueSplitUniformBenchRoot23R037P12HintChunk29 : LaneHints := .node 4400731430924 [10] residueSplitUniformBenchRoot23R037P12HintChunk21 residueSplitUniformBenchRoot23R037P12HintChunk28
private def residueSplitUniformBenchRoot23R037P12HintChunk30 : LaneHints := .node 2202110263302 [5] residueSplitUniformBenchRoot23R037P12HintChunk14 residueSplitUniformBenchRoot23R037P12HintChunk29
def residueSplitUniformBenchRoot23R037P12Hints : LaneHints := residueSplitUniformBenchRoot23R037P12HintChunk30
theorem residueSplitUniformBenchRoot23R037P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R037P12Atoms residueSplitUniformBenchRoot23R037P12Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R037P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R037P12Atoms residueSplitUniformBenchRoot23R037P12Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R037P13Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R037P13Shot10,residueSplitUniformBenchRoot23R037P13Shot11,residueSplitUniformBenchRoot23R037P13Shot13,residueSplitUniformBenchRoot23R037P13Shot4,residueSplitUniformBenchRoot23R037P13Shot12,residueSplitUniformBenchRoot23R037P13Shot14,residueSplitUniformBenchRoot23R037P13Shot8,residueSplitUniformBenchRoot23R037P13Shot9,residueSplitUniformBenchRoot23R037P13Shot15,residueSplitUniformBenchRoot23R037P13Shot19,residueSplitUniformBenchRoot23R037P13Shot20,residueSplitUniformBenchRoot23R037P13Shot22,residueSplitUniformBenchRoot23R037P13Shot23,residueSplitUniformBenchRoot23R037P13Shot17,residueSplitUniformBenchRoot23R037P13Shot0,residueSplitUniformBenchRoot23R037P13Shot1,residueSplitUniformBenchRoot23R037P13Shot2,residueSplitUniformBenchRoot23R037P13Shot3,residueSplitUniformBenchRoot23R037P13Shot5,residueSplitUniformBenchRoot23R037P13Shot6,residueSplitUniformBenchRoot23R037P13Shot7,residueSplitUniformBenchRoot23R037P13Shot18,residueSplitUniformBenchRoot23R037P13Shot21,residueSplitUniformBenchRoot23R037P13Shot24,residueSplitUniformBenchRoot23R037P13Shot25,residueSplitUniformBenchRoot23R037P13Shot26,residueSplitUniformBenchRoot23R037P13Shot29]
def residueSplitUniformBenchRoot23R037P13Atoms : List PlainAtom := [⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot23R037P13Same : residueSplitUniformBenchRoot23R037P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R037P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R037P13HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [3] (.node 2080374784 [14,15,16,17,18,19,20,24,25] (.node 2013265920 [14,15,16,17,18,19,20,24,25] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910080 [7] (.node 1101524901890 [21,22] .empty .empty) (.node 1101524910081 [3] .empty .empty)) (.node 1101592002562 [6] (.node 1101592002561 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P13HintChunk1 : LaneHints := (.node 1101659119616 [8] (.node 1101592018946 [6] (.node 1101592018944 [8] (.node 1101592010754 [8] .empty .empty) (.node 1101592018945 [3] .empty .empty)) (.node 1101659111426 [7] (.node 1101659111425 [3] .empty .empty) .empty)) (.node 1101659127808 [6] (.node 1101659119618 [7] (.node 1101659119617 [3] .empty .empty) .empty) (.node 1101659127810 [7] (.node 1101659127809 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P13HintChunk2 : LaneHints := .node 1101592010753 [3] residueSplitUniformBenchRoot23R037P13HintChunk0 residueSplitUniformBenchRoot23R037P13HintChunk1
private def residueSplitUniformBenchRoot23R037P13HintChunk3 : LaneHints := (.node 1101726236673 [3] (.node 1101726228481 [3] (.node 1101726220290 [8] (.node 1101726220289 [3] .empty .empty) (.node 1101726228480 [7] .empty .empty)) (.node 1101726236672 [6] (.node 1101726228482 [6] .empty .empty) .empty)) (.node 1101793337344 [8] (.node 1101793329153 [3] (.node 1101726236674 [21,22] .empty .empty) (.node 1101793329154 [6] .empty .empty)) (.node 1101793337346 [6] (.node 1101793337345 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P13HintChunk4 : LaneHints := (.node 1101860454400 [8] (.node 1101860446208 [6] (.node 1101860438017 [3] (.node 1101793345538 [8] .empty .empty) (.node 1101860438018 [7] .empty .empty)) (.node 1101860446210 [7] (.node 1101860446209 [3] .empty .empty) .empty)) (.node 2201103630336 [4] (.node 1101860454402 [7] (.node 1101860454401 [3] .empty .empty) .empty) (.node 2201103630342 [5] (.node 2201103630339 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P13HintChunk5 : LaneHints := .node 1101793345537 [3] residueSplitUniformBenchRoot23R037P13HintChunk3 residueSplitUniformBenchRoot23R037P13HintChunk4
private def residueSplitUniformBenchRoot23R037P13HintChunk6 : LaneHints := .node 1101726220288 [6] residueSplitUniformBenchRoot23R037P13HintChunk2 residueSplitUniformBenchRoot23R037P13HintChunk5
private def residueSplitUniformBenchRoot23R037P13HintChunk7 : LaneHints := (.node 2201103663107 [1] (.node 2201103654915 [0] (.node 2201103638534 [5] (.node 2201103638531 [1] .empty .empty) (.node 2201103654912 [4] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654918 [5] .empty .empty) .empty)) (.node 2201103679494 [5] (.node 2201103679488 [4] (.node 2201103663110 [5] .empty .empty) (.node 2201103679491 [0] .empty .empty)) (.node 2201103687683 [1] (.node 2201103687680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P13HintChunk8 : LaneHints := (.node 2201170788352 [2] (.node 2201170763776 [13] (.node 2201170739203 [0] (.node 2201170739200 [1] .empty .empty) (.node 2201170739206 [2] .empty .empty)) (.node 2201170763782 [1] (.node 2201170763779 [0] .empty .empty) .empty)) (.node 2201304956928 [5] (.node 2201170788358 [13] (.node 2201170788355 [0] .empty .empty) .empty) (.node 2201304956934 [10,12] (.node 2201304956931 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P13HintChunk9 : LaneHints := .node 2201103687686 [5] residueSplitUniformBenchRoot23R037P13HintChunk7 residueSplitUniformBenchRoot23R037P13HintChunk8
private def residueSplitUniformBenchRoot23R037P13HintChunk10 : LaneHints := (.node 2201304997891 [4] (.node 2201304981507 [0] (.node 2201304973318 [2] (.node 2201304973315 [4] .empty .empty) (.node 2201304981504 [5] .empty .empty)) (.node 2201304997888 [0] (.node 2201304981510 [26] .empty .empty) .empty)) (.node 2201305006083 [0] (.node 2201305006080 [5] (.node 2201304997894 [2] .empty .empty) .empty) (.node 2201305022464 [0] (.node 2201305006086 [9,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P13HintChunk11 : LaneHints := (.node 2201372090374 [2] (.node 2201372065798 [1] (.node 2201372065792 [10,12] (.node 2201305022470 [2] .empty .empty) (.node 2201372065795 [0] .empty .empty)) (.node 2201372090371 [0] (.node 2201372090368 [1] .empty .empty) .empty)) (.node 2201372114950 [10,12] (.node 2201372114947 [0] (.node 2201372114944 [2] .empty .empty) .empty) (.node 2201506283523 [0] (.node 2201506283520 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P13HintChunk12 : LaneHints := .node 2201305022467 [4] residueSplitUniformBenchRoot23R037P13HintChunk10 residueSplitUniformBenchRoot23R037P13HintChunk11
private def residueSplitUniformBenchRoot23R037P13HintChunk13 : LaneHints := .node 2201304973312 [0] residueSplitUniformBenchRoot23R037P13HintChunk9 residueSplitUniformBenchRoot23R037P13HintChunk12
private def residueSplitUniformBenchRoot23R037P13HintChunk14 : LaneHints := .node 2201103638528 [0] residueSplitUniformBenchRoot23R037P13HintChunk6 residueSplitUniformBenchRoot23R037P13HintChunk13
private def residueSplitUniformBenchRoot23R037P13HintChunk15 : LaneHints := (.node 2201506316288 [0] (.node 2201506308096 [10,12] (.node 2201506291715 [2] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [1] .empty .empty)) (.node 2201506308102 [4] (.node 2201506308099 [0] .empty .empty) .empty)) (.node 2201506332675 [0] (.node 2201506316294 [1] (.node 2201506316291 [2] .empty .empty) (.node 2201506332672 [9,11] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332678 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P13HintChunk16 : LaneHints := (.node 2201573416966 [2] (.node 2201573392390 [9,11] (.node 2201573392384 [2] (.node 2201506340870 [1] .empty .empty) (.node 2201573392387 [0] .empty .empty)) (.node 2201573416963 [0] (.node 2201573416960 [1] .empty .empty) .empty)) (.node 2201573441542 [1] (.node 2201573441539 [0] (.node 2201573441536 [9,11] .empty .empty) .empty) (.node 2201707610115 [0] (.node 2201707610112 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P13HintChunk17 : LaneHints := .node 2201506340867 [2] residueSplitUniformBenchRoot23R037P13HintChunk15 residueSplitUniformBenchRoot23R037P13HintChunk16
private def residueSplitUniformBenchRoot23R037P13HintChunk18 : LaneHints := (.node 2201707651072 [0] (.node 2201707634688 [4] (.node 2201707626499 [1] (.node 2201707626496 [0] .empty .empty) (.node 2201707626502 [5] .empty .empty)) (.node 2201707634694 [5] (.node 2201707634691 [0] .empty .empty) .empty)) (.node 2201707659264 [4] (.node 2201707651078 [5] (.node 2201707651075 [1] .empty .empty) .empty) (.node 2201707659270 [5] (.node 2201707659267 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P13HintChunk19 : LaneHints := (.node 2201774743555 [0] (.node 2201774718979 [0] (.node 2201707675654 [5] (.node 2201707675651 [1] .empty .empty) (.node 2201774718976 [1] .empty .empty)) (.node 2201774743552 [2] (.node 2201774718982 [2] .empty .empty) .empty)) (.node 2201774768131 [0] (.node 2201774768128 [13] (.node 2201774743558 [13] .empty .empty) .empty) (.node 2201908936704 [5] (.node 2201774768134 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P13HintChunk20 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot23R037P13HintChunk18 residueSplitUniformBenchRoot23R037P13HintChunk19
private def residueSplitUniformBenchRoot23R037P13HintChunk21 : LaneHints := .node 2201707610118 [5] residueSplitUniformBenchRoot23R037P13HintChunk17 residueSplitUniformBenchRoot23R037P13HintChunk20
private def residueSplitUniformBenchRoot23R037P13HintChunk22 : LaneHints := (.node 2201908961286 [9,11] (.node 2201908944902 [2] (.node 2201908944896 [0] (.node 2201908936710 [10,12] .empty .empty) (.node 2201908944899 [4] .empty .empty)) (.node 2201908961283 [0] (.node 2201908961280 [5] .empty .empty) .empty)) (.node 2201908985856 [5] (.node 2201908969475 [4] (.node 2201908969472 [0] .empty .empty) (.node 2201908969478 [2] .empty .empty)) (.node 2201908985862 [26] (.node 2201908985859 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P13HintChunk23 : LaneHints := (.node 2201976070147 [0] (.node 2201976045571 [0] (.node 2201908994054 [2] (.node 2201908994051 [4] .empty .empty) (.node 2201976045568 [10,12] .empty .empty)) (.node 2201976070144 [2] (.node 2201976045574 [1] .empty .empty) .empty)) (.node 2201976094723 [0] (.node 2201976094720 [1] (.node 2201976070150 [10,12] .empty .empty) .empty) (.node 2202110263296 [23] (.node 2201976094726 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P13HintChunk24 : LaneHints := .node 2201908994048 [0] residueSplitUniformBenchRoot23R037P13HintChunk22 residueSplitUniformBenchRoot23R037P13HintChunk23
private def residueSplitUniformBenchRoot23R037P13HintChunk25 : LaneHints := (.node 2202110287878 [4] (.node 2202110279686 [1] (.node 2202110279680 [0] (.node 2202110263302 [4] .empty .empty) (.node 2202110279683 [2] .empty .empty)) (.node 2202110287875 [0] (.node 2202110287872 [9,11] .empty .empty) .empty)) (.node 2202110304262 [1] (.node 2202110304259 [2] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312451 [0] (.node 2202110312448 [10,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P13HintChunk26 : LaneHints := (.node 2202177396736 [9,11] (.node 2202177372160 [2] (.node 2202110328835 [2] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [1] .empty .empty)) (.node 2202177372166 [9,11] (.node 2202177372163 [0] .empty .empty) .empty)) (.node 2202177421312 [1] (.node 2202177396742 [1] (.node 2202177396739 [0] .empty .empty) .empty) (.node 2202177421318 [2] (.node 2202177421315 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P13HintChunk27 : LaneHints := .node 2202110312454 [4] residueSplitUniformBenchRoot23R037P13HintChunk25 residueSplitUniformBenchRoot23R037P13HintChunk26
private def residueSplitUniformBenchRoot23R037P13HintChunk28 : LaneHints := .node 2202110263299 [0] residueSplitUniformBenchRoot23R037P13HintChunk24 residueSplitUniformBenchRoot23R037P13HintChunk27
private def residueSplitUniformBenchRoot23R037P13HintChunk29 : LaneHints := .node 2201908936707 [0] residueSplitUniformBenchRoot23R037P13HintChunk21 residueSplitUniformBenchRoot23R037P13HintChunk28
private def residueSplitUniformBenchRoot23R037P13HintChunk30 : LaneHints := .node 2201506283526 [4] residueSplitUniformBenchRoot23R037P13HintChunk14 residueSplitUniformBenchRoot23R037P13HintChunk29
def residueSplitUniformBenchRoot23R037P13Hints : LaneHints := residueSplitUniformBenchRoot23R037P13HintChunk30
theorem residueSplitUniformBenchRoot23R037P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R037P13Atoms residueSplitUniformBenchRoot23R037P13Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R037P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R037P13Atoms residueSplitUniformBenchRoot23R037P13Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R037P14Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R037P14Shot10,residueSplitUniformBenchRoot23R037P14Shot11,residueSplitUniformBenchRoot23R037P14Shot12,residueSplitUniformBenchRoot23R037P14Shot13,residueSplitUniformBenchRoot23R037P14Shot4,residueSplitUniformBenchRoot23R037P14Shot14,residueSplitUniformBenchRoot23R037P14Shot8,residueSplitUniformBenchRoot23R037P14Shot19,residueSplitUniformBenchRoot23R037P14Shot20,residueSplitUniformBenchRoot23R037P14Shot21,residueSplitUniformBenchRoot23R037P14Shot23,residueSplitUniformBenchRoot23R037P14Shot24,residueSplitUniformBenchRoot23R037P14Shot25,residueSplitUniformBenchRoot23R037P14Shot9,residueSplitUniformBenchRoot23R037P14Shot15,residueSplitUniformBenchRoot23R037P14Shot27,residueSplitUniformBenchRoot23R037P14Shot34,residueSplitUniformBenchRoot23R037P14Shot37,residueSplitUniformBenchRoot23R037P14Shot17,residueSplitUniformBenchRoot23R037P14Shot35,residueSplitUniformBenchRoot23R037P14Shot26,residueSplitUniformBenchRoot23R037P14Shot32,residueSplitUniformBenchRoot23R037P14Shot33,residueSplitUniformBenchRoot23R037P14Shot36,residueSplitUniformBenchRoot23R037P14Shot38,residueSplitUniformBenchRoot23R037P14Shot0,residueSplitUniformBenchRoot23R037P14Shot1,residueSplitUniformBenchRoot23R037P14Shot2,residueSplitUniformBenchRoot23R037P14Shot3,residueSplitUniformBenchRoot23R037P14Shot5,residueSplitUniformBenchRoot23R037P14Shot6,residueSplitUniformBenchRoot23R037P14Shot7,residueSplitUniformBenchRoot23R037P14Shot18,residueSplitUniformBenchRoot23R037P14Shot22,residueSplitUniformBenchRoot23R037P14Shot28,residueSplitUniformBenchRoot23R037P14Shot29,residueSplitUniformBenchRoot23R037P14Shot30,residueSplitUniformBenchRoot23R037P14Shot31,residueSplitUniformBenchRoot23R037P14Shot40]
def residueSplitUniformBenchRoot23R037P14Atoms : List PlainAtom := [⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,42702100976768370315397946729933340800⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(71),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-3),37603,67,27,0,1,0,26409387498605864509474777770⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(38),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot23R037P14Same : residueSplitUniformBenchRoot23R037P14Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R037P14Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R037P14HintChunk0 : LaneHints := (.node 1101524910080 [13] (.node 1101524893698 [14] (.node 1101524893696 [6] (.node 2080374784 [25,26,27,28,29,30,31,34,35] (.node 2013265920 [25,26,27,28,29,30,31,34,35] .empty .empty) .empty) (.node 1101524893697 [4] .empty .empty)) (.node 1101524901889 [4] (.node 1101524901888 [6] .empty .empty) (.node 1101524901890 [32,33] .empty .empty))) (.node 1101592002562 [6] (.node 1101524910082 [6] (.node 1101524910081 [4] .empty .empty) (.node 1101592002561 [4] .empty .empty)) (.node 1101592010754 [14] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P14HintChunk1 : LaneHints := (.node 1101659127810 [13] (.node 1101659119617 [4] (.node 1101659111426 [13] (.node 1101659111425 [4] (.node 1101592018946 [6] .empty .empty) .empty) (.node 1101659119616 [14] .empty .empty)) (.node 1101659127808 [6] (.node 1101659119618 [13] .empty .empty) (.node 1101659127809 [4] .empty .empty))) (.node 1101726228480 [13] (.node 1101726220289 [4] (.node 1101726220288 [6] .empty .empty) (.node 1101726220290 [14] .empty .empty)) (.node 1101726228482 [6] (.node 1101726228481 [4] .empty .empty) (.node 1101726236672 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P14HintChunk2 : LaneHints := .node 1101592018945 [4] residueSplitUniformBenchRoot23R037P14HintChunk0 residueSplitUniformBenchRoot23R037P14HintChunk1
private def residueSplitUniformBenchRoot23R037P14HintChunk3 : LaneHints := (.node 1101860438017 [4] (.node 1101793337345 [4] (.node 1101793329154 [6] (.node 1101793329153 [4] (.node 1101726236674 [32,33] .empty .empty) .empty) (.node 1101793337344 [14] .empty .empty)) (.node 1101793345537 [4] (.node 1101793337346 [6] .empty .empty) (.node 1101793345538 [14] .empty .empty))) (.node 1101860446210 [13] (.node 1101860446208 [6] (.node 1101860438018 [13] .empty .empty) (.node 1101860446209 [4] .empty .empty)) (.node 1101860454401 [4] (.node 1101860454400 [14] .empty .empty) (.node 1101860454402 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P14HintChunk4 : LaneHints := (.node 2201103654918 [3] (.node 2201103638531 [0] (.node 2201103630342 [3] (.node 2201103630339 [7,10] .empty .empty) (.node 2201103638528 [1] .empty .empty)) (.node 2201103654912 [1] (.node 2201103638534 [3] .empty .empty) (.node 2201103654915 [36,37] .empty .empty))) (.node 2201103679488 [1] (.node 2201103663107 [0] (.node 2201103663104 [1] .empty .empty) (.node 2201103663110 [3] .empty .empty)) (.node 2201103679494 [3] (.node 2201103679491 [8,11] .empty .empty) (.node 2201103687680 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P14HintChunk5 : LaneHints := .node 2201103630336 [1] residueSplitUniformBenchRoot23R037P14HintChunk3 residueSplitUniformBenchRoot23R037P14HintChunk4
private def residueSplitUniformBenchRoot23R037P14HintChunk6 : LaneHints := .node 1101726236673 [4] residueSplitUniformBenchRoot23R037P14HintChunk2 residueSplitUniformBenchRoot23R037P14HintChunk5
private def residueSplitUniformBenchRoot23R037P14HintChunk7 : LaneHints := (.node 2201170788355 [0] (.node 2201170763776 [18] (.node 2201170739203 [18] (.node 2201170739200 [0] (.node 2201103687686 [3] .empty .empty) .empty) (.node 2201170739206 [2] .empty .empty)) (.node 2201170763782 [0] (.node 2201170763779 [2] .empty .empty) (.node 2201170788352 [2] .empty .empty))) (.node 2201304956934 [8,11] (.node 2201304956928 [3] (.node 2201170788358 [18] .empty .empty) (.node 2201304956931 [1] .empty .empty)) (.node 2201304973315 [1] (.node 2201304973312 [0] .empty .empty) (.node 2201304973318 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P14HintChunk8 : LaneHints := (.node 2201305022464 [0] (.node 2201304997894 [2] (.node 2201304997888 [0] (.node 2201304981510 [23] (.node 2201304981507 [1] .empty .empty) .empty) (.node 2201304997891 [1] .empty .empty)) (.node 2201305006083 [1] (.node 2201305006080 [3] .empty .empty) (.node 2201305006086 [7,10] .empty .empty))) (.node 2201372065795 [2] (.node 2201305022470 [2] (.node 2201305022467 [1] .empty .empty) (.node 2201372065792 [8,11] .empty .empty)) (.node 2201372090368 [0] (.node 2201372065798 [0] .empty .empty) (.node 2201372090371 [8,11] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P14HintChunk9 : LaneHints := .node 2201304981504 [3] residueSplitUniformBenchRoot23R037P14HintChunk7 residueSplitUniformBenchRoot23R037P14HintChunk8
private def residueSplitUniformBenchRoot23R037P14HintChunk10 : LaneHints := (.node 2201506291718 [0] (.node 2201506283523 [3] (.node 2201372114950 [8,11] (.node 2201372114947 [0] (.node 2201372114944 [2] .empty .empty) .empty) (.node 2201506283520 [20] .empty .empty)) (.node 2201506291712 [23] (.node 2201506283526 [1] .empty .empty) (.node 2201506291715 [2] .empty .empty))) (.node 2201506316288 [20] (.node 2201506308099 [3] (.node 2201506308096 [8,11] .empty .empty) (.node 2201506308102 [1] .empty .empty)) (.node 2201506316294 [0] (.node 2201506316291 [2] .empty .empty) (.node 2201506332672 [7,10] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P14HintChunk11 : LaneHints := (.node 2201573416960 [0] (.node 2201506340870 [0] (.node 2201506340864 [38] (.node 2201506332678 [1] .empty .empty) (.node 2201506340867 [2] .empty .empty)) (.node 2201573392387 [0] (.node 2201573392384 [2] .empty .empty) (.node 2201573392390 [7,10] .empty .empty))) (.node 2201573441539 [2] (.node 2201573416966 [2] (.node 2201573416963 [7,10] .empty .empty) (.node 2201573441536 [7,10] .empty .empty)) (.node 2201707610112 [1] (.node 2201573441542 [0] .empty .empty) (.node 2201707610115 [7,10] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P14HintChunk12 : LaneHints := .node 2201506332675 [3] residueSplitUniformBenchRoot23R037P14HintChunk10 residueSplitUniformBenchRoot23R037P14HintChunk11
private def residueSplitUniformBenchRoot23R037P14HintChunk13 : LaneHints := .node 2201372090374 [2] residueSplitUniformBenchRoot23R037P14HintChunk9 residueSplitUniformBenchRoot23R037P14HintChunk12
private def residueSplitUniformBenchRoot23R037P14HintChunk14 : LaneHints := .node 2201103687683 [0] residueSplitUniformBenchRoot23R037P14HintChunk6 residueSplitUniformBenchRoot23R037P14HintChunk13
private def residueSplitUniformBenchRoot23R037P14HintChunk15 : LaneHints := (.node 2201707651078 [3] (.node 2201707634691 [8,11] (.node 2201707626502 [3] (.node 2201707626499 [0] (.node 2201707626496 [1] .empty .empty) .empty) (.node 2201707634688 [1] .empty .empty)) (.node 2201707651072 [1] (.node 2201707634694 [3] .empty .empty) (.node 2201707651075 [0] .empty .empty))) (.node 2201707675648 [1] (.node 2201707659267 [36,37] (.node 2201707659264 [1] .empty .empty) (.node 2201707659270 [3] .empty .empty)) (.node 2201707675654 [3] (.node 2201707675651 [0] .empty .empty) (.node 2201774718976 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P14HintChunk16 : LaneHints := (.node 2201908936707 [1] (.node 2201774768128 [18] (.node 2201774743555 [0] (.node 2201774743552 [2] (.node 2201774718982 [2] .empty .empty) .empty) (.node 2201774743558 [18] .empty .empty)) (.node 2201774768134 [0] (.node 2201774768131 [2] .empty .empty) (.node 2201908936704 [3] .empty .empty))) (.node 2201908944902 [2] (.node 2201908944896 [0] (.node 2201908936710 [8,11] .empty .empty) (.node 2201908944899 [1] .empty .empty)) (.node 2201908961283 [1] (.node 2201908961280 [3] .empty .empty) (.node 2201908961286 [7,10] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P14HintChunk17 : LaneHints := .node 2201774718979 [18] residueSplitUniformBenchRoot23R037P14HintChunk15 residueSplitUniformBenchRoot23R037P14HintChunk16
private def residueSplitUniformBenchRoot23R037P14HintChunk18 : LaneHints := (.node 2201976045568 [8,11] (.node 2201908985862 [23] (.node 2201908985856 [3] (.node 2201908969478 [2] (.node 2201908969475 [1] .empty .empty) .empty) (.node 2201908985859 [1] .empty .empty)) (.node 2201908994051 [1] (.node 2201908994048 [0] .empty .empty) (.node 2201908994054 [2] .empty .empty))) (.node 2201976070147 [0] (.node 2201976045574 [0] (.node 2201976045571 [2] .empty .empty) (.node 2201976070144 [2] .empty .empty)) (.node 2201976094720 [0] (.node 2201976070150 [8,11] .empty .empty) (.node 2201976094723 [8,11] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P14HintChunk19 : LaneHints := (.node 2202110287875 [3] (.node 2202110279680 [38] (.node 2202110263299 [3] (.node 2202110263296 [20] .empty .empty) (.node 2202110263302 [1] .empty .empty)) (.node 2202110279686 [0] (.node 2202110279683 [2] .empty .empty) (.node 2202110287872 [7,10] .empty .empty))) (.node 2202110304262 [0] (.node 2202110304256 [20] (.node 2202110287878 [1] .empty .empty) (.node 2202110304259 [2] .empty .empty)) (.node 2202110312451 [3] (.node 2202110312448 [8,11] .empty .empty) (.node 2202110312454 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P14HintChunk20 : LaneHints := .node 2201976094726 [2] residueSplitUniformBenchRoot23R037P14HintChunk18 residueSplitUniformBenchRoot23R037P14HintChunk19
private def residueSplitUniformBenchRoot23R037P14HintChunk21 : LaneHints := .node 2201908969472 [0] residueSplitUniformBenchRoot23R037P14HintChunk17 residueSplitUniformBenchRoot23R037P14HintChunk20
private def residueSplitUniformBenchRoot23R037P14HintChunk22 : LaneHints := (.node 2202177421312 [0] (.node 2202177372166 [7,10] (.node 2202177372160 [2] (.node 2202110328838 [0] (.node 2202110328835 [2] .empty .empty) .empty) (.node 2202177372163 [0] .empty .empty)) (.node 2202177396739 [2] (.node 2202177396736 [7,10] .empty .empty) (.node 2202177396742 [0] .empty .empty))) (.node 3300615282700 [9,12] (.node 2202177421318 [2] (.node 2202177421315 [7,10] .empty .empty) (.node 3300615282691 [21,22] .empty .empty)) (.node 3300615356419 [17] (.node 3300615282709 [5] .empty .empty) (.node 3300615356428 [21,22] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P14HintChunk23 : LaneHints := (.node 3301219360780 [15] (.node 3301219287043 [5] (.node 3300615430156 [19,17] (.node 3300615430147 [9,12] .empty .empty) (.node 3300615430165 [5] .empty .empty)) (.node 3301219287061 [15] (.node 3301219287052 [16,24] .empty .empty) (.node 3301219360771 [5] .empty .empty))) (.node 3301219434517 [16,19,24] (.node 3301219434499 [5] (.node 3301219360789 [9,12] .empty .empty) (.node 3301219434508 [9,12] .empty .empty)) (.node 3301823242252 [5] (.node 3301823242243 [16,19,17] .empty .empty) (.node 3301823242261 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P14HintChunk24 : LaneHints := .node 3300615356437 [5] residueSplitUniformBenchRoot23R037P14HintChunk22 residueSplitUniformBenchRoot23R037P14HintChunk23
private def residueSplitUniformBenchRoot23R037P14HintChunk25 : LaneHints := (.node 3302427320323 [17] (.node 3301823389717 [16,17] (.node 3301823389699 [9,12] (.node 3301823315989 [9,12] (.node 3301823315980 [5] .empty .empty) .empty) (.node 3301823389708 [5] .empty .empty)) (.node 3302427246604 [19,17] (.node 3302427246595 [9,12] .empty .empty) (.node 3302427246613 [5] .empty .empty))) (.node 3302427394060 [9,12] (.node 3302427320341 [5] (.node 3302427320332 [21,22] .empty .empty) (.node 3302427394051 [21,22] .empty .empty)) (.node 3303031201795 [5] (.node 3302427394069 [5] .empty .empty) (.node 3303031201804 [9,12] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P14HintChunk26 : LaneHints := (.node 3303635206156 [5] (.node 3303031349251 [5] (.node 3303031275532 [15] (.node 3303031275523 [5] .empty .empty) (.node 3303031275541 [9,12] .empty .empty)) (.node 3303031349269 [15] (.node 3303031349260 [16,24] .empty .empty) (.node 3303635206147 [9,12] .empty .empty))) (.node 3303635279893 [9,12] (.node 3303635279875 [15] (.node 3303635206165 [16,17] .empty .empty) (.node 3303635279884 [5] .empty .empty)) (.node 3303635353612 [5] (.node 3303635353603 [16,19,17] .empty .empty) (.node 3303635353621 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P14HintChunk27 : LaneHints := .node 3303031201813 [16,19,24] residueSplitUniformBenchRoot23R037P14HintChunk25 residueSplitUniformBenchRoot23R037P14HintChunk26
private def residueSplitUniformBenchRoot23R037P14HintChunk28 : LaneHints := .node 3301823315971 [15] residueSplitUniformBenchRoot23R037P14HintChunk24 residueSplitUniformBenchRoot23R037P14HintChunk27
private def residueSplitUniformBenchRoot23R037P14HintChunk29 : LaneHints := .node 2202110328832 [23] residueSplitUniformBenchRoot23R037P14HintChunk21 residueSplitUniformBenchRoot23R037P14HintChunk28
private def residueSplitUniformBenchRoot23R037P14HintChunk30 : LaneHints := .node 2201707610118 [3] residueSplitUniformBenchRoot23R037P14HintChunk14 residueSplitUniformBenchRoot23R037P14HintChunk29
def residueSplitUniformBenchRoot23R037P14Hints : LaneHints := residueSplitUniformBenchRoot23R037P14HintChunk30
theorem residueSplitUniformBenchRoot23R037P14Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R037P14Atoms residueSplitUniformBenchRoot23R037P14Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R037P14Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R037P14Atoms residueSplitUniformBenchRoot23R037P14Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R037P15Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R037P15Shot10,residueSplitUniformBenchRoot23R037P15Shot11,residueSplitUniformBenchRoot23R037P15Shot13,residueSplitUniformBenchRoot23R037P15Shot4,residueSplitUniformBenchRoot23R037P15Shot12,residueSplitUniformBenchRoot23R037P15Shot14,residueSplitUniformBenchRoot23R037P15Shot8,residueSplitUniformBenchRoot23R037P15Shot9,residueSplitUniformBenchRoot23R037P15Shot15,residueSplitUniformBenchRoot23R037P15Shot19,residueSplitUniformBenchRoot23R037P15Shot20,residueSplitUniformBenchRoot23R037P15Shot22,residueSplitUniformBenchRoot23R037P15Shot23,residueSplitUniformBenchRoot23R037P15Shot17,residueSplitUniformBenchRoot23R037P15Shot0,residueSplitUniformBenchRoot23R037P15Shot1,residueSplitUniformBenchRoot23R037P15Shot2,residueSplitUniformBenchRoot23R037P15Shot3,residueSplitUniformBenchRoot23R037P15Shot5,residueSplitUniformBenchRoot23R037P15Shot6,residueSplitUniformBenchRoot23R037P15Shot7,residueSplitUniformBenchRoot23R037P15Shot18,residueSplitUniformBenchRoot23R037P15Shot21,residueSplitUniformBenchRoot23R037P15Shot24,residueSplitUniformBenchRoot23R037P15Shot25,residueSplitUniformBenchRoot23R037P15Shot28,residueSplitUniformBenchRoot23R037P15Shot29,residueSplitUniformBenchRoot23R037P15Shot31,residueSplitUniformBenchRoot23R037P15Shot32,residueSplitUniformBenchRoot23R037P15Shot33]
def residueSplitUniformBenchRoot23R037P15Atoms : List PlainAtom := [⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,181483928982245493849363740750740717568⟩,⟨3,1,8,3,(-5),190,10,3,1,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot23R037P15Same : residueSplitUniformBenchRoot23R037P15Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R037P15Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R037P15HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [3] (.node 2080374784 [14,15,16,17,18,19,20,23,24] (.node 2013265920 [14,15,16,17,18,19,20,23,24] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910080 [7] (.node 1101524901890 [21,22] .empty .empty) (.node 1101524910081 [3] .empty .empty)) (.node 1101592002562 [6] (.node 1101592002561 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P15HintChunk1 : LaneHints := (.node 1101659111426 [7] (.node 1101592018946 [6] (.node 1101592018944 [8] (.node 1101592010754 [8] .empty .empty) (.node 1101592018945 [3] .empty .empty)) (.node 1101659111425 [3] (.node 1101659111424 [27,28] .empty .empty) .empty)) (.node 1101659119618 [7] (.node 1101659119617 [3] (.node 1101659119616 [8] .empty .empty) .empty) (.node 1101659127809 [3] (.node 1101659127808 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P15HintChunk2 : LaneHints := .node 1101592010753 [3] residueSplitUniformBenchRoot23R037P15HintChunk0 residueSplitUniformBenchRoot23R037P15HintChunk1
private def residueSplitUniformBenchRoot23R037P15HintChunk3 : LaneHints := (.node 1101726236672 [6] (.node 1101726228480 [7] (.node 1101726220289 [3] (.node 1101726220288 [6] .empty .empty) (.node 1101726220290 [8] .empty .empty)) (.node 1101726228482 [6] (.node 1101726228481 [3] .empty .empty) .empty)) (.node 1101793329154 [6] (.node 1101726236674 [21,22] (.node 1101726236673 [3] .empty .empty) (.node 1101793329153 [3] .empty .empty)) (.node 1101793337345 [3] (.node 1101793337344 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P15HintChunk4 : LaneHints := (.node 1101860446209 [3] (.node 1101860438017 [3] (.node 1101793345538 [8] (.node 1101793345537 [3] .empty .empty) (.node 1101860438016 [27,28] .empty .empty)) (.node 1101860446208 [6] (.node 1101860438018 [7] .empty .empty) .empty)) (.node 1101860454401 [3] (.node 1101860454400 [8] (.node 1101860446210 [7] .empty .empty) .empty) (.node 2201103630336 [4] (.node 1101860454402 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P15HintChunk5 : LaneHints := .node 1101793337346 [6] residueSplitUniformBenchRoot23R037P15HintChunk3 residueSplitUniformBenchRoot23R037P15HintChunk4
private def residueSplitUniformBenchRoot23R037P15HintChunk6 : LaneHints := .node 1101659127810 [7] residueSplitUniformBenchRoot23R037P15HintChunk2 residueSplitUniformBenchRoot23R037P15HintChunk5
private def residueSplitUniformBenchRoot23R037P15HintChunk7 : LaneHints := (.node 2201103654918 [5] (.node 2201103638534 [5] (.node 2201103638528 [0] (.node 2201103630342 [5] .empty .empty) (.node 2201103638531 [1] .empty .empty)) (.node 2201103654915 [0] (.node 2201103654912 [4] .empty .empty) .empty)) (.node 2201103679488 [4] (.node 2201103663107 [1] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [5] .empty .empty)) (.node 2201103679494 [5] (.node 2201103679491 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P15HintChunk8 : LaneHints := (.node 2201170763779 [0] (.node 2201170739203 [0] (.node 2201103687686 [5] (.node 2201103687683 [1] .empty .empty) (.node 2201170739200 [1] .empty .empty)) (.node 2201170763776 [13] (.node 2201170739206 [2] .empty .empty) .empty)) (.node 2201170788355 [0] (.node 2201170788352 [2] (.node 2201170763782 [1] .empty .empty) .empty) (.node 2201304956928 [5] (.node 2201170788358 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P15HintChunk9 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot23R037P15HintChunk7 residueSplitUniformBenchRoot23R037P15HintChunk8
private def residueSplitUniformBenchRoot23R037P15HintChunk10 : LaneHints := (.node 2201304981510 [25] (.node 2201304973318 [2] (.node 2201304973312 [0] (.node 2201304956934 [10,12] .empty .empty) (.node 2201304973315 [4] .empty .empty)) (.node 2201304981507 [0] (.node 2201304981504 [5] .empty .empty) .empty)) (.node 2201305006080 [5] (.node 2201304997891 [4] (.node 2201304997888 [0] .empty .empty) (.node 2201304997894 [2] .empty .empty)) (.node 2201305006086 [9,11] (.node 2201305006083 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P15HintChunk11 : LaneHints := (.node 2201372090371 [0] (.node 2201372065795 [0] (.node 2201305022470 [2] (.node 2201305022467 [4] .empty .empty) (.node 2201372065792 [10,12] .empty .empty)) (.node 2201372090368 [1] (.node 2201372065798 [1] .empty .empty) .empty)) (.node 2201372114947 [0] (.node 2201372114944 [2] (.node 2201372090374 [2] .empty .empty) .empty) (.node 2201506283520 [26,29] (.node 2201372114950 [10,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P15HintChunk12 : LaneHints := .node 2201305022464 [0] residueSplitUniformBenchRoot23R037P15HintChunk10 residueSplitUniformBenchRoot23R037P15HintChunk11
private def residueSplitUniformBenchRoot23R037P15HintChunk13 : LaneHints := .node 2201304956931 [0] residueSplitUniformBenchRoot23R037P15HintChunk9 residueSplitUniformBenchRoot23R037P15HintChunk12
private def residueSplitUniformBenchRoot23R037P15HintChunk14 : LaneHints := .node 2201103630339 [0] residueSplitUniformBenchRoot23R037P15HintChunk6 residueSplitUniformBenchRoot23R037P15HintChunk13
private def residueSplitUniformBenchRoot23R037P15HintChunk15 : LaneHints := (.node 2201506308102 [4] (.node 2201506291718 [1] (.node 2201506291712 [0] (.node 2201506283526 [4] .empty .empty) (.node 2201506291715 [2] .empty .empty)) (.node 2201506308099 [0] (.node 2201506308096 [10,12] .empty .empty) .empty)) (.node 2201506332672 [9,11] (.node 2201506316291 [2] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [1] .empty .empty)) (.node 2201506332678 [4] (.node 2201506332675 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P15HintChunk16 : LaneHints := (.node 2201573416963 [0] (.node 2201573392387 [0] (.node 2201506340870 [1] (.node 2201506340867 [2] .empty .empty) (.node 2201573392384 [2] .empty .empty)) (.node 2201573416960 [1] (.node 2201573392390 [9,11] .empty .empty) .empty)) (.node 2201573441539 [0] (.node 2201573441536 [9,11] (.node 2201573416966 [2] .empty .empty) .empty) (.node 2201707610112 [4] (.node 2201573441542 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P15HintChunk17 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot23R037P15HintChunk15 residueSplitUniformBenchRoot23R037P15HintChunk16
private def residueSplitUniformBenchRoot23R037P15HintChunk18 : LaneHints := (.node 2201707634694 [5] (.node 2201707626502 [5] (.node 2201707626496 [0] (.node 2201707610118 [5] .empty .empty) (.node 2201707626499 [1] .empty .empty)) (.node 2201707634691 [0] (.node 2201707634688 [4] .empty .empty) .empty)) (.node 2201707659264 [4] (.node 2201707651075 [1] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [5] .empty .empty)) (.node 2201707659270 [5] (.node 2201707659267 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P15HintChunk19 : LaneHints := (.node 2201774743555 [0] (.node 2201774718979 [0] (.node 2201707675654 [5] (.node 2201707675651 [1] .empty .empty) (.node 2201774718976 [1] .empty .empty)) (.node 2201774743552 [2] (.node 2201774718982 [2] .empty .empty) .empty)) (.node 2201774768131 [0] (.node 2201774768128 [13] (.node 2201774743558 [13] .empty .empty) .empty) (.node 2201908936704 [5] (.node 2201774768134 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P15HintChunk20 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot23R037P15HintChunk18 residueSplitUniformBenchRoot23R037P15HintChunk19
private def residueSplitUniformBenchRoot23R037P15HintChunk21 : LaneHints := .node 2201707610115 [0] residueSplitUniformBenchRoot23R037P15HintChunk17 residueSplitUniformBenchRoot23R037P15HintChunk20
private def residueSplitUniformBenchRoot23R037P15HintChunk22 : LaneHints := (.node 2201908961286 [9,11] (.node 2201908944902 [2] (.node 2201908944896 [0] (.node 2201908936710 [10,12] .empty .empty) (.node 2201908944899 [4] .empty .empty)) (.node 2201908961283 [0] (.node 2201908961280 [5] .empty .empty) .empty)) (.node 2201908985856 [5] (.node 2201908969475 [4] (.node 2201908969472 [0] .empty .empty) (.node 2201908969478 [2] .empty .empty)) (.node 2201908985862 [25] (.node 2201908985859 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P15HintChunk23 : LaneHints := (.node 2201976070147 [0] (.node 2201976045571 [0] (.node 2201908994054 [2] (.node 2201908994051 [4] .empty .empty) (.node 2201976045568 [10,12] .empty .empty)) (.node 2201976070144 [2] (.node 2201976045574 [1] .empty .empty) .empty)) (.node 2201976094723 [0] (.node 2201976094720 [1] (.node 2201976070150 [10,12] .empty .empty) .empty) (.node 2202110263296 [26,29] (.node 2201976094726 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P15HintChunk24 : LaneHints := .node 2201908994048 [0] residueSplitUniformBenchRoot23R037P15HintChunk22 residueSplitUniformBenchRoot23R037P15HintChunk23
private def residueSplitUniformBenchRoot23R037P15HintChunk25 : LaneHints := (.node 2202110287878 [4] (.node 2202110279686 [1] (.node 2202110279680 [0] (.node 2202110263302 [4] .empty .empty) (.node 2202110279683 [2] .empty .empty)) (.node 2202110287875 [0] (.node 2202110287872 [9,11] .empty .empty) .empty)) (.node 2202110304262 [1] (.node 2202110304259 [2] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312451 [0] (.node 2202110312448 [10,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P15HintChunk26 : LaneHints := (.node 2202177396736 [9,11] (.node 2202177372160 [2] (.node 2202110328835 [2] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [1] .empty .empty)) (.node 2202177372166 [9,11] (.node 2202177372163 [0] .empty .empty) .empty)) (.node 2202177421312 [1] (.node 2202177396742 [1] (.node 2202177396739 [0] .empty .empty) .empty) (.node 2202177421318 [2] (.node 2202177421315 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R037P15HintChunk27 : LaneHints := .node 2202110312454 [4] residueSplitUniformBenchRoot23R037P15HintChunk25 residueSplitUniformBenchRoot23R037P15HintChunk26
private def residueSplitUniformBenchRoot23R037P15HintChunk28 : LaneHints := .node 2202110263299 [0] residueSplitUniformBenchRoot23R037P15HintChunk24 residueSplitUniformBenchRoot23R037P15HintChunk27
private def residueSplitUniformBenchRoot23R037P15HintChunk29 : LaneHints := .node 2201908936707 [0] residueSplitUniformBenchRoot23R037P15HintChunk21 residueSplitUniformBenchRoot23R037P15HintChunk28
private def residueSplitUniformBenchRoot23R037P15HintChunk30 : LaneHints := .node 2201506283523 [0] residueSplitUniformBenchRoot23R037P15HintChunk14 residueSplitUniformBenchRoot23R037P15HintChunk29
def residueSplitUniformBenchRoot23R037P15Hints : LaneHints := residueSplitUniformBenchRoot23R037P15HintChunk30
theorem residueSplitUniformBenchRoot23R037P15Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R037P15Atoms residueSplitUniformBenchRoot23R037P15Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R037P15Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R037P15Atoms residueSplitUniformBenchRoot23R037P15Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R037P16Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R037P16Shot0,residueSplitUniformBenchRoot23R037P16Shot8,residueSplitUniformBenchRoot23R037P16Shot11,residueSplitUniformBenchRoot23R037P16Shot13,residueSplitUniformBenchRoot23R037P16Shot14,residueSplitUniformBenchRoot23R037P16Shot15,residueSplitUniformBenchRoot23R037P16Shot33,residueSplitUniformBenchRoot23R037P16Shot34,residueSplitUniformBenchRoot23R037P16Shot9,residueSplitUniformBenchRoot23R037P16Shot10,residueSplitUniformBenchRoot23R037P16Shot12,residueSplitUniformBenchRoot23R037P16Shot23,residueSplitUniformBenchRoot23R037P16Shot16,residueSplitUniformBenchRoot23R037P16Shot17,residueSplitUniformBenchRoot23R037P16Shot28,residueSplitUniformBenchRoot23R037P16Shot29,residueSplitUniformBenchRoot23R037P16Shot32,residueSplitUniformBenchRoot23R037P16Shot30,residueSplitUniformBenchRoot23R037P16Shot31,residueSplitUniformBenchRoot23R037P16Shot18,residueSplitUniformBenchRoot23R037P16Shot21,residueSplitUniformBenchRoot23R037P16Shot36,residueSplitUniformBenchRoot23R037P16Shot42,residueSplitUniformBenchRoot23R037P16Shot43,residueSplitUniformBenchRoot23R037P16Shot1,residueSplitUniformBenchRoot23R037P16Shot2,residueSplitUniformBenchRoot23R037P16Shot3,residueSplitUniformBenchRoot23R037P16Shot4,residueSplitUniformBenchRoot23R037P16Shot5,residueSplitUniformBenchRoot23R037P16Shot6,residueSplitUniformBenchRoot23R037P16Shot7,residueSplitUniformBenchRoot23R037P16Shot19,residueSplitUniformBenchRoot23R037P16Shot20,residueSplitUniformBenchRoot23R037P16Shot22,residueSplitUniformBenchRoot23R037P16Shot24,residueSplitUniformBenchRoot23R037P16Shot25,residueSplitUniformBenchRoot23R037P16Shot26,residueSplitUniformBenchRoot23R037P16Shot27,residueSplitUniformBenchRoot23R037P16Shot35,residueSplitUniformBenchRoot23R037P16Shot37]
def residueSplitUniformBenchRoot23R037P16Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-10),433,13,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-20),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(22),43462,70,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(-171),8317,37,1,0,1,0,340282366841710300949110269838224261120⟩,⟨4,0,16,1,(-3),37603,67,27,0,1,0,26409387498605864509474777770⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(71),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,181483928992809248848806086553957966370⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),5041,31,3,1,1,0,42255019997769383211723670596⟩,⟨4,0,16,1,(9),5041,31,3,1,1,0,5281877499721172903612942472⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨7,2,128,9,(27),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(38),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot23R037P16Same : residueSplitUniformBenchRoot23R037P16Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R037P16Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R037P16HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524893698 [12] (.node 1101524893696 [1] (.node 2080374784 [24,25,26,27,28,29,30,35,36] (.node 2013265920 [24,25,26,27,28,29,30,35,36] .empty .empty) .empty) (.node 1101524893697 [13] .empty .empty)) (.node 1101524901889 [31] (.node 1101524901888 [1] .empty .empty) (.node 1101524901890 [13] .empty .empty))) (.node 1101592002562 [1] (.node 1101592002560 [22,23] (.node 1101524910082 [1] (.node 1101524910081 [13] .empty .empty) .empty) (.node 1101592002561 [8] .empty .empty)) (.node 1101592010753 [1] (.node 1101592010752 [22,23] .empty .empty) (.node 1101592010754 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P16HintChunk1 : LaneHints := (.node 1101659127808 [1] (.node 1101659111426 [8] (.node 1101659111424 [13] (.node 1101592018946 [1] (.node 1101592018945 [8] .empty .empty) .empty) (.node 1101659111425 [1] .empty .empty)) (.node 1101659119617 [1] (.node 1101659119616 [12] .empty .empty) (.node 1101659119618 [8] .empty .empty))) (.node 1101726220289 [13] (.node 1101659127810 [8] (.node 1101659127809 [32,34] .empty .empty) (.node 1101726220288 [1] .empty .empty)) (.node 1101726228480 [8] (.node 1101726220290 [12] .empty .empty) (.node 1101726228481 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P16HintChunk2 : LaneHints := .node 1101592018944 [12] residueSplitUniformBenchRoot23R037P16HintChunk0 residueSplitUniformBenchRoot23R037P16HintChunk1
private def residueSplitUniformBenchRoot23R037P16HintChunk3 : LaneHints := (.node 1101793337346 [1] (.node 1101793329153 [8] (.node 1101726236674 [13] (.node 1101726236673 [31] (.node 1101726236672 [1] .empty .empty) .empty) (.node 1101793329152 [22,23] .empty .empty)) (.node 1101793337344 [12] (.node 1101793329154 [1] .empty .empty) (.node 1101793337345 [8] .empty .empty))) (.node 1101860438016 [13] (.node 1101793345537 [1] (.node 1101793345536 [22,23] .empty .empty) (.node 1101793345538 [12] .empty .empty)) (.node 1101860438018 [8] (.node 1101860438017 [1] .empty .empty) (.node 1101860446208 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P16HintChunk4 : LaneHints := (.node 2201103638531 [9] (.node 2201103630336 [0] (.node 1101860454401 [1] (.node 1101860454400 [12] (.node 1101860446210 [8] .empty .empty) .empty) (.node 1101860454402 [8] .empty .empty)) (.node 2201103630342 [3] (.node 2201103630339 [20] .empty .empty) (.node 2201103638528 [0] .empty .empty))) (.node 2201103654918 [3] (.node 2201103654912 [0] (.node 2201103638534 [3] .empty .empty) (.node 2201103654915 [37] .empty .empty)) (.node 2201103663107 [9] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P16HintChunk5 : LaneHints := .node 1101860446209 [32,34] residueSplitUniformBenchRoot23R037P16HintChunk3 residueSplitUniformBenchRoot23R037P16HintChunk4
private def residueSplitUniformBenchRoot23R037P16HintChunk6 : LaneHints := .node 1101726228482 [1] residueSplitUniformBenchRoot23R037P16HintChunk2 residueSplitUniformBenchRoot23R037P16HintChunk5
private def residueSplitUniformBenchRoot23R037P16HintChunk7 : LaneHints := (.node 2201304973312 [0] (.node 2201103687686 [3] (.node 2201103687680 [0] (.node 2201103679494 [3] (.node 2201103679491 [19] .empty .empty) .empty) (.node 2201103687683 [9] .empty .empty)) (.node 2201304956931 [2] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [33] .empty .empty))) (.node 2201304981507 [2] (.node 2201304973318 [10] (.node 2201304973315 [2] .empty .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304997888 [0] (.node 2201304981510 [19] .empty .empty) (.node 2201304997891 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P16HintChunk8 : LaneHints := (.node 2201506283526 [2] (.node 2201305022467 [2] (.node 2201305006086 [20] (.node 2201305006083 [2] (.node 2201305006080 [0] .empty .empty) .empty) (.node 2201305022464 [0] .empty .empty)) (.node 2201506283520 [0] (.node 2201305022470 [10] .empty .empty) (.node 2201506283523 [3] .empty .empty))) (.node 2201506308096 [0] (.node 2201506291715 [10] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [9] .empty .empty)) (.node 2201506308102 [2] (.node 2201506308099 [3] .empty .empty) (.node 2201506316288 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P16HintChunk9 : LaneHints := .node 2201304997894 [10] residueSplitUniformBenchRoot23R037P16HintChunk7 residueSplitUniformBenchRoot23R037P16HintChunk8
private def residueSplitUniformBenchRoot23R037P16HintChunk10 : LaneHints := (.node 2201707610115 [20] (.node 2201506340864 [0] (.node 2201506332675 [3] (.node 2201506332672 [0] (.node 2201506316294 [9] .empty .empty) .empty) (.node 2201506332678 [2] .empty .empty)) (.node 2201506340870 [9] (.node 2201506340867 [10] .empty .empty) (.node 2201707610112 [0] .empty .empty))) (.node 2201707626502 [3] (.node 2201707626496 [0] (.node 2201707610118 [3] .empty .empty) (.node 2201707626499 [9] .empty .empty)) (.node 2201707634691 [19] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P16HintChunk11 : LaneHints := (.node 2201908936704 [0] (.node 2201707659270 [3] (.node 2201707659264 [0] (.node 2201707651078 [3] (.node 2201707651075 [9] .empty .empty) .empty) (.node 2201707659267 [37] .empty .empty)) (.node 2201707675651 [9] (.node 2201707675648 [0] .empty .empty) (.node 2201707675654 [3] .empty .empty))) (.node 2201908944899 [2] (.node 2201908936710 [33] (.node 2201908936707 [2] .empty .empty) (.node 2201908944896 [0] .empty .empty)) (.node 2201908961280 [0] (.node 2201908944902 [10] .empty .empty) (.node 2201908961283 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P16HintChunk12 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot23R037P16HintChunk10 residueSplitUniformBenchRoot23R037P16HintChunk11
private def residueSplitUniformBenchRoot23R037P16HintChunk13 : LaneHints := .node 2201506316291 [10] residueSplitUniformBenchRoot23R037P16HintChunk9 residueSplitUniformBenchRoot23R037P16HintChunk12
private def residueSplitUniformBenchRoot23R037P16HintChunk14 : LaneHints := .node 2201103679488 [0] residueSplitUniformBenchRoot23R037P16HintChunk6 residueSplitUniformBenchRoot23R037P16HintChunk13
private def residueSplitUniformBenchRoot23R037P16HintChunk15 : LaneHints := (.node 2201908994054 [10] (.node 2201908985859 [2] (.node 2201908969478 [10] (.node 2201908969475 [2] (.node 2201908969472 [0] .empty .empty) .empty) (.node 2201908985856 [0] .empty .empty)) (.node 2201908994048 [0] (.node 2201908985862 [19] .empty .empty) (.node 2201908994051 [2] .empty .empty))) (.node 2202110279680 [0] (.node 2202110263299 [3] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [2] .empty .empty)) (.node 2202110279686 [9] (.node 2202110279683 [10] .empty .empty) (.node 2202110287872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P16HintChunk16 : LaneHints := (.node 2202110328835 [10] (.node 2202110312448 [0] (.node 2202110304259 [10] (.node 2202110304256 [0] (.node 2202110287878 [2] .empty .empty) .empty) (.node 2202110304262 [9] .empty .empty)) (.node 2202110312454 [2] (.node 2202110312451 [3] .empty .empty) (.node 2202110328832 [0] .empty .empty))) (.node 3300615282709 [4] (.node 3300615282691 [14,17] (.node 2202110328838 [9] .empty .empty) (.node 3300615282700 [11] .empty .empty)) (.node 3300615356428 [14,15] (.node 3300615356419 [21] .empty .empty) (.node 3300615356437 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P16HintChunk17 : LaneHints := .node 2202110287875 [3] residueSplitUniformBenchRoot23R037P16HintChunk15 residueSplitUniformBenchRoot23R037P16HintChunk16
private def residueSplitUniformBenchRoot23R037P16HintChunk18 : LaneHints := (.node 3301219434499 [4] (.node 3301219287061 [16,38] (.node 3301219287043 [4] (.node 3300615430165 [4] (.node 3300615430156 [15,16] .empty .empty) .empty) (.node 3301219287052 [15,39] .empty .empty)) (.node 3301219360780 [15] (.node 3301219360771 [4] .empty .empty) (.node 3301219360789 [11] .empty .empty))) (.node 3301823242252 [4] (.node 3301219434517 [18,16] (.node 3301219434508 [11] .empty .empty) (.node 3301823242243 [18,16] .empty .empty)) (.node 3301823315971 [14,17] (.node 3301823242261 [14,17] .empty .empty) (.node 3301823315980 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P16HintChunk19 : LaneHints := (.node 3302427320341 [4] (.node 3302427246604 [15,16] (.node 3301823389717 [18,21] (.node 3301823389708 [4] (.node 3301823389699 [11] .empty .empty) .empty) (.node 3302427246595 [11] .empty .empty)) (.node 3302427320323 [21] (.node 3302427246613 [4] .empty .empty) (.node 3302427320332 [14,15] .empty .empty))) (.node 3303031201795 [4] (.node 3302427394060 [11] (.node 3302427394051 [14,17] .empty .empty) (.node 3302427394069 [4] .empty .empty)) (.node 3303031201813 [18,16] (.node 3303031201804 [11] .empty .empty) (.node 3303031275523 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P16HintChunk20 : LaneHints := .node 3301823315989 [11] residueSplitUniformBenchRoot23R037P16HintChunk18 residueSplitUniformBenchRoot23R037P16HintChunk19
private def residueSplitUniformBenchRoot23R037P16HintChunk21 : LaneHints := .node 3300615430147 [11] residueSplitUniformBenchRoot23R037P16HintChunk17 residueSplitUniformBenchRoot23R037P16HintChunk20
private def residueSplitUniformBenchRoot23R037P16HintChunk22 : LaneHints := (.node 3303635279884 [4] (.node 3303635206147 [11] (.node 3303031349260 [15,39] (.node 3303031349251 [4] (.node 3303031275541 [11] .empty .empty) .empty) (.node 3303031349269 [16,38] .empty .empty)) (.node 3303635206165 [18,21] (.node 3303635206156 [4] .empty .empty) (.node 3303635279875 [14,17] .empty .empty))) (.node 3303635353621 [14,17] (.node 3303635353603 [18,16] (.node 3303635279893 [11] .empty .empty) (.node 3303635353612 [4] .empty .empty)) (.node 4400730988583 [5] (.node 4400730988556 [7] .empty .empty) (.node 4400730988610 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P16HintChunk23 : LaneHints := (.node 4402543124492 [7] (.node 4400731430978 [5] (.node 4400731430924 [6] (.node 4400731209794 [7] (.node 4400731209767 [6] .empty .empty) .empty) (.node 4400731430951 [7] .empty .empty)) (.node 4402542903335 [6] (.node 4402542903308 [5] .empty .empty) (.node 4402542903362 [7] .empty .empty))) (.node 4402543345703 [7] (.node 4402543124546 [6] (.node 4402543124519 [5] .empty .empty) (.node 4402543345676 [6] .empty .empty)) (.node 4404354867212 [5] (.node 4402543345730 [5] .empty .empty) (.node 4404354867239 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P16HintChunk24 : LaneHints := .node 4400731209740 [5] residueSplitUniformBenchRoot23R037P16HintChunk22 residueSplitUniformBenchRoot23R037P16HintChunk23
private def residueSplitUniformBenchRoot23R037P16HintChunk25 : LaneHints := (.node 4406166782018 [5] (.node 4404355309607 [5] (.node 4404355088450 [5] (.node 4404355088423 [7] (.node 4404355088396 [6] .empty .empty) .empty) (.node 4404355309580 [7] .empty .empty)) (.node 4406166781964 [6] (.node 4404355309634 [6] .empty .empty) (.node 4406166781991 [7] .empty .empty))) (.node 4406167224332 [7] (.node 4406167003175 [6] (.node 4406167003148 [5] .empty .empty) (.node 4406167003202 [7] .empty .empty)) (.node 4406167224386 [6] (.node 4406167224359 [5] .empty .empty) (.node 4407978745868 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P16HintChunk26 : LaneHints := (.node 4409790660647 [5] (.node 4407979188236 [5] (.node 4407978967079 [5] (.node 4407978967052 [7] (.node 4407978745922 [5] .empty .empty) .empty) (.node 4407978967106 [6] .empty .empty)) (.node 4407979188290 [7] (.node 4407979188263 [6] .empty .empty) (.node 4409790660620 [7] .empty .empty))) (.node 4409790881858 [5] (.node 4409790881804 [6] (.node 4409790660674 [6] .empty .empty) (.node 4409790881831 [7] .empty .empty)) (.node 4409791103015 [6] (.node 4409791102988 [5] .empty .empty) (.node 4409791103042 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P16HintChunk27 : LaneHints := .node 4407978745895 [7] residueSplitUniformBenchRoot23R037P16HintChunk25 residueSplitUniformBenchRoot23R037P16HintChunk26
private def residueSplitUniformBenchRoot23R037P16HintChunk28 : LaneHints := .node 4404354867266 [7] residueSplitUniformBenchRoot23R037P16HintChunk24 residueSplitUniformBenchRoot23R037P16HintChunk27
private def residueSplitUniformBenchRoot23R037P16HintChunk29 : LaneHints := .node 3303031275532 [15] residueSplitUniformBenchRoot23R037P16HintChunk21 residueSplitUniformBenchRoot23R037P16HintChunk28
private def residueSplitUniformBenchRoot23R037P16HintChunk30 : LaneHints := .node 2201908961286 [20] residueSplitUniformBenchRoot23R037P16HintChunk14 residueSplitUniformBenchRoot23R037P16HintChunk29
def residueSplitUniformBenchRoot23R037P16Hints : LaneHints := residueSplitUniformBenchRoot23R037P16HintChunk30
theorem residueSplitUniformBenchRoot23R037P16Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R037P16Atoms residueSplitUniformBenchRoot23R037P16Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R037P16Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R037P16Atoms residueSplitUniformBenchRoot23R037P16Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R037P17Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R037P17Shot10,residueSplitUniformBenchRoot23R037P17Shot11,residueSplitUniformBenchRoot23R037P17Shot12,residueSplitUniformBenchRoot23R037P17Shot13,residueSplitUniformBenchRoot23R037P17Shot4,residueSplitUniformBenchRoot23R037P17Shot14,residueSplitUniformBenchRoot23R037P17Shot8,residueSplitUniformBenchRoot23R037P17Shot19,residueSplitUniformBenchRoot23R037P17Shot20,residueSplitUniformBenchRoot23R037P17Shot21,residueSplitUniformBenchRoot23R037P17Shot23,residueSplitUniformBenchRoot23R037P17Shot24,residueSplitUniformBenchRoot23R037P17Shot25,residueSplitUniformBenchRoot23R037P17Shot9,residueSplitUniformBenchRoot23R037P17Shot15,residueSplitUniformBenchRoot23R037P17Shot26,residueSplitUniformBenchRoot23R037P17Shot30,residueSplitUniformBenchRoot23R037P17Shot32,residueSplitUniformBenchRoot23R037P17Shot33,residueSplitUniformBenchRoot23R037P17Shot17,residueSplitUniformBenchRoot23R037P17Shot36,residueSplitUniformBenchRoot23R037P17Shot39,residueSplitUniformBenchRoot23R037P17Shot0,residueSplitUniformBenchRoot23R037P17Shot1,residueSplitUniformBenchRoot23R037P17Shot2,residueSplitUniformBenchRoot23R037P17Shot3,residueSplitUniformBenchRoot23R037P17Shot5,residueSplitUniformBenchRoot23R037P17Shot6,residueSplitUniformBenchRoot23R037P17Shot7,residueSplitUniformBenchRoot23R037P17Shot18,residueSplitUniformBenchRoot23R037P17Shot22,residueSplitUniformBenchRoot23R037P17Shot27,residueSplitUniformBenchRoot23R037P17Shot28,residueSplitUniformBenchRoot23R037P17Shot29,residueSplitUniformBenchRoot23R037P17Shot31,residueSplitUniformBenchRoot23R037P17Shot38,residueSplitUniformBenchRoot23R037P17Shot40,residueSplitUniformBenchRoot23R037P17Shot41,residueSplitUniformBenchRoot23R037P17Shot42]
def residueSplitUniformBenchRoot23R037P17Atoms : List PlainAtom := [⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,42702100976768370315397946729933340800⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,181483928982245493849363740750740717568⟩,⟨3,1,8,3,(-5),190,10,3,1,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot23R037P17Same : residueSplitUniformBenchRoot23R037P17Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R037P17Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R037P17HintChunk0 : LaneHints := (.node 1101524910080 [13] (.node 1101524893698 [14] (.node 1101524893696 [6] (.node 2080374784 [22,23,24,25,26,27,28,31,32] (.node 2013265920 [22,23,24,25,26,27,28,31,32] .empty .empty) .empty) (.node 1101524893697 [4] .empty .empty)) (.node 1101524901889 [4] (.node 1101524901888 [6] .empty .empty) (.node 1101524901890 [29,30] .empty .empty))) (.node 1101592002562 [6] (.node 1101524910082 [6] (.node 1101524910081 [4] .empty .empty) (.node 1101592002561 [4] .empty .empty)) (.node 1101592010754 [14] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P17HintChunk1 : LaneHints := (.node 1101659127809 [4] (.node 1101659119616 [14] (.node 1101659111425 [4] (.node 1101659111424 [36,37] (.node 1101592018946 [6] .empty .empty) .empty) (.node 1101659111426 [13] .empty .empty)) (.node 1101659119618 [13] (.node 1101659119617 [4] .empty .empty) (.node 1101659127808 [6] .empty .empty))) (.node 1101726220290 [14] (.node 1101726220288 [6] (.node 1101659127810 [13] .empty .empty) (.node 1101726220289 [4] .empty .empty)) (.node 1101726228481 [4] (.node 1101726228480 [13] .empty .empty) (.node 1101726228482 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P17HintChunk2 : LaneHints := .node 1101592018945 [4] residueSplitUniformBenchRoot23R037P17HintChunk0 residueSplitUniformBenchRoot23R037P17HintChunk1
private def residueSplitUniformBenchRoot23R037P17HintChunk3 : LaneHints := (.node 1101793345538 [14] (.node 1101793337344 [14] (.node 1101793329153 [4] (.node 1101726236674 [29,30] (.node 1101726236673 [4] .empty .empty) .empty) (.node 1101793329154 [6] .empty .empty)) (.node 1101793337346 [6] (.node 1101793337345 [4] .empty .empty) (.node 1101793345537 [4] .empty .empty))) (.node 1101860446208 [6] (.node 1101860438017 [4] (.node 1101860438016 [36,37] .empty .empty) (.node 1101860438018 [13] .empty .empty)) (.node 1101860446210 [13] (.node 1101860446209 [4] .empty .empty) (.node 1101860454400 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P17HintChunk4 : LaneHints := (.node 2201103654915 [33,34] (.node 2201103638528 [1] (.node 2201103630339 [7,10] (.node 2201103630336 [1] (.node 1101860454402 [13] .empty .empty) .empty) (.node 2201103630342 [3] .empty .empty)) (.node 2201103638534 [3] (.node 2201103638531 [0] .empty .empty) (.node 2201103654912 [1] .empty .empty))) (.node 2201103663110 [3] (.node 2201103663104 [1] (.node 2201103654918 [3] .empty .empty) (.node 2201103663107 [0] .empty .empty)) (.node 2201103679491 [8,11] (.node 2201103679488 [1] .empty .empty) (.node 2201103679494 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P17HintChunk5 : LaneHints := .node 1101860454401 [4] residueSplitUniformBenchRoot23R037P17HintChunk3 residueSplitUniformBenchRoot23R037P17HintChunk4
private def residueSplitUniformBenchRoot23R037P17HintChunk6 : LaneHints := .node 1101726236672 [6] residueSplitUniformBenchRoot23R037P17HintChunk2 residueSplitUniformBenchRoot23R037P17HintChunk5
private def residueSplitUniformBenchRoot23R037P17HintChunk7 : LaneHints := (.node 2201170788352 [2] (.node 2201170739206 [2] (.node 2201170739200 [0] (.node 2201103687686 [3] (.node 2201103687683 [0] .empty .empty) .empty) (.node 2201170739203 [19] .empty .empty)) (.node 2201170763779 [2] (.node 2201170763776 [19] .empty .empty) (.node 2201170763782 [0] .empty .empty))) (.node 2201304956931 [1] (.node 2201170788358 [19] (.node 2201170788355 [0] .empty .empty) (.node 2201304956928 [3] .empty .empty)) (.node 2201304973312 [0] (.node 2201304956934 [8,11] .empty .empty) (.node 2201304973315 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P17HintChunk8 : LaneHints := (.node 2201305006086 [7,10] (.node 2201304997891 [1] (.node 2201304981510 [20] (.node 2201304981507 [1] (.node 2201304981504 [3] .empty .empty) .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201305006080 [3] (.node 2201304997894 [2] .empty .empty) (.node 2201305006083 [1] .empty .empty))) (.node 2201372065792 [8,11] (.node 2201305022467 [1] (.node 2201305022464 [0] .empty .empty) (.node 2201305022470 [2] .empty .empty)) (.node 2201372065798 [0] (.node 2201372065795 [2] .empty .empty) (.node 2201372090368 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P17HintChunk9 : LaneHints := .node 2201304973318 [2] residueSplitUniformBenchRoot23R037P17HintChunk7 residueSplitUniformBenchRoot23R037P17HintChunk8
private def residueSplitUniformBenchRoot23R037P17HintChunk10 : LaneHints := (.node 2201506291715 [2] (.node 2201506283520 [35,38] (.node 2201372114947 [0] (.node 2201372114944 [2] (.node 2201372090374 [2] .empty .empty) .empty) (.node 2201372114950 [8,11] .empty .empty)) (.node 2201506283526 [1] (.node 2201506283523 [3] .empty .empty) (.node 2201506291712 [20] .empty .empty))) (.node 2201506308102 [1] (.node 2201506308096 [8,11] (.node 2201506291718 [0] .empty .empty) (.node 2201506308099 [3] .empty .empty)) (.node 2201506316291 [2] (.node 2201506316288 [21] .empty .empty) (.node 2201506316294 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P17HintChunk11 : LaneHints := (.node 2201573392390 [7,10] (.node 2201506340867 [2] (.node 2201506332678 [1] (.node 2201506332675 [3] .empty .empty) (.node 2201506340864 [21] .empty .empty)) (.node 2201573392384 [2] (.node 2201506340870 [0] .empty .empty) (.node 2201573392387 [0] .empty .empty))) (.node 2201573441536 [7,10] (.node 2201573416963 [7,10] (.node 2201573416960 [0] .empty .empty) (.node 2201573416966 [2] .empty .empty)) (.node 2201573441542 [0] (.node 2201573441539 [2] .empty .empty) (.node 2201707610112 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P17HintChunk12 : LaneHints := .node 2201506332672 [7,10] residueSplitUniformBenchRoot23R037P17HintChunk10 residueSplitUniformBenchRoot23R037P17HintChunk11
private def residueSplitUniformBenchRoot23R037P17HintChunk13 : LaneHints := .node 2201372090371 [8,11] residueSplitUniformBenchRoot23R037P17HintChunk9 residueSplitUniformBenchRoot23R037P17HintChunk12
private def residueSplitUniformBenchRoot23R037P17HintChunk14 : LaneHints := .node 2201103687680 [1] residueSplitUniformBenchRoot23R037P17HintChunk6 residueSplitUniformBenchRoot23R037P17HintChunk13
private def residueSplitUniformBenchRoot23R037P17HintChunk15 : LaneHints := (.node 2201707651075 [0] (.node 2201707634688 [1] (.node 2201707626499 [0] (.node 2201707626496 [1] (.node 2201707610118 [3] .empty .empty) .empty) (.node 2201707626502 [3] .empty .empty)) (.node 2201707634694 [3] (.node 2201707634691 [8,11] .empty .empty) (.node 2201707651072 [1] .empty .empty))) (.node 2201707659270 [3] (.node 2201707659264 [1] (.node 2201707651078 [3] .empty .empty) (.node 2201707659267 [33,34] .empty .empty)) (.node 2201707675651 [0] (.node 2201707675648 [1] .empty .empty) (.node 2201707675654 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P17HintChunk16 : LaneHints := (.node 2201908936704 [3] (.node 2201774743558 [19] (.node 2201774743552 [2] (.node 2201774718982 [2] (.node 2201774718979 [19] .empty .empty) .empty) (.node 2201774743555 [0] .empty .empty)) (.node 2201774768131 [2] (.node 2201774768128 [19] .empty .empty) (.node 2201774768134 [0] .empty .empty))) (.node 2201908944899 [1] (.node 2201908936710 [8,11] (.node 2201908936707 [1] .empty .empty) (.node 2201908944896 [0] .empty .empty)) (.node 2201908961280 [3] (.node 2201908944902 [2] .empty .empty) (.node 2201908961283 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P17HintChunk17 : LaneHints := .node 2201774718976 [0] residueSplitUniformBenchRoot23R037P17HintChunk15 residueSplitUniformBenchRoot23R037P17HintChunk16
private def residueSplitUniformBenchRoot23R037P17HintChunk18 : LaneHints := (.node 2201908994054 [2] (.node 2201908985859 [1] (.node 2201908969478 [2] (.node 2201908969475 [1] (.node 2201908969472 [0] .empty .empty) .empty) (.node 2201908985856 [3] .empty .empty)) (.node 2201908994048 [0] (.node 2201908985862 [20] .empty .empty) (.node 2201908994051 [1] .empty .empty))) (.node 2201976070144 [2] (.node 2201976045571 [2] (.node 2201976045568 [8,11] .empty .empty) (.node 2201976045574 [0] .empty .empty)) (.node 2201976070150 [8,11] (.node 2201976070147 [0] .empty .empty) (.node 2201976094720 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P17HintChunk19 : LaneHints := (.node 2202110287872 [7,10] (.node 2202110263302 [1] (.node 2202110263296 [35,38] (.node 2201976094726 [2] .empty .empty) (.node 2202110263299 [3] .empty .empty)) (.node 2202110279683 [2] (.node 2202110279680 [21] .empty .empty) (.node 2202110279686 [0] .empty .empty))) (.node 2202110304259 [2] (.node 2202110287878 [1] (.node 2202110287875 [3] .empty .empty) (.node 2202110304256 [21] .empty .empty)) (.node 2202110312448 [8,11] (.node 2202110304262 [0] .empty .empty) (.node 2202110312451 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P17HintChunk20 : LaneHints := .node 2201976094723 [8,11] residueSplitUniformBenchRoot23R037P17HintChunk18 residueSplitUniformBenchRoot23R037P17HintChunk19
private def residueSplitUniformBenchRoot23R037P17HintChunk21 : LaneHints := .node 2201908961286 [7,10] residueSplitUniformBenchRoot23R037P17HintChunk17 residueSplitUniformBenchRoot23R037P17HintChunk20
private def residueSplitUniformBenchRoot23R037P17HintChunk22 : LaneHints := (.node 2202177396742 [0] (.node 2202177372163 [0] (.node 2202110328838 [0] (.node 2202110328835 [2] (.node 2202110328832 [20] .empty .empty) .empty) (.node 2202177372160 [2] .empty .empty)) (.node 2202177396736 [7,10] (.node 2202177372166 [7,10] .empty .empty) (.node 2202177396739 [2] .empty .empty))) (.node 3300615282691 [17,18] (.node 2202177421315 [7,10] (.node 2202177421312 [0] .empty .empty) (.node 2202177421318 [2] .empty .empty)) (.node 3300615282709 [5] (.node 3300615282700 [9,12] .empty .empty) (.node 3300615356419 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P17HintChunk23 : LaneHints := (.node 3301219360780 [16] (.node 3301219287043 [5] (.node 3300615430156 [16] (.node 3300615430147 [9,12] (.node 3300615356437 [5] .empty .empty) .empty) (.node 3300615430165 [5] .empty .empty)) (.node 3301219287061 [16] (.node 3301219287052 [15] .empty .empty) (.node 3301219360771 [5] .empty .empty))) (.node 3301219434517 [15] (.node 3301219434499 [5] (.node 3301219360789 [9,12] .empty .empty) (.node 3301219434508 [9,12] .empty .empty)) (.node 3301823242252 [5] (.node 3301823242243 [15] .empty .empty) (.node 3301823242261 [17,18] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P17HintChunk24 : LaneHints := .node 3300615356428 [17,18] residueSplitUniformBenchRoot23R037P17HintChunk22 residueSplitUniformBenchRoot23R037P17HintChunk23
private def residueSplitUniformBenchRoot23R037P17HintChunk25 : LaneHints := (.node 3302427320323 [16] (.node 3301823389717 [15] (.node 3301823389699 [9,12] (.node 3301823315989 [9,12] (.node 3301823315980 [5] .empty .empty) .empty) (.node 3301823389708 [5] .empty .empty)) (.node 3302427246604 [16] (.node 3302427246595 [9,12] .empty .empty) (.node 3302427246613 [5] .empty .empty))) (.node 3302427394060 [9,12] (.node 3302427320341 [5] (.node 3302427320332 [17,18] .empty .empty) (.node 3302427394051 [17,18] .empty .empty)) (.node 3303031201795 [5] (.node 3302427394069 [5] .empty .empty) (.node 3303031201804 [9,12] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P17HintChunk26 : LaneHints := (.node 3303635206156 [5] (.node 3303031349251 [5] (.node 3303031275532 [16] (.node 3303031275523 [5] .empty .empty) (.node 3303031275541 [9,12] .empty .empty)) (.node 3303031349269 [16] (.node 3303031349260 [15] .empty .empty) (.node 3303635206147 [9,12] .empty .empty))) (.node 3303635279893 [9,12] (.node 3303635279875 [17,18] (.node 3303635206165 [15] .empty .empty) (.node 3303635279884 [5] .empty .empty)) (.node 3303635353612 [5] (.node 3303635353603 [15] .empty .empty) (.node 3303635353621 [17,18] .empty .empty))))
private def residueSplitUniformBenchRoot23R037P17HintChunk27 : LaneHints := .node 3303031201813 [15] residueSplitUniformBenchRoot23R037P17HintChunk25 residueSplitUniformBenchRoot23R037P17HintChunk26
private def residueSplitUniformBenchRoot23R037P17HintChunk28 : LaneHints := .node 3301823315971 [17,18] residueSplitUniformBenchRoot23R037P17HintChunk24 residueSplitUniformBenchRoot23R037P17HintChunk27
private def residueSplitUniformBenchRoot23R037P17HintChunk29 : LaneHints := .node 2202110312454 [1] residueSplitUniformBenchRoot23R037P17HintChunk21 residueSplitUniformBenchRoot23R037P17HintChunk28
private def residueSplitUniformBenchRoot23R037P17HintChunk30 : LaneHints := .node 2201707610115 [7,10] residueSplitUniformBenchRoot23R037P17HintChunk14 residueSplitUniformBenchRoot23R037P17HintChunk29
def residueSplitUniformBenchRoot23R037P17Hints : LaneHints := residueSplitUniformBenchRoot23R037P17HintChunk30
theorem residueSplitUniformBenchRoot23R037P17Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R037P17Atoms residueSplitUniformBenchRoot23R037P17Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R037P17Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R037P17Atoms residueSplitUniformBenchRoot23R037P17Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R037P01Boxes : List Rect := [⟨47104,48128,109568,110592⟩]
theorem residueSplitUniformBenchRoot23R037P01Packet : PacketClaim residueSplitUniformBenchRoot23R037P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R037P01Shots residueSplitUniformBenchRoot23R037P01Atoms residueSplitUniformBenchRoot23R037P01Same residueSplitUniformBenchRoot23R037P01Hints 5
    residueSplitUniformBenchRoot23R037P01Even residueSplitUniformBenchRoot23R037P01Odd residueSplitUniformBenchRoot23R037P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R037P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R037P02Boxes : List Rect := [⟨48128,48640,108544,109056⟩,⟨48384,48640,109056,109312⟩,⟨48640,49152,109056,109568⟩]
theorem residueSplitUniformBenchRoot23R037P02Packet : PacketClaim residueSplitUniformBenchRoot23R037P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R037P02Shots residueSplitUniformBenchRoot23R037P02Atoms residueSplitUniformBenchRoot23R037P02Same residueSplitUniformBenchRoot23R037P02Hints 2
    residueSplitUniformBenchRoot23R037P02Even residueSplitUniformBenchRoot23R037P02Odd residueSplitUniformBenchRoot23R037P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R037P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R037P03Boxes : List Rect := [⟨48640,49152,108544,109056⟩]
theorem residueSplitUniformBenchRoot23R037P03Packet : PacketClaim residueSplitUniformBenchRoot23R037P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R037P03Shots residueSplitUniformBenchRoot23R037P03Atoms residueSplitUniformBenchRoot23R037P03Same residueSplitUniformBenchRoot23R037P03Hints 2
    residueSplitUniformBenchRoot23R037P03Even residueSplitUniformBenchRoot23R037P03Odd residueSplitUniformBenchRoot23R037P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R037P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R037P04Boxes : List Rect := [⟨47104,47616,108544,109056⟩]
theorem residueSplitUniformBenchRoot23R037P04Packet : PacketClaim residueSplitUniformBenchRoot23R037P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R037P04Shots residueSplitUniformBenchRoot23R037P04Atoms residueSplitUniformBenchRoot23R037P04Same residueSplitUniformBenchRoot23R037P04Hints 4
    residueSplitUniformBenchRoot23R037P04Even residueSplitUniformBenchRoot23R037P04Odd residueSplitUniformBenchRoot23R037P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R037P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R037P05Boxes : List Rect := [⟨47104,47616,109056,109568⟩]
theorem residueSplitUniformBenchRoot23R037P05Packet : PacketClaim residueSplitUniformBenchRoot23R037P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R037P05Shots residueSplitUniformBenchRoot23R037P05Atoms residueSplitUniformBenchRoot23R037P05Same residueSplitUniformBenchRoot23R037P05Hints 4
    residueSplitUniformBenchRoot23R037P05Even residueSplitUniformBenchRoot23R037P05Odd residueSplitUniformBenchRoot23R037P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R037P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R037P06Boxes : List Rect := [⟨48128,48640,109568,110080⟩]
theorem residueSplitUniformBenchRoot23R037P06Packet : PacketClaim residueSplitUniformBenchRoot23R037P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R037P06Shots residueSplitUniformBenchRoot23R037P06Atoms residueSplitUniformBenchRoot23R037P06Same residueSplitUniformBenchRoot23R037P06Hints 5
    residueSplitUniformBenchRoot23R037P06Even residueSplitUniformBenchRoot23R037P06Odd residueSplitUniformBenchRoot23R037P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R037P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R037P07Boxes : List Rect := [⟨48640,49152,109568,110080⟩]
theorem residueSplitUniformBenchRoot23R037P07Packet : PacketClaim residueSplitUniformBenchRoot23R037P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R037P07Shots residueSplitUniformBenchRoot23R037P07Atoms residueSplitUniformBenchRoot23R037P07Same residueSplitUniformBenchRoot23R037P07Hints 2
    residueSplitUniformBenchRoot23R037P07Even residueSplitUniformBenchRoot23R037P07Odd residueSplitUniformBenchRoot23R037P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R037P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R037P08Boxes : List Rect := [⟨47616,48128,109056,109568⟩]
theorem residueSplitUniformBenchRoot23R037P08Packet : PacketClaim residueSplitUniformBenchRoot23R037P08Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R037P08Shots residueSplitUniformBenchRoot23R037P08Atoms residueSplitUniformBenchRoot23R037P08Same residueSplitUniformBenchRoot23R037P08Hints 5
    residueSplitUniformBenchRoot23R037P08Even residueSplitUniformBenchRoot23R037P08Odd residueSplitUniformBenchRoot23R037P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R037P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R037P09Boxes : List Rect := [⟨48128,48640,110080,110592⟩]
theorem residueSplitUniformBenchRoot23R037P09Packet : PacketClaim residueSplitUniformBenchRoot23R037P09Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R037P09Shots residueSplitUniformBenchRoot23R037P09Atoms residueSplitUniformBenchRoot23R037P09Same residueSplitUniformBenchRoot23R037P09Hints 5
    residueSplitUniformBenchRoot23R037P09Even residueSplitUniformBenchRoot23R037P09Odd residueSplitUniformBenchRoot23R037P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R037P09Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R037P10Boxes : List Rect := [⟨48128,48384,109056,109312⟩]
theorem residueSplitUniformBenchRoot23R037P10Packet : PacketClaim residueSplitUniformBenchRoot23R037P10Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R037P10Shots residueSplitUniformBenchRoot23R037P10Atoms residueSplitUniformBenchRoot23R037P10Same residueSplitUniformBenchRoot23R037P10Hints 3
    residueSplitUniformBenchRoot23R037P10Even residueSplitUniformBenchRoot23R037P10Odd residueSplitUniformBenchRoot23R037P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R037P10Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R037P11Boxes : List Rect := [⟨47616,47872,108544,108800⟩,⟨47616,47872,108800,109056⟩]
theorem residueSplitUniformBenchRoot23R037P11Packet : PacketClaim residueSplitUniformBenchRoot23R037P11Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R037P11Shots residueSplitUniformBenchRoot23R037P11Atoms residueSplitUniformBenchRoot23R037P11Same residueSplitUniformBenchRoot23R037P11Hints 3
    residueSplitUniformBenchRoot23R037P11Even residueSplitUniformBenchRoot23R037P11Odd residueSplitUniformBenchRoot23R037P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R037P11Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R037P12Boxes : List Rect := [⟨48128,48384,109312,109568⟩]
theorem residueSplitUniformBenchRoot23R037P12Packet : PacketClaim residueSplitUniformBenchRoot23R037P12Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R037P12Shots residueSplitUniformBenchRoot23R037P12Atoms residueSplitUniformBenchRoot23R037P12Same residueSplitUniformBenchRoot23R037P12Hints 4
    residueSplitUniformBenchRoot23R037P12Even residueSplitUniformBenchRoot23R037P12Odd residueSplitUniformBenchRoot23R037P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R037P12Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R037P13Boxes : List Rect := [⟨48384,48640,109312,109568⟩]
theorem residueSplitUniformBenchRoot23R037P13Packet : PacketClaim residueSplitUniformBenchRoot23R037P13Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R037P13Shots residueSplitUniformBenchRoot23R037P13Atoms residueSplitUniformBenchRoot23R037P13Same residueSplitUniformBenchRoot23R037P13Hints 2
    residueSplitUniformBenchRoot23R037P13Even residueSplitUniformBenchRoot23R037P13Odd residueSplitUniformBenchRoot23R037P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R037P13Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R037P14Boxes : List Rect := [⟨47872,48128,108544,108800⟩]
theorem residueSplitUniformBenchRoot23R037P14Packet : PacketClaim residueSplitUniformBenchRoot23R037P14Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R037P14Shots residueSplitUniformBenchRoot23R037P14Atoms residueSplitUniformBenchRoot23R037P14Same residueSplitUniformBenchRoot23R037P14Hints 3
    residueSplitUniformBenchRoot23R037P14Even residueSplitUniformBenchRoot23R037P14Odd residueSplitUniformBenchRoot23R037P14Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R037P14Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R037P15Boxes : List Rect := [⟨48640,48896,110080,110336⟩,⟨48896,49152,110080,110336⟩,⟨48896,49152,110336,110592⟩]
theorem residueSplitUniformBenchRoot23R037P15Packet : PacketClaim residueSplitUniformBenchRoot23R037P15Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R037P15Shots residueSplitUniformBenchRoot23R037P15Atoms residueSplitUniformBenchRoot23R037P15Same residueSplitUniformBenchRoot23R037P15Hints 2
    residueSplitUniformBenchRoot23R037P15Even residueSplitUniformBenchRoot23R037P15Odd residueSplitUniformBenchRoot23R037P15Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R037P15Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R037P16Boxes : List Rect := [⟨47872,48128,108800,109056⟩]
theorem residueSplitUniformBenchRoot23R037P16Packet : PacketClaim residueSplitUniformBenchRoot23R037P16Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R037P16Shots residueSplitUniformBenchRoot23R037P16Atoms residueSplitUniformBenchRoot23R037P16Same residueSplitUniformBenchRoot23R037P16Hints 4
    residueSplitUniformBenchRoot23R037P16Even residueSplitUniformBenchRoot23R037P16Odd residueSplitUniformBenchRoot23R037P16Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R037P16Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R037P17Boxes : List Rect := [⟨48640,48896,110336,110592⟩]
theorem residueSplitUniformBenchRoot23R037P17Packet : PacketClaim residueSplitUniformBenchRoot23R037P17Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R037P17Shots residueSplitUniformBenchRoot23R037P17Atoms residueSplitUniformBenchRoot23R037P17Same residueSplitUniformBenchRoot23R037P17Hints 3
    residueSplitUniformBenchRoot23R037P17Even residueSplitUniformBenchRoot23R037P17Odd residueSplitUniformBenchRoot23R037P17Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R037P17Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R037restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R037leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,48128,109568,110592⟩)
  | 1 => decide (r = ⟨48128,48640,108544,109056⟩)
  | 2 => decide (r = ⟨48384,48640,109056,109312⟩)
  | 3 => decide (r = ⟨48640,49152,109056,109568⟩)
  | 4 => decide (r = ⟨48640,49152,108544,109056⟩)
  | 5 => decide (r = ⟨47104,47616,108544,109056⟩)
  | 6 => decide (r = ⟨47104,47616,109056,109568⟩)
  | 7 => decide (r = ⟨48128,48640,109568,110080⟩)
  | 8 => decide (r = ⟨48640,49152,109568,110080⟩)
  | 9 => decide (r = ⟨47616,48128,109056,109568⟩)
  | 10 => decide (r = ⟨48128,48640,110080,110592⟩)
  | 11 => decide (r = ⟨48128,48384,109056,109312⟩)
  | 12 => decide (r = ⟨47616,47872,108544,108800⟩)
  | 13 => decide (r = ⟨47616,47872,108800,109056⟩)
  | 14 => decide (r = ⟨48128,48384,109312,109568⟩)
  | 15 => decide (r = ⟨48384,48640,109312,109568⟩)
  | 16 => decide (r = ⟨47872,48128,108544,108800⟩)
  | 17 => decide (r = ⟨48640,48896,110080,110336⟩)
  | 18 => decide (r = ⟨48896,49152,110080,110336⟩)
  | 19 => decide (r = ⟨48896,49152,110336,110592⟩)
  | 20 => decide (r = ⟨47872,48128,108800,109056⟩)
  | 21 => decide (r = ⟨48640,48896,110336,110592⟩)
  | _ => false
private theorem rootShard23R037leaf (p : Nat) (box : Rect) (h : rootShard23R037leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨47104,48128,109568,110592⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R037restrict _ _ residueSplitUniformBenchRoot23R037P01Packet (by decide +kernel)
  · have eq : box = ⟨48128,48640,108544,109056⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R037restrict _ _ residueSplitUniformBenchRoot23R037P02Packet (by decide +kernel)
  · have eq : box = ⟨48384,48640,109056,109312⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R037restrict _ _ residueSplitUniformBenchRoot23R037P02Packet (by decide +kernel)
  · have eq : box = ⟨48640,49152,109056,109568⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R037restrict _ _ residueSplitUniformBenchRoot23R037P02Packet (by decide +kernel)
  · have eq : box = ⟨48640,49152,108544,109056⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R037restrict _ _ residueSplitUniformBenchRoot23R037P03Packet (by decide +kernel)
  · have eq : box = ⟨47104,47616,108544,109056⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R037restrict _ _ residueSplitUniformBenchRoot23R037P04Packet (by decide +kernel)
  · have eq : box = ⟨47104,47616,109056,109568⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R037restrict _ _ residueSplitUniformBenchRoot23R037P05Packet (by decide +kernel)
  · have eq : box = ⟨48128,48640,109568,110080⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R037restrict _ _ residueSplitUniformBenchRoot23R037P06Packet (by decide +kernel)
  · have eq : box = ⟨48640,49152,109568,110080⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R037restrict _ _ residueSplitUniformBenchRoot23R037P07Packet (by decide +kernel)
  · have eq : box = ⟨47616,48128,109056,109568⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R037restrict _ _ residueSplitUniformBenchRoot23R037P08Packet (by decide +kernel)
  · have eq : box = ⟨48128,48640,110080,110592⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R037restrict _ _ residueSplitUniformBenchRoot23R037P09Packet (by decide +kernel)
  · have eq : box = ⟨48128,48384,109056,109312⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R037restrict _ _ residueSplitUniformBenchRoot23R037P10Packet (by decide +kernel)
  · have eq : box = ⟨47616,47872,108544,108800⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R037restrict _ _ residueSplitUniformBenchRoot23R037P11Packet (by decide +kernel)
  · have eq : box = ⟨47616,47872,108800,109056⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R037restrict _ _ residueSplitUniformBenchRoot23R037P11Packet (by decide +kernel)
  · have eq : box = ⟨48128,48384,109312,109568⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R037restrict _ _ residueSplitUniformBenchRoot23R037P12Packet (by decide +kernel)
  · have eq : box = ⟨48384,48640,109312,109568⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R037restrict _ _ residueSplitUniformBenchRoot23R037P13Packet (by decide +kernel)
  · have eq : box = ⟨47872,48128,108544,108800⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R037restrict _ _ residueSplitUniformBenchRoot23R037P14Packet (by decide +kernel)
  · have eq : box = ⟨48640,48896,110080,110336⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R037restrict _ _ residueSplitUniformBenchRoot23R037P15Packet (by decide +kernel)
  · have eq : box = ⟨48896,49152,110080,110336⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R037restrict _ _ residueSplitUniformBenchRoot23R037P15Packet (by decide +kernel)
  · have eq : box = ⟨48896,49152,110336,110592⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R037restrict _ _ residueSplitUniformBenchRoot23R037P15Packet (by decide +kernel)
  · have eq : box = ⟨47872,48128,108800,109056⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R037restrict _ _ residueSplitUniformBenchRoot23R037P16Packet (by decide +kernel)
  · have eq : box = ⟨48640,48896,110336,110592⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R037restrict _ _ residueSplitUniformBenchRoot23R037P17Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R037tree : GridQuad := (.split (.split (.leaf 5) (.split (.leaf 12) (.leaf 16) (.leaf 13) (.leaf 20)) (.leaf 6) (.leaf 9)) (.split (.leaf 1) (.leaf 4) (.split (.leaf 11) (.leaf 2) (.leaf 14) (.leaf 15)) (.leaf 3)) (.leaf 0) (.split (.leaf 7) (.leaf 8) (.leaf 10) (.split (.leaf 17) (.leaf 18) (.leaf 21) (.leaf 19))))
theorem rootShard23R037Sound (i j : Nat) (h : (gridSquare 47104 108544 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R037leaf p box h) a b hin)
    rootShard23R037tree (by decide +kernel) h
#print axioms rootShard23R037Sound
end Tetrahedral.Stage3
