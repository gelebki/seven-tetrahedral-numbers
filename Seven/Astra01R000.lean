import LeanUniformStage9SameCoverage64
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
namespace Tetrahedral.Stage3.Astra01R000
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

def residueSplitUniformBenchRoot01R000P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R000P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R000P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R000P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R000P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(44)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot01R000P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R000P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R000P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R000P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R000P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R000P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R000P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R000P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R000P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R000P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R000P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R000P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R000P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R000P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R000P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R000P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R000P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R000P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R000P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R000P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R000P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493841985043122974883840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R000P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R000P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R000P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R000P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,6,1,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra01R000
namespace Tetrahedral.Stage3.Astra01R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R000P02Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R000P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R000P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P02Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R000P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R000P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R000P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R000P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R000P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R000P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R000P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R000P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R000P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R000P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R000P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R000P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R000P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R000P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R000P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,5,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,7,2,(54)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,7,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,7,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P02Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R000P02Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R000P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra01R000
namespace Tetrahedral.Stage3.Astra01R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R000P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P03Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R000P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R000P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R000P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P03Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R000P03Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R000P03Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R000P03Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P03Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P03Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P03Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R000P03Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,6,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra01R000
namespace Tetrahedral.Stage3.Astra01R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R000P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P04Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(99)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P04Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R000P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P04Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R000P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(44)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P04Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R000P04Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R000P04Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R000P04Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R000P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨88,18,1,3,3,1,0,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨88,18,1,3,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(154)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(127)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(135)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P04Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R000P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P04Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R000P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P04Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R000P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(86)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91237,0,12,16,27,16,0,81,27,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91237,0,12,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,9,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P04Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P04Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,8,3,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P04Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P04Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P04Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P04Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,6,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P04Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,8,2,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P04Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,8,2,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P04Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,9,3,(64)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P04Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,7,2,(95)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P04Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,1,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P04Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,7,2,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P04Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P04Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P04Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,9,3,(361)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P04Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,9,3,(361)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P04Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P04Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,7,3,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P04Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P04Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P04Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92577,0,27,32,32,64,48,81,27,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92577,0,27,32,32,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P04Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,1,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P04Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P04Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,7,2,(68)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P04Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,1,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P04Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P04Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,7,2,(95)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P04Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,6,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P04Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,6,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P04Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,6,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P04Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,6,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P04Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P04Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,1,(53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P04Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,6,1,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P04Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P04Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P04Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,8,2,(117)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P04Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P04Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,7,2,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P04Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra01R000
namespace Tetrahedral.Stage3.Astra01R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R000P05Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R000P05Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P05Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P05Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P05Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R000P05Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P05Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P05Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P05Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P05Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R000P05Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra01R000
namespace Tetrahedral.Stage3.Astra01R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R000P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot01R000P01Shot0,residueSplitUniformBenchRoot01R000P01Shot20,residueSplitUniformBenchRoot01R000P01Shot21,residueSplitUniformBenchRoot01R000P01Shot6,residueSplitUniformBenchRoot01R000P01Shot14,residueSplitUniformBenchRoot01R000P01Shot16,residueSplitUniformBenchRoot01R000P01Shot39,residueSplitUniformBenchRoot01R000P01Shot2,residueSplitUniformBenchRoot01R000P01Shot22,residueSplitUniformBenchRoot01R000P01Shot8,residueSplitUniformBenchRoot01R000P01Shot4,residueSplitUniformBenchRoot01R000P01Shot5,residueSplitUniformBenchRoot01R000P01Shot15,residueSplitUniformBenchRoot01R000P01Shot18,residueSplitUniformBenchRoot01R000P01Shot19,residueSplitUniformBenchRoot01R000P01Shot23,residueSplitUniformBenchRoot01R000P01Shot33,residueSplitUniformBenchRoot01R000P01Shot1,residueSplitUniformBenchRoot01R000P01Shot17,residueSplitUniformBenchRoot01R000P01Shot24,residueSplitUniformBenchRoot01R000P01Shot26,residueSplitUniformBenchRoot01R000P01Shot27,residueSplitUniformBenchRoot01R000P01Shot29,residueSplitUniformBenchRoot01R000P01Shot36,residueSplitUniformBenchRoot01R000P01Shot42,residueSplitUniformBenchRoot01R000P01Shot55,residueSplitUniformBenchRoot01R000P01Shot3,residueSplitUniformBenchRoot01R000P01Shot25,residueSplitUniformBenchRoot01R000P01Shot32,residueSplitUniformBenchRoot01R000P01Shot35,residueSplitUniformBenchRoot01R000P01Shot45,residueSplitUniformBenchRoot01R000P01Shot28,residueSplitUniformBenchRoot01R000P01Shot30,residueSplitUniformBenchRoot01R000P01Shot41,residueSplitUniformBenchRoot01R000P01Shot43,residueSplitUniformBenchRoot01R000P01Shot52,residueSplitUniformBenchRoot01R000P01Shot40,residueSplitUniformBenchRoot01R000P01Shot46,residueSplitUniformBenchRoot01R000P01Shot47,residueSplitUniformBenchRoot01R000P01Shot49,residueSplitUniformBenchRoot01R000P01Shot54,residueSplitUniformBenchRoot01R000P01Shot7,residueSplitUniformBenchRoot01R000P01Shot9,residueSplitUniformBenchRoot01R000P01Shot10,residueSplitUniformBenchRoot01R000P01Shot11,residueSplitUniformBenchRoot01R000P01Shot12,residueSplitUniformBenchRoot01R000P01Shot13,residueSplitUniformBenchRoot01R000P01Shot34,residueSplitUniformBenchRoot01R000P01Shot37,residueSplitUniformBenchRoot01R000P01Shot44,residueSplitUniformBenchRoot01R000P01Shot48,residueSplitUniformBenchRoot01R000P01Shot50,residueSplitUniformBenchRoot01R000P01Shot51,residueSplitUniformBenchRoot01R000P01Shot53,residueSplitUniformBenchRoot01R000P01Shot56,residueSplitUniformBenchRoot01R000P01Shot57,residueSplitUniformBenchRoot01R000P01Shot58]
def residueSplitUniformBenchRoot01R000P01Atoms : List PlainAtom := [⟨5,3,32,27,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(44),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(3),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(21),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(22),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(61),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(3),3,3,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(50),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,42255019997769383210864677137⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,181483928982245493841985043122974883840⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(38),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,79228162495817593519834398720⟩]
theorem residueSplitUniformBenchRoot01R000P01Same : residueSplitUniformBenchRoot01R000P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R000P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R000P01HintChunk0 : LaneHints := (.node 1101592002560 [22] (.node 1101524901889 [52,53] (.node 1101524893696 [15] (.node 2080374784 [41,42,43,44,45,46] (.node 2013265920 [41,42,43,44,45,46] .empty .empty) .empty) (.node 1101524901888 [15] (.node 1101524893698 [22] .empty .empty) .empty)) (.node 1101524910081 [34] (.node 1101524910080 [15] (.node 1101524901890 [22] .empty .empty) .empty) (.node 1101524910082 [22] .empty .empty))) (.node 1101592018946 [15] (.node 1101592010753 [34] (.node 1101592010752 [22] (.node 1101592002562 [15] .empty .empty) .empty) (.node 1101592018944 [22] (.node 1101592010754 [15] .empty .empty) .empty)) (.node 1101659111426 [32] (.node 1101659111425 [15] (.node 1101659111424 [49] .empty .empty) .empty) (.node 1101659119616 [32] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P01HintChunk1 : LaneHints := (.node 1101726236674 [22] (.node 1101726228480 [15] (.node 1101659127810 [32] (.node 1101659127809 [15] (.node 1101659119618 [34] .empty .empty) .empty) (.node 1101726220290 [22] (.node 1101726220288 [15] .empty .empty) .empty)) (.node 1101726236672 [15] (.node 1101726228482 [22] (.node 1101726228481 [34] .empty .empty) .empty) (.node 1101726236673 [52,53] .empty .empty))) (.node 1101793345537 [34] (.node 1101793337344 [22] (.node 1101793329154 [15] (.node 1101793329152 [22] .empty .empty) .empty) (.node 1101793345536 [22] (.node 1101793337346 [15] .empty .empty) .empty)) (.node 1101860438017 [15] (.node 1101860438016 [49] (.node 1101793345538 [15] .empty .empty) .empty) (.node 1101860438018 [32] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P01HintChunk2 : LaneHints := .node 1101659119617 [15] residueSplitUniformBenchRoot01R000P01HintChunk0 residueSplitUniformBenchRoot01R000P01HintChunk1
private def residueSplitUniformBenchRoot01R000P01HintChunk3 : LaneHints := (.node 2201036546049 [2] (.node 2201036521476 [1] (.node 1101860454401 [15] (.node 1101860454400 [32] (.node 1101860446210 [32] .empty .empty) .empty) (.node 2201036521473 [2] (.node 1101860454402 [34] .empty .empty) .empty)) (.node 2201036529668 [1] (.node 2201036529665 [2] (.node 2201036521479 [20] .empty .empty) .empty) (.node 2201036529671 [30] .empty .empty))) (.node 2201036570625 [2] (.node 2201036554241 [2] (.node 2201036546055 [20] (.node 2201036546052 [1] .empty .empty) .empty) (.node 2201036554247 [51,54] (.node 2201036554244 [1] .empty .empty) .empty)) (.node 2201036578817 [2] (.node 2201036570631 [20] (.node 2201036570628 [1] .empty .empty) .empty) (.node 2201036578820 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P01HintChunk4 : LaneHints := (.node 2201103671303 [5] (.node 2201103654913 [3] (.node 2201103646721 [5] (.node 2201103630343 [3] (.node 2201103630340 [5] .empty .empty) .empty) (.node 2201103646727 [3] (.node 2201103646724 [12] .empty .empty) .empty)) (.node 2201103671297 [12] (.node 2201103654919 [5] (.node 2201103654916 [1] .empty .empty) .empty) (.node 2201103671300 [3] .empty .empty))) (.node 2201103695879 [12] (.node 2201103695873 [3] (.node 2201103679492 [3] (.node 2201103679489 [5] .empty .empty) .empty) (.node 2201103695876 [5] .empty .empty)) (.node 2201170755590 [16] (.node 2201170755587 [11] (.node 2201170755584 [23] .empty .empty) .empty) (.node 2201170780160 [23] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P01HintChunk5 : LaneHints := .node 2201103630337 [2] residueSplitUniformBenchRoot01R000P01HintChunk3 residueSplitUniformBenchRoot01R000P01HintChunk4
private def residueSplitUniformBenchRoot01R000P01HintChunk6 : LaneHints := .node 1101860446209 [15] residueSplitUniformBenchRoot01R000P01HintChunk2 residueSplitUniformBenchRoot01R000P01HintChunk5
private def residueSplitUniformBenchRoot01R000P01HintChunk7 : LaneHints := (.node 2201237872641 [2] (.node 2201237848068 [1] (.node 2201170804739 [11] (.node 2201170804736 [23] (.node 2201170780166 [16] .empty .empty) .empty) (.node 2201237848065 [2] (.node 2201170804742 [16] .empty .empty) .empty)) (.node 2201237864452 [1] (.node 2201237864449 [2] (.node 2201237848071 [21] .empty .empty) .empty) (.node 2201237864455 [20] .empty .empty))) (.node 2201237897217 [2] (.node 2201237889025 [2] (.node 2201237872647 [21] (.node 2201237872644 [1] .empty .empty) .empty) (.node 2201237889031 [20] (.node 2201237889028 [1] .empty .empty) .empty)) (.node 2201237913601 [2] (.node 2201237897223 [21] (.node 2201237897220 [1] .empty .empty) .empty) (.node 2201237913604 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P01HintChunk8 : LaneHints := (.node 2201304989700 [12] (.node 2201304965127 [5] (.node 2201304956935 [5] (.node 2201304956932 [1] (.node 2201304956929 [3] .empty .empty) .empty) (.node 2201304965124 [3] (.node 2201304965121 [12] .empty .empty) .empty)) (.node 2201304981511 [3] (.node 2201304981508 [5] (.node 2201304981505 [2] .empty .empty) .empty) (.node 2201304989697 [5] .empty .empty))) (.node 2201305014273 [3] (.node 2201305006084 [3] (.node 2201305006081 [5] (.node 2201304989703 [3] .empty .empty) .empty) (.node 2201305006087 [47] .empty .empty)) (.node 2201372073984 [16] (.node 2201305014279 [12] (.node 2201305014276 [5] .empty .empty) .empty) (.node 2201372073987 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P01HintChunk9 : LaneHints := .node 2201237913607 [20] residueSplitUniformBenchRoot01R000P01HintChunk7 residueSplitUniformBenchRoot01R000P01HintChunk8
private def residueSplitUniformBenchRoot01R000P01HintChunk10 : LaneHints := (.node 2201439182852 [1] (.node 2201372123142 [30] (.node 2201372098566 [30] (.node 2201372098563 [11] (.node 2201372098560 [16] .empty .empty) .empty) (.node 2201372123139 [11] (.node 2201372123136 [16] .empty .empty) .empty)) (.node 2201439174663 [16] (.node 2201439174660 [1] (.node 2201439174657 [2] .empty .empty) .empty) (.node 2201439182849 [2] .empty .empty))) (.node 2201439207428 [1] (.node 2201439199236 [1] (.node 2201439199233 [2] (.node 2201439182855 [21] .empty .empty) .empty) (.node 2201439207425 [2] (.node 2201439199239 [16] .empty .empty) .empty)) (.node 2201439223812 [1] (.node 2201439223809 [2] (.node 2201439207431 [21] .empty .empty) .empty) (.node 2201439223815 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P01HintChunk11 : LaneHints := (.node 2201506308103 [3] (.node 2201506299905 [12] (.node 2201506283521 [5] (.node 2201439232007 [21] (.node 2201439232004 [1] .empty .empty) .empty) (.node 2201506283527 [48] (.node 2201506283524 [3] .empty .empty) .empty)) (.node 2201506308097 [2] (.node 2201506299911 [5] (.node 2201506299908 [3] .empty .empty) .empty) (.node 2201506308100 [5] .empty .empty))) (.node 2201506332676 [1] (.node 2201506324487 [12] (.node 2201506324484 [5] (.node 2201506324481 [3] .empty .empty) .empty) (.node 2201506332673 [3] .empty .empty)) (.node 2201506349060 [12] (.node 2201506349057 [5] (.node 2201506332679 [5] .empty .empty) .empty) (.node 2201506349063 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P01HintChunk12 : LaneHints := .node 2201439232001 [2] residueSplitUniformBenchRoot01R000P01HintChunk10 residueSplitUniformBenchRoot01R000P01HintChunk11
private def residueSplitUniformBenchRoot01R000P01HintChunk13 : LaneHints := .node 2201372073990 [30] residueSplitUniformBenchRoot01R000P01HintChunk9 residueSplitUniformBenchRoot01R000P01HintChunk12
private def residueSplitUniformBenchRoot01R000P01HintChunk14 : LaneHints := .node 2201170780163 [11] residueSplitUniformBenchRoot01R000P01HintChunk6 residueSplitUniformBenchRoot01R000P01HintChunk13
private def residueSplitUniformBenchRoot01R000P01HintChunk15 : LaneHints := (.node 2201640517636 [1] (.node 2201573457926 [23] (.node 2201573433347 [11] (.node 2201573433344 [56] (.node 2201573408774 [23] .empty .empty) .empty) (.node 2201573457923 [11] (.node 2201573433350 [23] .empty .empty) .empty)) (.node 2201640501255 [20] (.node 2201640501252 [1] (.node 2201640501249 [2] .empty .empty) .empty) (.node 2201640517633 [2] .empty .empty))) (.node 2201640542215 [51,54] (.node 2201640525831 [20] (.node 2201640525828 [1] (.node 2201640525825 [2] .empty .empty) .empty) (.node 2201640542212 [1] (.node 2201640542209 [2] .empty .empty) .empty)) (.node 2201640550407 [20] (.node 2201640550404 [1] (.node 2201640550401 [2] .empty .empty) .empty) (.node 2201640566785 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P01HintChunk16 : LaneHints := (.node 2201707642884 [3] (.node 2201707618308 [5] (.node 2201707610116 [5] (.node 2201707610113 [2] (.node 2201640566791 [30] .empty .empty) .empty) (.node 2201707618305 [3] (.node 2201707610119 [3] .empty .empty) .empty)) (.node 2201707634692 [3] (.node 2201707634689 [5] (.node 2201707618311 [12] .empty .empty) .empty) (.node 2201707642881 [12] .empty .empty))) (.node 2201707667457 [5] (.node 2201707659268 [1] (.node 2201707659265 [3] (.node 2201707642887 [5] .empty .empty) .empty) (.node 2201707659271 [5] .empty .empty)) (.node 2201774727168 [23] (.node 2201707667463 [3] (.node 2201707667460 [12] .empty .empty) .empty) (.node 2201774727171 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P01HintChunk17 : LaneHints := .node 2201640566788 [1] residueSplitUniformBenchRoot01R000P01HintChunk15 residueSplitUniformBenchRoot01R000P01HintChunk16
private def residueSplitUniformBenchRoot01R000P01HintChunk18 : LaneHints := (.node 2201841836036 [1] (.node 2201774776326 [16] (.node 2201774751750 [16] (.node 2201774751747 [11] (.node 2201774751744 [23] .empty .empty) .empty) (.node 2201774776323 [11] (.node 2201774776320 [23] .empty .empty) .empty)) (.node 2201841827847 [21] (.node 2201841827844 [1] (.node 2201841827841 [2] .empty .empty) .empty) (.node 2201841836033 [2] .empty .empty))) (.node 2201841860612 [1] (.node 2201841852420 [1] (.node 2201841852417 [2] (.node 2201841836039 [20] .empty .empty) .empty) (.node 2201841860609 [2] (.node 2201841852423 [21] .empty .empty) .empty)) (.node 2201841876996 [1] (.node 2201841876993 [2] (.node 2201841860615 [20] .empty .empty) .empty) (.node 2201841876999 [21] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P01HintChunk19 : LaneHints := (.node 2201908961287 [47] (.node 2201908953089 [3] (.node 2201908936705 [3] (.node 2201841885191 [20] (.node 2201841885188 [1] .empty .empty) .empty) (.node 2201908936711 [5] (.node 2201908936708 [1] .empty .empty) .empty)) (.node 2201908961281 [5] (.node 2201908953095 [12] (.node 2201908953092 [5] .empty .empty) .empty) (.node 2201908961284 [3] .empty .empty))) (.node 2201908985860 [5] (.node 2201908977671 [3] (.node 2201908977668 [12] (.node 2201908977665 [5] .empty .empty) .empty) (.node 2201908985857 [2] .empty .empty)) (.node 2201909002244 [3] (.node 2201909002241 [12] (.node 2201908985863 [3] .empty .empty) .empty) (.node 2201909002247 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P01HintChunk20 : LaneHints := .node 2201841885185 [2] residueSplitUniformBenchRoot01R000P01HintChunk18 residueSplitUniformBenchRoot01R000P01HintChunk19
private def residueSplitUniformBenchRoot01R000P01HintChunk21 : LaneHints := .node 2201774727174 [16] residueSplitUniformBenchRoot01R000P01HintChunk17 residueSplitUniformBenchRoot01R000P01HintChunk20
private def residueSplitUniformBenchRoot01R000P01HintChunk22 : LaneHints := (.node 2202043154439 [16] (.node 2201976111104 [16] (.node 2201976086528 [16] (.node 2201976061958 [30] (.node 2201976061955 [11] .empty .empty) .empty) (.node 2201976086534 [30] (.node 2201976086531 [11] .empty .empty) .empty)) (.node 2202043154433 [2] (.node 2201976111110 [30] (.node 2201976111107 [11] .empty .empty) .empty) (.node 2202043154436 [1] .empty .empty))) (.node 2202043179015 [16] (.node 2202043170823 [21] (.node 2202043170820 [1] (.node 2202043170817 [2] .empty .empty) .empty) (.node 2202043179012 [1] (.node 2202043179009 [2] .empty .empty) .empty)) (.node 2202043195399 [21] (.node 2202043195396 [1] (.node 2202043195393 [2] .empty .empty) .empty) (.node 2202043203585 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P01HintChunk23 : LaneHints := (.node 2202110287873 [3] (.node 2202110263300 [3] (.node 2202043219972 [1] (.node 2202043219969 [2] (.node 2202043203591 [16] .empty .empty) .empty) (.node 2202110263297 [5] (.node 2202043219975 [21] .empty .empty) .empty)) (.node 2202110271492 [12] (.node 2202110271489 [5] (.node 2202110263303 [48] .empty .empty) .empty) (.node 2202110271495 [3] .empty .empty))) (.node 2202110296071 [12] (.node 2202110296065 [3] (.node 2202110287879 [5] (.node 2202110287876 [1] .empty .empty) .empty) (.node 2202110296068 [5] .empty .empty)) (.node 2202110312455 [3] (.node 2202110312452 [5] (.node 2202110312449 [2] .empty .empty) .empty) (.node 2202110320641 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P01HintChunk24 : LaneHints := .node 2202043203588 [1] residueSplitUniformBenchRoot01R000P01HintChunk22 residueSplitUniformBenchRoot01R000P01HintChunk23
private def residueSplitUniformBenchRoot01R000P01HintChunk25 : LaneHints := (.node 3300548182041 [8] (.node 2202177404934 [23] (.node 2202177380358 [23] (.node 2202177380355 [11] (.node 2202110320647 [5] .empty .empty) .empty) (.node 2202177404931 [11] (.node 2202177404928 [56] .empty .empty) .empty)) (.node 3300548182023 [6] (.node 2202177429510 [23] (.node 2202177429507 [11] .empty .empty) .empty) (.node 3300548182032 [4] .empty .empty))) (.node 3300548255769 [8] (.node 3300548206617 [8] (.node 3300548206608 [4] (.node 3300548206599 [19] .empty .empty) .empty) (.node 3300548255760 [4] (.node 3300548255751 [6] .empty .empty) .empty)) (.node 3300548280345 [8] (.node 3300548280336 [4] (.node 3300548280327 [19] .empty .empty) .empty) (.node 3300548329479 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P01HintChunk26 : LaneHints := (.node 3300615454727 [10,36] (.node 3300615307280 [29] (.node 3300548354064 [4] (.node 3300548354055 [19] (.node 3300548329497 [8] .empty .empty) .empty) (.node 3300615307271 [10,18] (.node 3300548354073 [8] .empty .empty) .empty)) (.node 3300615381008 [18] (.node 3300615380999 [10,9] (.node 3300615307289 [9] .empty .empty) .empty) (.node 3300615381017 [8] .empty .empty))) (.node 3301085036562 [7] (.node 3301085036544 [0] (.node 3300615454745 [18] (.node 3300615454736 [9] .empty .empty) .empty) (.node 3301085036553 [9] .empty .empty)) (.node 3301085061138 [7] (.node 3301085061129 [26] (.node 3301085061120 [0] .empty .empty) .empty) (.node 3301085085696 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P01HintChunk27 : LaneHints := .node 3300548329488 [4] residueSplitUniformBenchRoot01R000P01HintChunk25 residueSplitUniformBenchRoot01R000P01HintChunk26
private def residueSplitUniformBenchRoot01R000P01HintChunk28 : LaneHints := .node 2202110320644 [3] residueSplitUniformBenchRoot01R000P01HintChunk24 residueSplitUniformBenchRoot01R000P01HintChunk27
private def residueSplitUniformBenchRoot01R000P01HintChunk29 : LaneHints := .node 2201976061952 [16] residueSplitUniformBenchRoot01R000P01HintChunk21 residueSplitUniformBenchRoot01R000P01HintChunk28
private def residueSplitUniformBenchRoot01R000P01HintChunk30 : LaneHints := .node 2201573408771 [11] residueSplitUniformBenchRoot01R000P01HintChunk14 residueSplitUniformBenchRoot01R000P01HintChunk29
private def residueSplitUniformBenchRoot01R000P01HintChunk31 : LaneHints := (.node 3301085184000 [0] (.node 3301085134857 [28] (.node 3301085110281 [35,25] (.node 3301085110272 [0] (.node 3301085085714 [25] .empty .empty) .empty) (.node 3301085134848 [0] (.node 3301085110290 [7] .empty .empty) .empty)) (.node 3301085159433 [17] (.node 3301085159424 [0] (.node 3301085134866 [7] .empty .empty) .empty) (.node 3301085159442 [25] .empty .empty))) (.node 3301085233152 [0] (.node 3301085208576 [0] (.node 3301085184018 [7] (.node 3301085184009 [25] .empty .empty) .empty) (.node 3301085208594 [7] (.node 3301085208585 [27] .empty .empty) .empty)) (.node 3301152145415 [4] (.node 3301085233170 [17] (.node 3301085233161 [7] .empty .empty) .empty) (.node 3301152145424 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P01HintChunk32 : LaneHints := (.node 3301152292880 [6] (.node 3301152219161 [8] (.node 3301152170009 [8] (.node 3301152170000 [6] (.node 3301152169991 [4] .empty .empty) .empty) (.node 3301152219152 [6] (.node 3301152219143 [4] .empty .empty) .empty)) (.node 3301152243737 [8] (.node 3301152243728 [6] (.node 3301152243719 [4] .empty .empty) .empty) (.node 3301152292871 [4] .empty .empty))) (.node 3301219262471 [10,9] (.node 3301152317456 [6] (.node 3301152317447 [4] (.node 3301152292889 [8] .empty .empty) .empty) (.node 3301152317465 [8] .empty .empty)) (.node 3301219336199 [10,39] (.node 3301219262489 [8] (.node 3301219262480 [29] .empty .empty) .empty) (.node 3301219336208 [29] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P01HintChunk33 : LaneHints := .node 3301152145433 [8] residueSplitUniformBenchRoot01R000P01HintChunk31 residueSplitUniformBenchRoot01R000P01HintChunk32
private def residueSplitUniformBenchRoot01R000P01HintChunk34 : LaneHints := (.node 3301689057289 [6] (.node 3301689008146 [7] (.node 3301219409945 [8] (.node 3301219409936 [9] (.node 3301219409927 [10,39,35] .empty .empty) .empty) (.node 3301689008137 [17] (.node 3301689008128 [0] .empty .empty) .empty)) (.node 3301689032722 [26] (.node 3301689032713 [28] (.node 3301689032704 [0] .empty .empty) .empty) (.node 3301689057280 [0] .empty .empty))) (.node 3301689106441 [26] (.node 3301689081865 [6] (.node 3301689081856 [0] (.node 3301689057298 [9] .empty .empty) .empty) (.node 3301689106432 [0] (.node 3301689081874 [7] .empty .empty) .empty)) (.node 3301689131017 [9] (.node 3301689131008 [0] (.node 3301689106450 [27] .empty .empty) .empty) (.node 3301689131026 [40] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P01HintChunk35 : LaneHints := (.node 3301756141593 [4] (.node 3301689204736 [0] (.node 3301689180160 [0] (.node 3301689155602 [17] (.node 3301689155593 [6] .empty .empty) .empty) (.node 3301689180178 [28] (.node 3301689180169 [27] .empty .empty) .empty)) (.node 3301756141575 [37] (.node 3301689204754 [35,40] (.node 3301689204745 [6] .empty .empty) .empty) (.node 3301756141584 [38] .empty .empty))) (.node 3301756215312 [37] (.node 3301756166169 [4] (.node 3301756166160 [31] (.node 3301756166151 [19] .empty .empty) .empty) (.node 3301756215303 [50] .empty .empty)) (.node 3301756239888 [31] (.node 3301756239879 [19] (.node 3301756215321 [4] .empty .empty) .empty) (.node 3301756239897 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P01HintChunk36 : LaneHints := .node 3301689155584 [0] residueSplitUniformBenchRoot01R000P01HintChunk34 residueSplitUniformBenchRoot01R000P01HintChunk35
private def residueSplitUniformBenchRoot01R000P01HintChunk37 : LaneHints := .node 3301219336217 [9] residueSplitUniformBenchRoot01R000P01HintChunk33 residueSplitUniformBenchRoot01R000P01HintChunk36
private def residueSplitUniformBenchRoot01R000P01HintChunk38 : LaneHints := (.node 3301823340569 [8] (.node 3301823266823 [10,9] (.node 3301756313607 [19] (.node 3301756289049 [4] (.node 3301756289040 [55] .empty .empty) .empty) (.node 3301756313625 [4] (.node 3301756313616 [31] .empty .empty) .empty)) (.node 3301823340551 [10,18] (.node 3301823266841 [18] (.node 3301823266832 [29] .empty .empty) .empty) (.node 3301823340560 [9] .empty .empty))) (.node 3302292996114 [9] (.node 3301823414297 [9] (.node 3301823414288 [18] (.node 3301823414279 [10,36] .empty .empty) .empty) (.node 3302292996105 [7] (.node 3302292996096 [0] .empty .empty) .empty)) (.node 3302293020690 [26] (.node 3302293020681 [7] (.node 3302293020672 [0] .empty .empty) .empty) (.node 3302293045248 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P01HintChunk39 : LaneHints := (.node 3302293143552 [0] (.node 3302293094409 [7] (.node 3302293069833 [7] (.node 3302293069824 [0] (.node 3302293045266 [6] .empty .empty) .empty) (.node 3302293094400 [0] (.node 3302293069842 [6] .empty .empty) .empty)) (.node 3302293118985 [25] (.node 3302293118976 [0] (.node 3302293094418 [28] .empty .empty) .empty) (.node 3302293118994 [17] .empty .empty))) (.node 3302293168146 [27] (.node 3302293168128 [0] (.node 3302293143570 [6] (.node 3302293143561 [7] .empty .empty) .empty) (.node 3302293168137 [7] .empty .empty)) (.node 3302293192722 [6] (.node 3302293192713 [25] (.node 3302293192704 [0] .empty .empty) .empty) (.node 3302360104967 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P01HintChunk40 : LaneHints := .node 3302293045257 [17] residueSplitUniformBenchRoot01R000P01HintChunk38 residueSplitUniformBenchRoot01R000P01HintChunk39
private def residueSplitUniformBenchRoot01R000P01HintChunk41 : LaneHints := (.node 3302360252423 [19] (.node 3302360178704 [4] (.node 3302360129552 [4] (.node 3302360129543 [6] (.node 3302360104985 [8] .empty .empty) .empty) (.node 3302360178695 [19] (.node 3302360129561 [8] .empty .empty) .empty)) (.node 3302360203280 [4] (.node 3302360203271 [6] (.node 3302360178713 [8] .empty .empty) .empty) (.node 3302360203289 [8] .empty .empty))) (.node 3302427222023 [10,36] (.node 3302360276999 [6] (.node 3302360252441 [8] (.node 3302360252432 [4] .empty .empty) .empty) (.node 3302360277017 [8] (.node 3302360277008 [4] .empty .empty) .empty)) (.node 3302427295751 [10,9] (.node 3302427222041 [18] (.node 3302427222032 [9] .empty .empty) .empty) (.node 3302427295760 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P01HintChunk42 : LaneHints := (.node 3302897016841 [25] (.node 3302896967698 [17] (.node 3302427369497 [9] (.node 3302427369488 [29] (.node 3302427369479 [10,18] .empty .empty) .empty) (.node 3302896967689 [7] (.node 3302896967680 [0] .empty .empty) .empty)) (.node 3302896992274 [7] (.node 3302896992265 [27] (.node 3302896992256 [0] .empty .empty) .empty) (.node 3302897016832 [0] .empty .empty))) (.node 3302897065984 [0] (.node 3302897041417 [17] (.node 3302897041408 [0] (.node 3302897016850 [7] .empty .empty) .empty) (.node 3302897041426 [25] .empty .empty)) (.node 3302897090560 [0] (.node 3302897066002 [7] (.node 3302897065993 [28] .empty .empty) .empty) (.node 3302897090569 [35,25] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P01HintChunk43 : LaneHints := .node 3302427295769 [8] residueSplitUniformBenchRoot01R000P01HintChunk41 residueSplitUniformBenchRoot01R000P01HintChunk42
private def residueSplitUniformBenchRoot01R000P01HintChunk44 : LaneHints := .node 3302360104976 [4] residueSplitUniformBenchRoot01R000P01HintChunk40 residueSplitUniformBenchRoot01R000P01HintChunk43
private def residueSplitUniformBenchRoot01R000P01HintChunk45 : LaneHints := .node 3301756289031 [38] residueSplitUniformBenchRoot01R000P01HintChunk37 residueSplitUniformBenchRoot01R000P01HintChunk44
private def residueSplitUniformBenchRoot01R000P01HintChunk46 : LaneHints := (.node 3302964101136 [6] (.node 3302897139730 [7] (.node 3302897115154 [25] (.node 3302897115145 [7] (.node 3302897115136 [0] .empty .empty) .empty) (.node 3302897139721 [26] (.node 3302897139712 [0] .empty .empty) .empty)) (.node 3302897164306 [7] (.node 3302897164297 [9] (.node 3302897164288 [0] .empty .empty) .empty) (.node 3302964101127 [4] .empty .empty))) (.node 3302964174864 [6] (.node 3302964125712 [6] (.node 3302964125703 [4] (.node 3302964101145 [8] .empty .empty) .empty) (.node 3302964174855 [4] (.node 3302964125721 [8] .empty .empty) .empty)) (.node 3302964199440 [6] (.node 3302964199431 [4] (.node 3302964174873 [8] .empty .empty) .empty) (.node 3302964199449 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P01HintChunk47 : LaneHints := (.node 3303031300121 [9] (.node 3303031226375 [10,39,35] (.node 3302964273159 [4] (.node 3302964248601 [8] (.node 3302964248592 [6] .empty .empty) .empty) (.node 3302964273177 [8] (.node 3302964273168 [6] .empty .empty) .empty)) (.node 3303031300103 [10,39] (.node 3303031226393 [8] (.node 3303031226384 [9] .empty .empty) .empty) (.node 3303031300112 [29] .empty .empty))) (.node 3303500955657 [6] (.node 3303031373849 [8] (.node 3303031373840 [29] (.node 3303031373831 [10,9] .empty .empty) .empty) (.node 3303500955648 [0] .empty .empty)) (.node 3303500980233 [27] (.node 3303500980224 [0] (.node 3303500955666 [35,40] .empty .empty) .empty) (.node 3303500980242 [28] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P01HintChunk48 : LaneHints := .node 3302964248583 [4] residueSplitUniformBenchRoot01R000P01HintChunk46 residueSplitUniformBenchRoot01R000P01HintChunk47
private def residueSplitUniformBenchRoot01R000P01HintChunk49 : LaneHints := (.node 3303501078546 [7] (.node 3303501053952 [0] (.node 3303501029376 [0] (.node 3303501004818 [17] (.node 3303501004809 [6] .empty .empty) .empty) (.node 3303501029394 [40] (.node 3303501029385 [9] .empty .empty) .empty)) (.node 3303501078528 [0] (.node 3303501053970 [27] (.node 3303501053961 [26] .empty .empty) .empty) (.node 3303501078537 [6] .empty .empty))) (.node 3303501127698 [26] (.node 3303501103122 [9] (.node 3303501103113 [6] (.node 3303501103104 [0] .empty .empty) .empty) (.node 3303501127689 [28] (.node 3303501127680 [0] .empty .empty) .empty)) (.node 3303501152274 [7] (.node 3303501152265 [17] (.node 3303501152256 [0] .empty .empty) .empty) (.node 3303568064519 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P01HintChunk50 : LaneHints := (.node 3303568211975 [19] (.node 3303568138256 [31] (.node 3303568089104 [55] (.node 3303568089095 [38] (.node 3303568064537 [4] .empty .empty) .empty) (.node 3303568138247 [19] (.node 3303568089113 [4] .empty .empty) .empty)) (.node 3303568162832 [37] (.node 3303568162823 [50] (.node 3303568138265 [4] .empty .empty) .empty) (.node 3303568162841 [4] .empty .empty))) (.node 3303568236569 [4] (.node 3303568236551 [37] (.node 3303568211993 [4] (.node 3303568211984 [31] .empty .empty) .empty) (.node 3303568236560 [38] .empty .empty)) (.node 3303635181593 [9] (.node 3303635181584 [18] (.node 3303635181575 [10,36] .empty .empty) .empty) (.node 3303635255303 [10,18] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P01HintChunk51 : LaneHints := .node 3303568064528 [31] residueSplitUniformBenchRoot01R000P01HintChunk49 residueSplitUniformBenchRoot01R000P01HintChunk50
private def residueSplitUniformBenchRoot01R000P01HintChunk52 : LaneHints := .node 3303501004800 [0] residueSplitUniformBenchRoot01R000P01HintChunk48 residueSplitUniformBenchRoot01R000P01HintChunk51
private def residueSplitUniformBenchRoot01R000P01HintChunk53 : LaneHints := (.node 3304104976384 [0] (.node 3304104927241 [25] (.node 3303635329040 [29] (.node 3303635329031 [10,9] (.node 3303635255321 [8] .empty .empty) .empty) (.node 3304104927232 [0] (.node 3303635329049 [18] .empty .empty) .empty)) (.node 3304104951817 [7] (.node 3304104951808 [0] (.node 3304104927250 [6] .empty .empty) .empty) (.node 3304104951826 [27] .empty .empty))) (.node 3304105025536 [0] (.node 3304105000960 [0] (.node 3304104976402 [6] (.node 3304104976393 [7] .empty .empty) .empty) (.node 3304105000978 [17] (.node 3304105000969 [25] .empty .empty) .empty)) (.node 3304105050112 [0] (.node 3304105025554 [28] (.node 3304105025545 [7] .empty .empty) .empty) (.node 3304105050121 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P01HintChunk54 : LaneHints := (.node 4400730964002 [14] (.node 3304105099282 [26] (.node 3304105074706 [6] (.node 3304105074697 [17] (.node 3304105074688 [0] .empty .empty) .empty) (.node 3304105099273 [7] (.node 3304105099264 [0] .empty .empty) .empty)) (.node 3304105123858 [9] (.node 3304105123849 [7] (.node 3304105123840 [0] .empty .empty) .empty) (.node 4400730963975 [24] .empty .empty))) (.node 4400731406343 [13] (.node 4400731185186 [13] (.node 4400731185159 [14] (.node 4400730964029 [13] .empty .empty) .empty) (.node 4400731185213 [24] .empty .empty)) (.node 4402542927879 [14] (.node 4400731406397 [14] (.node 4400731406370 [33] .empty .empty) .empty) (.node 4402542927906 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P01HintChunk55 : LaneHints := .node 3304105050130 [6] residueSplitUniformBenchRoot01R000P01HintChunk53 residueSplitUniformBenchRoot01R000P01HintChunk54
private def residueSplitUniformBenchRoot01R000P01HintChunk56 : LaneHints := (.node 4404355063842 [33] (.node 4402543370301 [14] (.node 4402543149117 [13] (.node 4402543149090 [14] (.node 4402543149063 [24] .empty .empty) .empty) (.node 4402543370274 [33] (.node 4402543370247 [13] .empty .empty) .empty)) (.node 4404354842685 [24] (.node 4404354842658 [13] (.node 4404354842631 [14] .empty .empty) .empty) (.node 4404355063815 [13] .empty .empty))) (.node 4406166806562 [33] (.node 4404355285026 [14] (.node 4404355284999 [24] (.node 4404355063869 [14] .empty .empty) .empty) (.node 4406166806535 [13] (.node 4404355285053 [13] .empty .empty) .empty)) (.node 4406167027746 [13] (.node 4406167027719 [14] (.node 4406166806589 [14] .empty .empty) .empty) (.node 4406167027773 [24] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P01HintChunk57 : LaneHints := (.node 4407979163709 [24] (.node 4407978942471 [24] (.node 4407978721287 [13] (.node 4406167248957 [13] (.node 4406167248930 [14] .empty .empty) .empty) (.node 4407978721341 [14] (.node 4407978721314 [33] .empty .empty) .empty)) (.node 4407979163655 [14] (.node 4407978942525 [13] (.node 4407978942498 [14] .empty .empty) .empty) (.node 4407979163682 [13] .empty .empty))) (.node 4409790906402 [33] (.node 4409790685245 [13] (.node 4409790685218 [14] (.node 4409790685191 [24] .empty .empty) .empty) (.node 4409790906375 [13] .empty .empty)) (.node 4409791127586 [13] (.node 4409791127559 [14] (.node 4409790906429 [14] .empty .empty) .empty) (.node 4409791127613 [24] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P01HintChunk58 : LaneHints := .node 4406167248903 [24] residueSplitUniformBenchRoot01R000P01HintChunk56 residueSplitUniformBenchRoot01R000P01HintChunk57
private def residueSplitUniformBenchRoot01R000P01HintChunk59 : LaneHints := .node 4402542927933 [24] residueSplitUniformBenchRoot01R000P01HintChunk55 residueSplitUniformBenchRoot01R000P01HintChunk58
private def residueSplitUniformBenchRoot01R000P01HintChunk60 : LaneHints := .node 3303635255312 [9] residueSplitUniformBenchRoot01R000P01HintChunk52 residueSplitUniformBenchRoot01R000P01HintChunk59
private def residueSplitUniformBenchRoot01R000P01HintChunk61 : LaneHints := .node 3302897090578 [7] residueSplitUniformBenchRoot01R000P01HintChunk45 residueSplitUniformBenchRoot01R000P01HintChunk60
private def residueSplitUniformBenchRoot01R000P01HintChunk62 : LaneHints := .node 3301085085705 [7] residueSplitUniformBenchRoot01R000P01HintChunk30 residueSplitUniformBenchRoot01R000P01HintChunk61
def residueSplitUniformBenchRoot01R000P01Hints : LaneHints := residueSplitUniformBenchRoot01R000P01HintChunk62
theorem residueSplitUniformBenchRoot01R000P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R000P01Atoms residueSplitUniformBenchRoot01R000P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R000P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R000P01Atoms residueSplitUniformBenchRoot01R000P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R000
namespace Tetrahedral.Stage3.Astra01R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R000P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R000P02Shot8,residueSplitUniformBenchRoot01R000P02Shot15,residueSplitUniformBenchRoot01R000P02Shot4,residueSplitUniformBenchRoot01R000P02Shot16,residueSplitUniformBenchRoot01R000P02Shot2,residueSplitUniformBenchRoot01R000P02Shot14,residueSplitUniformBenchRoot01R000P02Shot19,residueSplitUniformBenchRoot01R000P02Shot23,residueSplitUniformBenchRoot01R000P02Shot24,residueSplitUniformBenchRoot01R000P02Shot22,residueSplitUniformBenchRoot01R000P02Shot25,residueSplitUniformBenchRoot01R000P02Shot27,residueSplitUniformBenchRoot01R000P02Shot29,residueSplitUniformBenchRoot01R000P02Shot20,residueSplitUniformBenchRoot01R000P02Shot21,residueSplitUniformBenchRoot01R000P02Shot26,residueSplitUniformBenchRoot01R000P02Shot28,residueSplitUniformBenchRoot01R000P02Shot40,residueSplitUniformBenchRoot01R000P02Shot47,residueSplitUniformBenchRoot01R000P02Shot50,residueSplitUniformBenchRoot01R000P02Shot51,residueSplitUniformBenchRoot01R000P02Shot30,residueSplitUniformBenchRoot01R000P02Shot32,residueSplitUniformBenchRoot01R000P02Shot33,residueSplitUniformBenchRoot01R000P02Shot35,residueSplitUniformBenchRoot01R000P02Shot36,residueSplitUniformBenchRoot01R000P02Shot0,residueSplitUniformBenchRoot01R000P02Shot1,residueSplitUniformBenchRoot01R000P02Shot3,residueSplitUniformBenchRoot01R000P02Shot5,residueSplitUniformBenchRoot01R000P02Shot6,residueSplitUniformBenchRoot01R000P02Shot7,residueSplitUniformBenchRoot01R000P02Shot9,residueSplitUniformBenchRoot01R000P02Shot10,residueSplitUniformBenchRoot01R000P02Shot11,residueSplitUniformBenchRoot01R000P02Shot12,residueSplitUniformBenchRoot01R000P02Shot13,residueSplitUniformBenchRoot01R000P02Shot34,residueSplitUniformBenchRoot01R000P02Shot37,residueSplitUniformBenchRoot01R000P02Shot38,residueSplitUniformBenchRoot01R000P02Shot39,residueSplitUniformBenchRoot01R000P02Shot45,residueSplitUniformBenchRoot01R000P02Shot46,residueSplitUniformBenchRoot01R000P02Shot52,residueSplitUniformBenchRoot01R000P02Shot53,residueSplitUniformBenchRoot01R000P02Shot56]
def residueSplitUniformBenchRoot01R000P02Atoms : List PlainAtom := [⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(18),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(3),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(54),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(63),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,3,32,27,(19),3,3,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(1),66275,83,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot01R000P02Same : residueSplitUniformBenchRoot01R000P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R000P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R000P02HintChunk0 : LaneHints := (.node 1101524910082 [10] (.node 1101524901888 [6] (.node 1101524893696 [6] (.node 2080374784 [26,27,28,29,30,31,32,33,34,35,36,38,39] (.node 2013265920 [26,27,28,29,30,31,32,33,34,35,36,38,39] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [23] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [12] (.node 1101524901889 [22] .empty .empty) .empty) (.node 1101524910081 [12] .empty .empty))) (.node 1101592010754 [6] (.node 1101592002562 [6] (.node 1101592002561 [22] (.node 1101592002560 [21] .empty .empty) .empty) (.node 1101592010753 [12] .empty .empty)) (.node 1101659111424 [21] (.node 1101592018946 [6] (.node 1101592018944 [10] .empty .empty) .empty) (.node 1101659111425 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P02HintChunk1 : LaneHints := (.node 1101726228480 [6] (.node 1101659127809 [6] (.node 1101659119618 [12] (.node 1101659119617 [6] (.node 1101659119616 [10] .empty .empty) .empty) (.node 1101659127808 [23] .empty .empty)) (.node 1101726220289 [23] (.node 1101726220288 [6] (.node 1101659127810 [10] .empty .empty) .empty) (.node 1101726220290 [10] .empty .empty))) (.node 1101726236674 [12] (.node 1101726236672 [6] (.node 1101726228482 [10] (.node 1101726228481 [12] .empty .empty) .empty) (.node 1101726236673 [22] .empty .empty)) (.node 1101793329154 [6] (.node 1101793329153 [22] (.node 1101793329152 [21] .empty .empty) .empty) (.node 1101793337344 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P02HintChunk2 : LaneHints := .node 1101659111426 [10] residueSplitUniformBenchRoot01R000P02HintChunk0 residueSplitUniformBenchRoot01R000P02HintChunk1
private def residueSplitUniformBenchRoot01R000P02HintChunk3 : LaneHints := (.node 1101860454401 [6] (.node 1101860438018 [10] (.node 1101860438016 [21] (.node 1101793345538 [6] (.node 1101793345537 [12] .empty .empty) .empty) (.node 1101860438017 [6] .empty .empty)) (.node 1101860446210 [10] (.node 1101860446209 [6] (.node 1101860446208 [23] .empty .empty) .empty) (.node 1101860454400 [10] .empty .empty))) (.node 2201103646724 [5] (.node 2201103638531 [0] (.node 2201103638528 [1] (.node 1101860454402 [12] .empty .empty) .empty) (.node 2201103646721 [1] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [1] (.node 2201103646727 [0] .empty .empty) .empty) (.node 2201103663110 [43,44] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P02HintChunk4 : LaneHints := (.node 2201304965124 [0] (.node 2201103687686 [37] (.node 2201103687680 [1] (.node 2201103671303 [1] (.node 2201103671300 [0] .empty .empty) .empty) (.node 2201103687683 [0] .empty .empty)) (.node 2201103695879 [5] (.node 2201103695876 [1] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201304965121 [5] .empty .empty))) (.node 2201304989697 [1] (.node 2201304973315 [1] (.node 2201304973312 [14] (.node 2201304965127 [1] .empty .empty) .empty) (.node 2201304973318 [0] .empty .empty)) (.node 2201304997888 [14] (.node 2201304989703 [0] (.node 2201304989700 [5] .empty .empty) .empty) (.node 2201304997891 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P02HintChunk5 : LaneHints := .node 2201103671297 [5] residueSplitUniformBenchRoot01R000P02HintChunk3 residueSplitUniformBenchRoot01R000P02HintChunk4
private def residueSplitUniformBenchRoot01R000P02HintChunk6 : LaneHints := .node 1101793337346 [6] residueSplitUniformBenchRoot01R000P02HintChunk2 residueSplitUniformBenchRoot01R000P02HintChunk5
private def residueSplitUniformBenchRoot01R000P02HintChunk7 : LaneHints := (.node 2201506299905 [5] (.node 2201305022467 [1] (.node 2201305014279 [5] (.node 2201305014276 [1] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201305022464 [14] .empty .empty)) (.node 2201506291715 [13] (.node 2201506291712 [0] (.node 2201305022470 [0] .empty .empty) .empty) (.node 2201506291718 [1] .empty .empty))) (.node 2201506316294 [1] (.node 2201506316288 [0] (.node 2201506299911 [1] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506316291 [13] .empty .empty)) (.node 2201506324487 [5] (.node 2201506324484 [1] (.node 2201506324481 [0] .empty .empty) .empty) (.node 2201506340864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P02HintChunk8 : LaneHints := (.node 2201707626502 [37] (.node 2201707618305 [0] (.node 2201506349060 [5] (.node 2201506349057 [1] (.node 2201506340870 [1] .empty .empty) .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201707626496 [1] (.node 2201707618311 [5] (.node 2201707618308 [1] .empty .empty) .empty) (.node 2201707626499 [0] .empty .empty))) (.node 2201707651075 [0] (.node 2201707642887 [1] (.node 2201707642884 [0] (.node 2201707642881 [5] .empty .empty) .empty) (.node 2201707651072 [1] .empty .empty)) (.node 2201707667460 [5] (.node 2201707667457 [1] (.node 2201707651078 [43,44] .empty .empty) .empty) (.node 2201707667463 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P02HintChunk9 : LaneHints := .node 2201506340867 [13] residueSplitUniformBenchRoot01R000P02HintChunk7 residueSplitUniformBenchRoot01R000P02HintChunk8
private def residueSplitUniformBenchRoot01R000P02HintChunk10 : LaneHints := (.node 2201908969478 [0] (.node 2201908953089 [0] (.node 2201908944899 [1] (.node 2201908944896 [14] (.node 2201707675651 [0] .empty .empty) .empty) (.node 2201908944902 [0] .empty .empty)) (.node 2201908969472 [14] (.node 2201908953095 [5] (.node 2201908953092 [1] .empty .empty) .empty) (.node 2201908969475 [1] .empty .empty))) (.node 2201908994051 [1] (.node 2201908977671 [0] (.node 2201908977668 [5] (.node 2201908977665 [1] .empty .empty) .empty) (.node 2201908994048 [14] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [5] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2201909002247 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P02HintChunk11 : LaneHints := (.node 2202110304259 [13] (.node 2202110279686 [1] (.node 2202110279680 [0] (.node 2202110271495 [0] (.node 2202110271492 [5] .empty .empty) .empty) (.node 2202110279683 [13] .empty .empty)) (.node 2202110296071 [5] (.node 2202110296068 [1] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110304256 [0] .empty .empty))) (.node 2202110328832 [0] (.node 2202110320644 [0] (.node 2202110320641 [5] (.node 2202110304262 [1] .empty .empty) .empty) (.node 2202110320647 [1] .empty .empty)) (.node 3300615266310 [15] (.node 2202110328838 [1] (.node 2202110328835 [13] .empty .empty) .empty) (.node 3300615266319 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P02HintChunk12 : LaneHints := .node 2202110271489 [1] residueSplitUniformBenchRoot01R000P02HintChunk10 residueSplitUniformBenchRoot01R000P02HintChunk11
private def residueSplitUniformBenchRoot01R000P02HintChunk13 : LaneHints := .node 2201707675648 [1] residueSplitUniformBenchRoot01R000P02HintChunk9 residueSplitUniformBenchRoot01R000P02HintChunk12
private def residueSplitUniformBenchRoot01R000P02HintChunk14 : LaneHints := .node 2201304997894 [0] residueSplitUniformBenchRoot01R000P02HintChunk6 residueSplitUniformBenchRoot01R000P02HintChunk13
private def residueSplitUniformBenchRoot01R000P02HintChunk15 : LaneHints := (.node 3300615413766 [45] (.node 3300615340047 [3] (.node 3300615290904 [4] (.node 3300615290895 [9] (.node 3300615290886 [3] .empty .empty) .empty) (.node 3300615340038 [40,41,42] .empty .empty)) (.node 3300615364623 [4] (.node 3300615364614 [3] (.node 3300615340056 [2] .empty .empty) .empty) (.node 3300615364632 [2] .empty .empty))) (.node 3300615438360 [2] (.node 3300615438342 [4] (.node 3300615413784 [2] (.node 3300615413775 [3] .empty .empty) .empty) (.node 3300615438351 [9] .empty .empty)) (.node 3301219278872 [4] (.node 3301219278863 [3] (.node 3301219278854 [9] .empty .empty) .empty) (.node 3301219303430 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P02HintChunk16 : LaneHints := (.node 3301219426328 [2] (.node 3301219377158 [11] (.node 3301219352591 [3] (.node 3301219352582 [4] (.node 3301219303448 [2] .empty .empty) .empty) (.node 3301219352600 [2] .empty .empty)) (.node 3301219426310 [9] (.node 3301219377176 [2] (.node 3301219377167 [9] .empty .empty) .empty) (.node 3301219426319 [4] .empty .empty))) (.node 3301823225871 [15] (.node 3301219450904 [2] (.node 3301219450895 [9] (.node 3301219450886 [11] .empty .empty) .empty) (.node 3301823225862 [3] .empty .empty)) (.node 3301823250447 [24] (.node 3301823250438 [4] (.node 3301823225880 [2] .empty .empty) .empty) (.node 3301823250456 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P02HintChunk17 : LaneHints := .node 3301219303439 [9] residueSplitUniformBenchRoot01R000P02HintChunk15 residueSplitUniformBenchRoot01R000P02HintChunk16
private def residueSplitUniformBenchRoot01R000P02HintChunk18 : LaneHints := (.node 3301823397903 [4] (.node 3301823324184 [4] (.node 3301823324166 [24] (.node 3301823299608 [2] (.node 3301823299599 [11] .empty .empty) .empty) (.node 3301823324175 [25] .empty .empty)) (.node 3301823373336 [2] (.node 3301823373327 [11] (.node 3301823373318 [3] .empty .empty) .empty) (.node 3301823397894 [25] .empty .empty))) (.node 3302427262982 [45] (.node 3302427238415 [9] (.node 3302427238406 [4] (.node 3301823397912 [2] .empty .empty) .empty) (.node 3302427238424 [2] .empty .empty)) (.node 3302427312134 [3] (.node 3302427263000 [2] (.node 3302427262991 [3] .empty .empty) .empty) (.node 3302427312143 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P02HintChunk19 : LaneHints := (.node 3303031185414 [11] (.node 3302427385871 [9] (.node 3302427336728 [2] (.node 3302427336719 [3] (.node 3302427336710 [40,41,42] .empty .empty) .empty) (.node 3302427385862 [3] .empty .empty)) (.node 3302427410447 [3] (.node 3302427410438 [15] (.node 3302427385880 [4] .empty .empty) .empty) (.node 3302427410456 [2] .empty .empty))) (.node 3303031210008 [2] (.node 3303031209990 [9] (.node 3303031185432 [2] (.node 3303031185423 [9] .empty .empty) .empty) (.node 3303031209999 [4] .empty .empty)) (.node 3303031259160 [2] (.node 3303031259151 [9] (.node 3303031259142 [11] .empty .empty) .empty) (.node 3303031283718 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P02HintChunk20 : LaneHints := .node 3302427312152 [2] residueSplitUniformBenchRoot01R000P02HintChunk18 residueSplitUniformBenchRoot01R000P02HintChunk19
private def residueSplitUniformBenchRoot01R000P02HintChunk21 : LaneHints := .node 3301823299590 [3] residueSplitUniformBenchRoot01R000P02HintChunk17 residueSplitUniformBenchRoot01R000P02HintChunk20
private def residueSplitUniformBenchRoot01R000P02HintChunk22 : LaneHints := (.node 3303635197976 [2] (.node 3303031357446 [9] (.node 3303031332879 [9] (.node 3303031332870 [15] (.node 3303031283736 [2] .empty .empty) .empty) (.node 3303031332888 [2] .empty .empty)) (.node 3303635197958 [25] (.node 3303031357464 [4] (.node 3303031357455 [3] .empty .empty) .empty) (.node 3303635197967 [4] .empty .empty))) (.node 3303635271695 [25] (.node 3303635222552 [2] (.node 3303635222543 [11] (.node 3303635222534 [3] .empty .empty) .empty) (.node 3303635271686 [24] .empty .empty)) (.node 3303635296271 [11] (.node 3303635296262 [3] (.node 3303635271704 [4] .empty .empty) .empty) (.node 3303635296280 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P02HintChunk23 : LaneHints := (.node 4400127262753 [7] (.node 3303635370008 [2] (.node 3303635369990 [3] (.node 3303635345432 [2] (.node 3303635345423 [24] .empty .empty) .empty) (.node 3303635369999 [15] .empty .empty)) (.node 4400127041596 [8] (.node 4400127041569 [7] (.node 4400127041542 [19,20] .empty .empty) .empty) (.node 4400127262726 [19,20] .empty .empty))) (.node 4401938890758 [7] (.node 4400127483937 [7] (.node 4400127483910 [19,20] (.node 4400127262780 [8] .empty .empty) .empty) (.node 4400127483964 [8] .empty .empty)) (.node 4401939111942 [7] (.node 4401938890812 [16] (.node 4401938890785 [8] .empty .empty) .empty) (.node 4401939111969 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P02HintChunk24 : LaneHints := .node 3303635345414 [4] residueSplitUniformBenchRoot01R000P02HintChunk22 residueSplitUniformBenchRoot01R000P02HintChunk23
private def residueSplitUniformBenchRoot01R000P02HintChunk25 : LaneHints := (.node 4403751362566 [8] (.node 4403750920225 [17,18] (.node 4401939333180 [16] (.node 4401939333153 [8] (.node 4401939333126 [7] .empty .empty) .empty) (.node 4403750920198 [8] .empty .empty)) (.node 4403751141409 [17,18] (.node 4403751141382 [8] (.node 4403750920252 [7] .empty .empty) .empty) (.node 4403751141436 [7] .empty .empty))) (.node 4405562769468 [8] (.node 4405562769414 [19,20] (.node 4403751362620 [7] (.node 4403751362593 [17,18] .empty .empty) .empty) (.node 4405562769441 [7] .empty .empty)) (.node 4405562990652 [8] (.node 4405562990625 [7] (.node 4405562990598 [19,20] .empty .empty) .empty) (.node 4405563211782 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P02HintChunk26 : LaneHints := (.node 4407375241276 [16] (.node 4407375020038 [7] (.node 4407374798881 [8] (.node 4407374798854 [7] (.node 4405563211836 [8] .empty .empty) .empty) (.node 4407374798908 [16] .empty .empty)) (.node 4407375241222 [7] (.node 4407375020092 [16] (.node 4407375020065 [8] .empty .empty) .empty) (.node 4407375241249 [8] .empty .empty))) (.node 4409186869281 [17,18] (.node 4409186648124 [7] (.node 4409186648097 [17,18] (.node 4409186648070 [8] .empty .empty) .empty) (.node 4409186869254 [8] .empty .empty)) (.node 4409187090465 [17,18] (.node 4409187090438 [8] (.node 4409186869308 [7] .empty .empty) .empty) (.node 4409187090492 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P02HintChunk27 : LaneHints := .node 4405563211809 [7] residueSplitUniformBenchRoot01R000P02HintChunk25 residueSplitUniformBenchRoot01R000P02HintChunk26
private def residueSplitUniformBenchRoot01R000P02HintChunk28 : LaneHints := .node 4401939111996 [16] residueSplitUniformBenchRoot01R000P02HintChunk24 residueSplitUniformBenchRoot01R000P02HintChunk27
private def residueSplitUniformBenchRoot01R000P02HintChunk29 : LaneHints := .node 3303031283727 [3] residueSplitUniformBenchRoot01R000P02HintChunk21 residueSplitUniformBenchRoot01R000P02HintChunk28
private def residueSplitUniformBenchRoot01R000P02HintChunk30 : LaneHints := .node 3300615266328 [2] residueSplitUniformBenchRoot01R000P02HintChunk14 residueSplitUniformBenchRoot01R000P02HintChunk29
def residueSplitUniformBenchRoot01R000P02Hints : LaneHints := residueSplitUniformBenchRoot01R000P02HintChunk30
theorem residueSplitUniformBenchRoot01R000P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R000P02Atoms residueSplitUniformBenchRoot01R000P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R000P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R000P02Atoms residueSplitUniformBenchRoot01R000P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R000
namespace Tetrahedral.Stage3.Astra01R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R000P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot01R000P01Shot0,residueSplitUniformBenchRoot01R000P01Shot39,residueSplitUniformBenchRoot01R000P03Shot3,residueSplitUniformBenchRoot01R000P01Shot5,residueSplitUniformBenchRoot01R000P01Shot15,residueSplitUniformBenchRoot01R000P01Shot16,residueSplitUniformBenchRoot01R000P01Shot20,residueSplitUniformBenchRoot01R000P01Shot21,residueSplitUniformBenchRoot01R000P01Shot22,residueSplitUniformBenchRoot01R000P01Shot2,residueSplitUniformBenchRoot01R000P03Shot9,residueSplitUniformBenchRoot01R000P03Shot10,residueSplitUniformBenchRoot01R000P03Shot19,residueSplitUniformBenchRoot01R000P01Shot8,residueSplitUniformBenchRoot01R000P01Shot17,residueSplitUniformBenchRoot01R000P03Shot5,residueSplitUniformBenchRoot01R000P01Shot4,residueSplitUniformBenchRoot01R000P03Shot8,residueSplitUniformBenchRoot01R000P01Shot14,residueSplitUniformBenchRoot01R000P01Shot29,residueSplitUniformBenchRoot01R000P01Shot33,residueSplitUniformBenchRoot01R000P01Shot41,residueSplitUniformBenchRoot01R000P01Shot36,residueSplitUniformBenchRoot01R000P01Shot1,residueSplitUniformBenchRoot01R000P03Shot18,residueSplitUniformBenchRoot01R000P01Shot18,residueSplitUniformBenchRoot01R000P01Shot19,residueSplitUniformBenchRoot01R000P01Shot30,residueSplitUniformBenchRoot01R000P01Shot55,residueSplitUniformBenchRoot01R000P01Shot24,residueSplitUniformBenchRoot01R000P01Shot45,residueSplitUniformBenchRoot01R000P01Shot3,residueSplitUniformBenchRoot01R000P03Shot29,residueSplitUniformBenchRoot01R000P01Shot32,residueSplitUniformBenchRoot01R000P01Shot35,residueSplitUniformBenchRoot01R000P01Shot43,residueSplitUniformBenchRoot01R000P01Shot34,residueSplitUniformBenchRoot01R000P01Shot42,residueSplitUniformBenchRoot01R000P01Shot54,residueSplitUniformBenchRoot01R000P01Shot37,residueSplitUniformBenchRoot01R000P01Shot40,residueSplitUniformBenchRoot01R000P03Shot45,residueSplitUniformBenchRoot01R000P03Shot46,residueSplitUniformBenchRoot01R000P01Shot44,residueSplitUniformBenchRoot01R000P01Shot46,residueSplitUniformBenchRoot01R000P01Shot47,residueSplitUniformBenchRoot01R000P01Shot49,residueSplitUniformBenchRoot01R000P01Shot50,residueSplitUniformBenchRoot01R000P03Shot55,residueSplitUniformBenchRoot01R000P01Shot51,residueSplitUniformBenchRoot01R000P01Shot53,residueSplitUniformBenchRoot01R000P01Shot56,residueSplitUniformBenchRoot01R000P03Shot68,residueSplitUniformBenchRoot01R000P01Shot7,residueSplitUniformBenchRoot01R000P01Shot9,residueSplitUniformBenchRoot01R000P01Shot10,residueSplitUniformBenchRoot01R000P01Shot11,residueSplitUniformBenchRoot01R000P01Shot12,residueSplitUniformBenchRoot01R000P01Shot13,residueSplitUniformBenchRoot01R000P03Shot57,residueSplitUniformBenchRoot01R000P03Shot60,residueSplitUniformBenchRoot01R000P03Shot63,residueSplitUniformBenchRoot01R000P03Shot64,residueSplitUniformBenchRoot01R000P03Shot66,residueSplitUniformBenchRoot01R000P03Shot67,residueSplitUniformBenchRoot01R000P01Shot58,residueSplitUniformBenchRoot01R000P03Shot70]
def residueSplitUniformBenchRoot01R000P03Atoms : List PlainAtom := [⟨5,3,32,27,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(8),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(33),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(44),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(3),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨7,4,128,81,(53),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(21),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(20),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(3),3,3,1,0,1,0,113427455613903433662001252659017809920⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,42255019997769383210864677137⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,181483928982245493841985043122974883840⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(14),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,226854911227806867311704675938425896960⟩,⟨5,2,32,9,(13),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(22),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(8),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(23),25507,55,9,3,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot01R000P03Same : residueSplitUniformBenchRoot01R000P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R000P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R000P03HintChunk0 : LaneHints := (.node 1101524901890 [19] (.node 1101524893698 [19] (.node 2080374784 [53,54,55,56,57,58] (.node 2013265920 [53,54,55,56,57,58] .empty .empty) (.node 1101524893696 [43] .empty .empty)) (.node 1101524901889 [49,50] (.node 1101524901888 [27] .empty .empty) .empty)) (.node 1101592002560 [19] (.node 1101524910081 [35] (.node 1101524910080 [49,50] .empty .empty) (.node 1101524910082 [19] .empty .empty)) (.node 1101592010752 [19] (.node 1101592002562 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk1 : LaneHints := (.node 1101659119616 [27] (.node 1101659111424 [43] (.node 1101592018944 [19] (.node 1101592010754 [27] .empty .empty) (.node 1101592018946 [35] .empty .empty)) (.node 1101659111426 [27] (.node 1101659111425 [19] .empty .empty) .empty)) (.node 1101659127809 [19] (.node 1101659119618 [35] (.node 1101659119617 [19] .empty .empty) .empty) (.node 1101726220288 [43] (.node 1101659127810 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk2 : LaneHints := .node 1101592010753 [35] residueSplitUniformBenchRoot01R000P03HintChunk0 residueSplitUniformBenchRoot01R000P03HintChunk1
private def residueSplitUniformBenchRoot01R000P03HintChunk3 : LaneHints := (.node 1101793329152 [19] (.node 1101726236672 [27] (.node 1101726228481 [35] (.node 1101726228480 [49,50] .empty .empty) (.node 1101726228482 [19] .empty .empty)) (.node 1101726236674 [19] (.node 1101726236673 [49,50] .empty .empty) .empty)) (.node 1101793345536 [19] (.node 1101793337344 [19] (.node 1101793329154 [27] .empty .empty) (.node 1101793337346 [35] .empty .empty)) (.node 1101793345538 [27] (.node 1101793345537 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk4 : LaneHints := (.node 1101860454402 [35] (.node 1101860446210 [27] (.node 1101860438018 [27] (.node 1101860438017 [19] .empty .empty) (.node 1101860446209 [19] .empty .empty)) (.node 1101860454401 [19] (.node 1101860454400 [27] .empty .empty) .empty)) (.node 2201036521479 [36] (.node 2201036521476 [6] (.node 2201036521473 [7] .empty .empty) .empty) (.node 2201036529668 [10] (.node 2201036529665 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk5 : LaneHints := .node 1101860438016 [43] residueSplitUniformBenchRoot01R000P03HintChunk3 residueSplitUniformBenchRoot01R000P03HintChunk4
private def residueSplitUniformBenchRoot01R000P03HintChunk6 : LaneHints := .node 1101726220290 [19] residueSplitUniformBenchRoot01R000P03HintChunk2 residueSplitUniformBenchRoot01R000P03HintChunk5
private def residueSplitUniformBenchRoot01R000P03HintChunk7 : LaneHints := (.node 2201036554241 [12] (.node 2201036546049 [7] (.node 2201036537859 [3] (.node 2201036537856 [12] .empty .empty) (.node 2201036537862 [10] .empty .empty)) (.node 2201036546055 [39] (.node 2201036546052 [6] .empty .empty) .empty)) (.node 2201036562435 [3] (.node 2201036554247 [47,51] (.node 2201036554244 [10] .empty .empty) (.node 2201036562432 [10] .empty .empty)) (.node 2201036570625 [7] (.node 2201036562438 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk8 : LaneHints := (.node 2201103630337 [7] (.node 2201036587008 [24] (.node 2201036578817 [12] (.node 2201036570631 [59,60] .empty .empty) (.node 2201036578820 [10] .empty .empty)) (.node 2201036587014 [12] (.node 2201036587011 [3] .empty .empty) .empty)) (.node 2201103646721 [5] (.node 2201103630343 [4] (.node 2201103630340 [5] .empty .empty) .empty) (.node 2201103654913 [4] (.node 2201103646724 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk9 : LaneHints := .node 2201036570628 [6] residueSplitUniformBenchRoot01R000P03HintChunk7 residueSplitUniformBenchRoot01R000P03HintChunk8
private def residueSplitUniformBenchRoot01R000P03HintChunk10 : LaneHints := (.node 2201103695873 [7] (.node 2201103671303 [5] (.node 2201103671297 [4] (.node 2201103654919 [5] .empty .empty) (.node 2201103671300 [6] .empty .empty)) (.node 2201103679492 [4] (.node 2201103679489 [5] .empty .empty) .empty)) (.node 2201170755584 [22] (.node 2201103695879 [4] (.node 2201103695876 [5] .empty .empty) .empty) (.node 2201170755590 [20] (.node 2201170755587 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk11 : LaneHints := (.node 2201237848068 [6] (.node 2201170804739 [3] (.node 2201170780166 [20] (.node 2201170780163 [3] .empty .empty) (.node 2201170804736 [22] .empty .empty)) (.node 2201237848065 [7] (.node 2201170804742 [20] .empty .empty) .empty)) (.node 2201237856259 [3] (.node 2201237856256 [10] (.node 2201237848071 [36] .empty .empty) .empty) (.node 2201237864449 [10] (.node 2201237856262 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk12 : LaneHints := .node 2201170780160 [22] residueSplitUniformBenchRoot01R000P03HintChunk10 residueSplitUniformBenchRoot01R000P03HintChunk11
private def residueSplitUniformBenchRoot01R000P03HintChunk13 : LaneHints := .node 2201103654916 [6] residueSplitUniformBenchRoot01R000P03HintChunk9 residueSplitUniformBenchRoot01R000P03HintChunk12
private def residueSplitUniformBenchRoot01R000P03HintChunk14 : LaneHints := .node 2201036529671 [30] residueSplitUniformBenchRoot01R000P03HintChunk6 residueSplitUniformBenchRoot01R000P03HintChunk13
private def residueSplitUniformBenchRoot01R000P03HintChunk15 : LaneHints := (.node 2201237880838 [10] (.node 2201237872647 [22] (.node 2201237872641 [7] (.node 2201237864455 [12] .empty .empty) (.node 2201237872644 [6] .empty .empty)) (.node 2201237880835 [3] (.node 2201237880832 [12] .empty .empty) .empty)) (.node 2201237897217 [7] (.node 2201237889028 [6] (.node 2201237889025 [10] .empty .empty) (.node 2201237889031 [12] .empty .empty)) (.node 2201237897223 [22] (.node 2201237897220 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk16 : LaneHints := (.node 2201304956932 [6] (.node 2201237913604 [6] (.node 2201237905414 [12] (.node 2201237905411 [3] .empty .empty) (.node 2201237913601 [10] .empty .empty)) (.node 2201304956929 [4] (.node 2201237913607 [12] .empty .empty) .empty)) (.node 2201304965124 [6] (.node 2201304965121 [4] (.node 2201304956935 [5] .empty .empty) .empty) (.node 2201304981505 [7] (.node 2201304965127 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk17 : LaneHints := .node 2201237905408 [24] residueSplitUniformBenchRoot01R000P03HintChunk15 residueSplitUniformBenchRoot01R000P03HintChunk16
private def residueSplitUniformBenchRoot01R000P03HintChunk18 : LaneHints := (.node 2201305006087 [36] (.node 2201304989703 [47,51,63] (.node 2201304989697 [5] (.node 2201304981511 [4] .empty .empty) (.node 2201304989700 [4] .empty .empty)) (.node 2201305006084 [4] (.node 2201305006081 [5] .empty .empty) .empty)) (.node 2201305014279 [4] (.node 2201305014276 [5] (.node 2201305014273 [7] .empty .empty) .empty) (.node 2201372073987 [3] (.node 2201372073984 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk19 : LaneHints := (.node 2201439174657 [7] (.node 2201372123136 [20] (.node 2201372098563 [3] (.node 2201372098560 [20] .empty .empty) (.node 2201372098566 [30] .empty .empty)) (.node 2201372123142 [30] (.node 2201372123139 [3] .empty .empty) .empty)) (.node 2201439182849 [7] (.node 2201439174663 [20] (.node 2201439174660 [6] .empty .empty) .empty) (.node 2201439182855 [10] (.node 2201439182852 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk20 : LaneHints := .node 2201372073990 [30] residueSplitUniformBenchRoot01R000P03HintChunk18 residueSplitUniformBenchRoot01R000P03HintChunk19
private def residueSplitUniformBenchRoot01R000P03HintChunk21 : LaneHints := .node 2201304981508 [5] residueSplitUniformBenchRoot01R000P03HintChunk17 residueSplitUniformBenchRoot01R000P03HintChunk20
private def residueSplitUniformBenchRoot01R000P03HintChunk22 : LaneHints := (.node 2201439207428 [12] (.node 2201439199236 [6] (.node 2201439191046 [24] (.node 2201439191043 [3] .empty .empty) (.node 2201439199233 [7] .empty .empty)) (.node 2201439207425 [7] (.node 2201439199239 [20] .empty .empty) .empty)) (.node 2201439215622 [12] (.node 2201439215616 [24] (.node 2201439207431 [10] .empty .empty) (.node 2201439215619 [3] .empty .empty)) (.node 2201439223812 [6] (.node 2201439223809 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk23 : LaneHints := (.node 2201506283521 [5] (.node 2201439240192 [12] (.node 2201439232004 [12] (.node 2201439232001 [7] .empty .empty) (.node 2201439232007 [10] .empty .empty)) (.node 2201439240198 [10] (.node 2201439240195 [3] .empty .empty) .empty)) (.node 2201506299905 [4] (.node 2201506283527 [39] (.node 2201506283524 [4] .empty .empty) .empty) (.node 2201506299911 [5] (.node 2201506299908 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk24 : LaneHints := .node 2201439223815 [20] residueSplitUniformBenchRoot01R000P03HintChunk22 residueSplitUniformBenchRoot01R000P03HintChunk23
private def residueSplitUniformBenchRoot01R000P03HintChunk25 : LaneHints := (.node 2201506332676 [6] (.node 2201506324484 [5] (.node 2201506308103 [4] (.node 2201506308100 [5] .empty .empty) (.node 2201506324481 [7] .empty .empty)) (.node 2201506332673 [4] (.node 2201506324487 [4] .empty .empty) .empty)) (.node 2201506349060 [4] (.node 2201506349057 [5] (.node 2201506332679 [5] .empty .empty) .empty) (.node 2201573408771 [3] (.node 2201506349063 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk26 : LaneHints := (.node 2201640501252 [6] (.node 2201573457923 [3] (.node 2201573433347 [3] (.node 2201573433344 [61,65] .empty .empty) (.node 2201573433350 [22] .empty .empty)) (.node 2201640501249 [7] (.node 2201573457926 [22] .empty .empty) .empty)) (.node 2201640509443 [3] (.node 2201640509440 [24] (.node 2201640501255 [36] .empty .empty) .empty) (.node 2201640517633 [12] (.node 2201640509446 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk27 : LaneHints := .node 2201573408774 [22] residueSplitUniformBenchRoot01R000P03HintChunk25 residueSplitUniformBenchRoot01R000P03HintChunk26
private def residueSplitUniformBenchRoot01R000P03HintChunk28 : LaneHints := .node 2201506308097 [7] residueSplitUniformBenchRoot01R000P03HintChunk24 residueSplitUniformBenchRoot01R000P03HintChunk27
private def residueSplitUniformBenchRoot01R000P03HintChunk29 : LaneHints := .node 2201439191040 [10] residueSplitUniformBenchRoot01R000P03HintChunk21 residueSplitUniformBenchRoot01R000P03HintChunk28
private def residueSplitUniformBenchRoot01R000P03HintChunk30 : LaneHints := .node 2201237864452 [6] residueSplitUniformBenchRoot01R000P03HintChunk14 residueSplitUniformBenchRoot01R000P03HintChunk29
private def residueSplitUniformBenchRoot01R000P03HintChunk31 : LaneHints := (.node 2201640542209 [12] (.node 2201640534016 [10] (.node 2201640525828 [6] (.node 2201640525825 [7] .empty .empty) (.node 2201640525831 [59,60] .empty .empty)) (.node 2201640534022 [24] (.node 2201640534019 [3] .empty .empty) .empty)) (.node 2201640550404 [6] (.node 2201640542215 [47,51] (.node 2201640542212 [10] .empty .empty) (.node 2201640550401 [7] .empty .empty)) (.node 2201640558592 [12] (.node 2201640550407 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk32 : LaneHints := (.node 2201707610119 [4] (.node 2201640566791 [30] (.node 2201640566785 [12] (.node 2201640558598 [10] .empty .empty) (.node 2201640566788 [10] .empty .empty)) (.node 2201707610116 [5] (.node 2201707610113 [7] .empty .empty) .empty)) (.node 2201707618311 [4] (.node 2201707618308 [5] (.node 2201707618305 [7] .empty .empty) .empty) (.node 2201707634692 [4] (.node 2201707634689 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk33 : LaneHints := .node 2201640558595 [3] residueSplitUniformBenchRoot01R000P03HintChunk31 residueSplitUniformBenchRoot01R000P03HintChunk32
private def residueSplitUniformBenchRoot01R000P03HintChunk34 : LaneHints := (.node 2201707667460 [4] (.node 2201707659268 [6] (.node 2201707642887 [5] (.node 2201707642884 [6] .empty .empty) (.node 2201707659265 [4] .empty .empty)) (.node 2201707667457 [5] (.node 2201707659271 [5] .empty .empty) .empty)) (.node 2201774727174 [20] (.node 2201774727171 [3] (.node 2201774727168 [22] .empty .empty) .empty) (.node 2201774751747 [3] (.node 2201774751744 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk35 : LaneHints := (.node 2201841836033 [10] (.node 2201841827841 [7] (.node 2201774776323 [3] (.node 2201774776320 [22] .empty .empty) (.node 2201774776326 [20] .empty .empty)) (.node 2201841827847 [36] (.node 2201841827844 [6] .empty .empty) .empty)) (.node 2201841844224 [24] (.node 2201841836039 [12] (.node 2201841836036 [6] .empty .empty) .empty) (.node 2201841844230 [12] (.node 2201841844227 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk36 : LaneHints := .node 2201774751750 [20] residueSplitUniformBenchRoot01R000P03HintChunk34 residueSplitUniformBenchRoot01R000P03HintChunk35
private def residueSplitUniformBenchRoot01R000P03HintChunk37 : LaneHints := .node 2201707642881 [4] residueSplitUniformBenchRoot01R000P03HintChunk33 residueSplitUniformBenchRoot01R000P03HintChunk36
private def residueSplitUniformBenchRoot01R000P03HintChunk38 : LaneHints := (.node 2201841868803 [3] (.node 2201841860612 [6] (.node 2201841852423 [22] (.node 2201841852420 [6] .empty .empty) (.node 2201841860609 [10] .empty .empty)) (.node 2201841868800 [12] (.node 2201841860615 [12] .empty .empty) .empty)) (.node 2201841876999 [22] (.node 2201841876993 [7] (.node 2201841868806 [10] .empty .empty) (.node 2201841876996 [6] .empty .empty)) (.node 2201841885188 [6] (.node 2201841885185 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk39 : LaneHints := (.node 2201908953089 [7] (.node 2201908936705 [4] (.node 2201841893379 [3] (.node 2201841893376 [10] .empty .empty) (.node 2201841893382 [24] .empty .empty)) (.node 2201908936711 [5] (.node 2201908936708 [6] .empty .empty) .empty)) (.node 2201908961281 [5] (.node 2201908953095 [4] (.node 2201908953092 [5] .empty .empty) .empty) (.node 2201908961287 [36] (.node 2201908961284 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk40 : LaneHints := .node 2201841885191 [12] residueSplitUniformBenchRoot01R000P03HintChunk38 residueSplitUniformBenchRoot01R000P03HintChunk39
private def residueSplitUniformBenchRoot01R000P03HintChunk41 : LaneHints := (.node 2201909002244 [6] (.node 2201908985860 [5] (.node 2201908977671 [47,51,63] (.node 2201908977668 [4] .empty .empty) (.node 2201908985857 [7] .empty .empty)) (.node 2201909002241 [4] (.node 2201908985863 [4] .empty .empty) .empty)) (.node 2201976061955 [3] (.node 2201976061952 [20] (.node 2201909002247 [5] .empty .empty) .empty) (.node 2201976086528 [20] (.node 2201976061958 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk42 : LaneHints := (.node 2202043154439 [20] (.node 2201976111110 [30] (.node 2201976111104 [20] (.node 2201976086534 [30] .empty .empty) (.node 2201976111107 [3] .empty .empty)) (.node 2202043154436 [6] (.node 2202043154433 [7] .empty .empty) .empty)) (.node 2202043162630 [10] (.node 2202043162627 [3] (.node 2202043162624 [12] .empty .empty) .empty) (.node 2202043170820 [12] (.node 2202043170817 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk43 : LaneHints := .node 2201976086531 [3] residueSplitUniformBenchRoot01R000P03HintChunk41 residueSplitUniformBenchRoot01R000P03HintChunk42
private def residueSplitUniformBenchRoot01R000P03HintChunk44 : LaneHints := .node 2201908977665 [5] residueSplitUniformBenchRoot01R000P03HintChunk40 residueSplitUniformBenchRoot01R000P03HintChunk43
private def residueSplitUniformBenchRoot01R000P03HintChunk45 : LaneHints := .node 2201841852417 [7] residueSplitUniformBenchRoot01R000P03HintChunk37 residueSplitUniformBenchRoot01R000P03HintChunk44
private def residueSplitUniformBenchRoot01R000P03HintChunk46 : LaneHints := (.node 2202043195393 [7] (.node 2202043187200 [24] (.node 2202043179012 [6] (.node 2202043179009 [7] .empty .empty) (.node 2202043179015 [20] .empty .empty)) (.node 2202043187206 [12] (.node 2202043187203 [3] .empty .empty) .empty)) (.node 2202043203588 [6] (.node 2202043195399 [10] (.node 2202043195396 [12] .empty .empty) (.node 2202043203585 [7] .empty .empty)) (.node 2202043211776 [10] (.node 2202043203591 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk47 : LaneHints := (.node 2202110263303 [39] (.node 2202043219975 [10] (.node 2202043219969 [7] (.node 2202043211782 [24] .empty .empty) (.node 2202043219972 [12] .empty .empty)) (.node 2202110263300 [4] (.node 2202110263297 [5] .empty .empty) .empty)) (.node 2202110271495 [30] (.node 2202110271492 [4] (.node 2202110271489 [5] .empty .empty) .empty) (.node 2202110287876 [6] (.node 2202110287873 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk48 : LaneHints := .node 2202043211779 [3] residueSplitUniformBenchRoot01R000P03HintChunk46 residueSplitUniformBenchRoot01R000P03HintChunk47
private def residueSplitUniformBenchRoot01R000P03HintChunk49 : LaneHints := (.node 2202110320641 [4] (.node 2202110312449 [7] (.node 2202110296068 [5] (.node 2202110296065 [7] .empty .empty) (.node 2202110296071 [4] .empty .empty)) (.node 2202110312455 [4] (.node 2202110312452 [5] .empty .empty) .empty)) (.node 2202177380355 [3] (.node 2202110320647 [5] (.node 2202110320644 [6] .empty .empty) .empty) (.node 2202177404928 [61,65] (.node 2202177380358 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk50 : LaneHints := (.node 3300548206599 [2] (.node 3300548182023 [1] (.node 2202177429507 [3] (.node 2202177404934 [22] .empty .empty) (.node 2202177429510 [22] .empty .empty)) (.node 3300548182041 [8] (.node 3300548182032 [2] .empty .empty) .empty)) (.node 3300548255751 [1] (.node 3300548206617 [8] (.node 3300548206608 [18] .empty .empty) .empty) (.node 3300548255769 [8] (.node 3300548255760 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk51 : LaneHints := .node 2202177404931 [3] residueSplitUniformBenchRoot01R000P03HintChunk49 residueSplitUniformBenchRoot01R000P03HintChunk50
private def residueSplitUniformBenchRoot01R000P03HintChunk52 : LaneHints := .node 2202110287879 [5] residueSplitUniformBenchRoot01R000P03HintChunk48 residueSplitUniformBenchRoot01R000P03HintChunk51
private def residueSplitUniformBenchRoot01R000P03HintChunk53 : LaneHints := (.node 3300548354064 [18] (.node 3300548329488 [2] (.node 3300548280345 [8] (.node 3300548280336 [18] .empty .empty) (.node 3300548329479 [1] .empty .empty)) (.node 3300548354055 [2] (.node 3300548329497 [8] .empty .empty) .empty)) (.node 3300615274521 [8] (.node 3300615274503 [15] (.node 3300548354073 [8] .empty .empty) (.node 3300615274512 [48] .empty .empty)) (.node 3300615307280 [34] (.node 3300615307271 [16,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk54 : LaneHints := (.node 3300615421959 [15] (.node 3300615380999 [16,13] (.node 3300615348240 [32] (.node 3300615348231 [15] .empty .empty) (.node 3300615348249 [14] .empty .empty)) (.node 3300615381017 [8] (.node 3300615381008 [14] .empty .empty) .empty)) (.node 3300615454727 [16,40] (.node 3300615421977 [8] (.node 3300615421968 [14] .empty .empty) .empty) (.node 3300615454745 [14] (.node 3300615454736 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk55 : LaneHints := .node 3300615307289 [13] residueSplitUniformBenchRoot01R000P03HintChunk53 residueSplitUniformBenchRoot01R000P03HintChunk54
private def residueSplitUniformBenchRoot01R000P03HintChunk56 : LaneHints := (.node 3301085085705 [9] (.node 3301085061129 [31] (.node 3301085036562 [9] (.node 3301085036553 [13] .empty .empty) (.node 3301085061120 [0] .empty .empty)) (.node 3301085085696 [0] (.node 3301085061138 [9] .empty .empty) .empty)) (.node 3301085110281 [28] (.node 3301085110272 [0] (.node 3301085085714 [28] .empty .empty) .empty) (.node 3301085134848 [0] (.node 3301085110290 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk57 : LaneHints := (.node 3301085184018 [9] (.node 3301085159442 [28] (.node 3301085159424 [0] (.node 3301085134866 [9] .empty .empty) (.node 3301085159433 [23] .empty .empty)) (.node 3301085184009 [28] (.node 3301085184000 [0] .empty .empty) .empty)) (.node 3301085208594 [9] (.node 3301085208585 [38] (.node 3301085208576 [0] .empty .empty) .empty) (.node 3301085233161 [9] (.node 3301085233152 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk58 : LaneHints := .node 3301085134857 [33] residueSplitUniformBenchRoot01R000P03HintChunk56 residueSplitUniformBenchRoot01R000P03HintChunk57
private def residueSplitUniformBenchRoot01R000P03HintChunk59 : LaneHints := .node 3301085036544 [0] residueSplitUniformBenchRoot01R000P03HintChunk55 residueSplitUniformBenchRoot01R000P03HintChunk58
private def residueSplitUniformBenchRoot01R000P03HintChunk60 : LaneHints := .node 3300548280327 [2] residueSplitUniformBenchRoot01R000P03HintChunk52 residueSplitUniformBenchRoot01R000P03HintChunk59
private def residueSplitUniformBenchRoot01R000P03HintChunk61 : LaneHints := .node 2202043170823 [10] residueSplitUniformBenchRoot01R000P03HintChunk45 residueSplitUniformBenchRoot01R000P03HintChunk60
private def residueSplitUniformBenchRoot01R000P03HintChunk62 : LaneHints := .node 2201640517636 [10] residueSplitUniformBenchRoot01R000P03HintChunk30 residueSplitUniformBenchRoot01R000P03HintChunk61
private def residueSplitUniformBenchRoot01R000P03HintChunk63 : LaneHints := (.node 3301152219143 [18] (.node 3301152169991 [2] (.node 3301152145424 [1] (.node 3301152145415 [18] .empty .empty) (.node 3301152145433 [2] .empty .empty)) (.node 3301152170009 [8] (.node 3301152170000 [1] .empty .empty) .empty)) (.node 3301152243728 [1] (.node 3301152219161 [2] (.node 3301152219152 [1] .empty .empty) (.node 3301152243719 [2] .empty .empty)) (.node 3301152292871 [18] (.node 3301152243737 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk64 : LaneHints := (.node 3301219262489 [8] (.node 3301152317465 [8] (.node 3301152317447 [2] (.node 3301152292889 [2] .empty .empty) (.node 3301152317456 [1] .empty .empty)) (.node 3301219262480 [34] (.node 3301219262471 [16,13] .empty .empty) .empty)) (.node 3301219295257 [15] (.node 3301219295248 [32] (.node 3301219295239 [29] .empty .empty) .empty) (.node 3301219336208 [34] (.node 3301219336199 [16,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk65 : LaneHints := .node 3301152292880 [1] residueSplitUniformBenchRoot01R000P03HintChunk63 residueSplitUniformBenchRoot01R000P03HintChunk64
private def residueSplitUniformBenchRoot01R000P03HintChunk66 : LaneHints := (.node 3301219442695 [32] (.node 3301219409927 [16,46] (.node 3301219368976 [48] (.node 3301219368967 [14] .empty .empty) (.node 3301219368985 [15] .empty .empty)) (.node 3301219409945 [8] (.node 3301219409936 [13] .empty .empty) .empty)) (.node 3301689008128 [0] (.node 3301219442713 [15] (.node 3301219442704 [14] .empty .empty) .empty) (.node 3301689008146 [9] (.node 3301689008137 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk67 : LaneHints := (.node 3301689081865 [1] (.node 3301689057289 [1] (.node 3301689032722 [31] (.node 3301689032713 [33] .empty .empty) (.node 3301689057280 [0] .empty .empty)) (.node 3301689081856 [0] (.node 3301689057298 [13] .empty .empty) .empty)) (.node 3301689106441 [31] (.node 3301689106432 [0] (.node 3301689081874 [9] .empty .empty) .empty) (.node 3301689131008 [0] (.node 3301689106450 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk68 : LaneHints := .node 3301689032704 [0] residueSplitUniformBenchRoot01R000P03HintChunk66 residueSplitUniformBenchRoot01R000P03HintChunk67
private def residueSplitUniformBenchRoot01R000P03HintChunk69 : LaneHints := .node 3301219336217 [13] residueSplitUniformBenchRoot01R000P03HintChunk65 residueSplitUniformBenchRoot01R000P03HintChunk68
private def residueSplitUniformBenchRoot01R000P03HintChunk70 : LaneHints := (.node 3301689180178 [33] (.node 3301689155602 [23] (.node 3301689155584 [0] (.node 3301689131026 [38] .empty .empty) (.node 3301689155593 [1] .empty .empty)) (.node 3301689180169 [1] (.node 3301689180160 [0] .empty .empty) .empty)) (.node 3301756141575 [44] (.node 3301689204745 [1] (.node 3301689204736 [0] .empty .empty) (.node 3301689204754 [38] .empty .empty)) (.node 3301756141593 [2] (.node 3301756141584 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk71 : LaneHints := (.node 3301756239888 [2] (.node 3301756215312 [44] (.node 3301756166169 [18] (.node 3301756166160 [2] .empty .empty) (.node 3301756215303 [52] .empty .empty)) (.node 3301756239879 [29] (.node 3301756215321 [2] .empty .empty) .empty)) (.node 3301756289040 [52] (.node 3301756289031 [45] (.node 3301756239897 [18] .empty .empty) .empty) (.node 3301756313607 [29] (.node 3301756289049 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk72 : LaneHints := .node 3301756166151 [29] residueSplitUniformBenchRoot01R000P03HintChunk70 residueSplitUniformBenchRoot01R000P03HintChunk71
private def residueSplitUniformBenchRoot01R000P03HintChunk73 : LaneHints := (.node 3301823266841 [14] (.node 3301823234073 [14] (.node 3301823234055 [29] (.node 3301756313625 [18] .empty .empty) (.node 3301823234064 [15] .empty .empty)) (.node 3301823266832 [34] (.node 3301823266823 [16,13] .empty .empty) .empty)) (.node 3301823307801 [8] (.node 3301823307792 [15] (.node 3301823307783 [32] .empty .empty) .empty) (.node 3301823340560 [13] (.node 3301823340551 [16,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk74 : LaneHints := (.node 3302292996096 [0] (.node 3301823414279 [16,40] (.node 3301823381520 [15] (.node 3301823381511 [14] .empty .empty) (.node 3301823381529 [8] .empty .empty)) (.node 3301823414297 [13] (.node 3301823414288 [14] .empty .empty) .empty)) (.node 3302293020672 [0] (.node 3302292996114 [13] (.node 3302292996105 [9] .empty .empty) .empty) (.node 3302293020690 [31] (.node 3302293020681 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk75 : LaneHints := .node 3301823340569 [8] residueSplitUniformBenchRoot01R000P03HintChunk73 residueSplitUniformBenchRoot01R000P03HintChunk74
private def residueSplitUniformBenchRoot01R000P03HintChunk76 : LaneHints := .node 3301756313616 [2] residueSplitUniformBenchRoot01R000P03HintChunk72 residueSplitUniformBenchRoot01R000P03HintChunk75
private def residueSplitUniformBenchRoot01R000P03HintChunk77 : LaneHints := .node 3301689131017 [13] residueSplitUniformBenchRoot01R000P03HintChunk69 residueSplitUniformBenchRoot01R000P03HintChunk76
private def residueSplitUniformBenchRoot01R000P03HintChunk78 : LaneHints := (.node 3302293094409 [9] (.node 3302293069833 [9] (.node 3302293045266 [1] (.node 3302293045257 [23] .empty .empty) (.node 3302293069824 [0] .empty .empty)) (.node 3302293094400 [0] (.node 3302293069842 [1] .empty .empty) .empty)) (.node 3302293118994 [23] (.node 3302293118976 [0] (.node 3302293094418 [33] .empty .empty) (.node 3302293118985 [28] .empty .empty)) (.node 3302293143561 [9] (.node 3302293143552 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk79 : LaneHints := (.node 3302360104967 [2] (.node 3302293192704 [0] (.node 3302293168137 [9] (.node 3302293168128 [0] .empty .empty) (.node 3302293168146 [1] .empty .empty)) (.node 3302293192722 [1] (.node 3302293192713 [28] .empty .empty) .empty)) (.node 3302360129543 [1] (.node 3302360104985 [8] (.node 3302360104976 [18] .empty .empty) .empty) (.node 3302360129561 [8] (.node 3302360129552 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk80 : LaneHints := .node 3302293143570 [1] residueSplitUniformBenchRoot01R000P03HintChunk78 residueSplitUniformBenchRoot01R000P03HintChunk79
private def residueSplitUniformBenchRoot01R000P03HintChunk81 : LaneHints := (.node 3302360252432 [18] (.node 3302360203280 [2] (.node 3302360178713 [8] (.node 3302360178704 [18] .empty .empty) (.node 3302360203271 [1] .empty .empty)) (.node 3302360252423 [2] (.node 3302360203289 [8] .empty .empty) .empty)) (.node 3302360277008 [2] (.node 3302360276999 [1] (.node 3302360252441 [8] .empty .empty) .empty) (.node 3302427222023 [16,40] (.node 3302360277017 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk82 : LaneHints := (.node 3302427295769 [8] (.node 3302427254809 [8] (.node 3302427254791 [15] (.node 3302427222041 [14] .empty .empty) (.node 3302427254800 [14] .empty .empty)) (.node 3302427295760 [14] (.node 3302427295751 [16,13] .empty .empty) .empty)) (.node 3302427328537 [14] (.node 3302427328528 [32] (.node 3302427328519 [15] .empty .empty) .empty) (.node 3302427369488 [34] (.node 3302427369479 [16,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk83 : LaneHints := .node 3302427222032 [13] residueSplitUniformBenchRoot01R000P03HintChunk81 residueSplitUniformBenchRoot01R000P03HintChunk82
private def residueSplitUniformBenchRoot01R000P03HintChunk84 : LaneHints := .node 3302360178695 [2] residueSplitUniformBenchRoot01R000P03HintChunk80 residueSplitUniformBenchRoot01R000P03HintChunk83
private def residueSplitUniformBenchRoot01R000P03HintChunk85 : LaneHints := (.node 3302896992256 [0] (.node 3302896967680 [0] (.node 3302427402256 [48] (.node 3302427402247 [15] .empty .empty) (.node 3302427402265 [8] .empty .empty)) (.node 3302896967698 [23] (.node 3302896967689 [9] .empty .empty) .empty)) (.node 3302897016841 [28] (.node 3302896992274 [9] (.node 3302896992265 [38] .empty .empty) (.node 3302897016832 [0] .empty .empty)) (.node 3302897041408 [0] (.node 3302897016850 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk86 : LaneHints := (.node 3302897090578 [9] (.node 3302897066002 [9] (.node 3302897065984 [0] (.node 3302897041426 [28] .empty .empty) (.node 3302897065993 [33] .empty .empty)) (.node 3302897090569 [28] (.node 3302897090560 [0] .empty .empty) .empty)) (.node 3302897115154 [28] (.node 3302897115145 [9] (.node 3302897115136 [0] .empty .empty) .empty) (.node 3302897139721 [31] (.node 3302897139712 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk87 : LaneHints := .node 3302897041417 [23] residueSplitUniformBenchRoot01R000P03HintChunk85 residueSplitUniformBenchRoot01R000P03HintChunk86
private def residueSplitUniformBenchRoot01R000P03HintChunk88 : LaneHints := (.node 3302964125703 [18] (.node 3302964101127 [2] (.node 3302897164297 [13] (.node 3302897164288 [0] .empty .empty) (.node 3302897164306 [9] .empty .empty)) (.node 3302964101145 [8] (.node 3302964101136 [1] .empty .empty) .empty)) (.node 3302964174855 [2] (.node 3302964125721 [2] (.node 3302964125712 [1] .empty .empty) .empty) (.node 3302964174873 [8] (.node 3302964174864 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk89 : LaneHints := (.node 3302964273168 [1] (.node 3302964248592 [1] (.node 3302964199449 [2] (.node 3302964199440 [1] .empty .empty) (.node 3302964248583 [2] .empty .empty)) (.node 3302964273159 [18] (.node 3302964248601 [8] .empty .empty) .empty)) (.node 3303031193616 [14] (.node 3303031193607 [32] (.node 3302964273177 [2] .empty .empty) .empty) (.node 3303031226375 [16,46] (.node 3303031193625 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk90 : LaneHints := .node 3302964199431 [18] residueSplitUniformBenchRoot01R000P03HintChunk88 residueSplitUniformBenchRoot01R000P03HintChunk89
private def residueSplitUniformBenchRoot01R000P03HintChunk91 : LaneHints := .node 3302897139730 [9] residueSplitUniformBenchRoot01R000P03HintChunk87 residueSplitUniformBenchRoot01R000P03HintChunk90
private def residueSplitUniformBenchRoot01R000P03HintChunk92 : LaneHints := .node 3302427369497 [13] residueSplitUniformBenchRoot01R000P03HintChunk84 residueSplitUniformBenchRoot01R000P03HintChunk91
private def residueSplitUniformBenchRoot01R000P03HintChunk93 : LaneHints := .node 3302293045248 [0] residueSplitUniformBenchRoot01R000P03HintChunk77 residueSplitUniformBenchRoot01R000P03HintChunk92
private def residueSplitUniformBenchRoot01R000P03HintChunk94 : LaneHints := (.node 3303031300121 [13] (.node 3303031267353 [15] (.node 3303031267335 [14] (.node 3303031226393 [8] .empty .empty) (.node 3303031267344 [48] .empty .empty)) (.node 3303031300112 [34] (.node 3303031300103 [16,46] .empty .empty) .empty)) (.node 3303031373831 [16,13] (.node 3303031341072 [32] (.node 3303031341063 [29] .empty .empty) (.node 3303031341081 [15] .empty .empty)) (.node 3303031373849 [8] (.node 3303031373840 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk95 : LaneHints := (.node 3303501004809 [1] (.node 3303500980233 [1] (.node 3303500955666 [38] (.node 3303500955657 [1] .empty .empty) (.node 3303500980224 [0] .empty .empty)) (.node 3303501004800 [0] (.node 3303500980242 [33] .empty .empty) .empty)) (.node 3303501029385 [13] (.node 3303501029376 [0] (.node 3303501004818 [23] .empty .empty) .empty) (.node 3303501053952 [0] (.node 3303501029394 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk96 : LaneHints := .node 3303500955648 [0] residueSplitUniformBenchRoot01R000P03HintChunk94 residueSplitUniformBenchRoot01R000P03HintChunk95
private def residueSplitUniformBenchRoot01R000P03HintChunk97 : LaneHints := (.node 3303501103122 [13] (.node 3303501078546 [9] (.node 3303501078528 [0] (.node 3303501053970 [66] .empty .empty) (.node 3303501078537 [1] .empty .empty)) (.node 3303501103113 [1] (.node 3303501103104 [0] .empty .empty) .empty)) (.node 3303501127698 [31] (.node 3303501127689 [33] (.node 3303501127680 [0] .empty .empty) .empty) (.node 3303501152265 [23] (.node 3303501152256 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk98 : LaneHints := (.node 3303568138247 [29] (.node 3303568089095 [45] (.node 3303568064528 [2] (.node 3303568064519 [29] .empty .empty) (.node 3303568064537 [18] .empty .empty)) (.node 3303568089113 [2] (.node 3303568089104 [52] .empty .empty) .empty)) (.node 3303568162823 [52] (.node 3303568138265 [18] (.node 3303568138256 [2] .empty .empty) .empty) (.node 3303568162841 [2] (.node 3303568162832 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk99 : LaneHints := .node 3303501152274 [9] residueSplitUniformBenchRoot01R000P03HintChunk97 residueSplitUniformBenchRoot01R000P03HintChunk98
private def residueSplitUniformBenchRoot01R000P03HintChunk100 : LaneHints := .node 3303501053961 [31] residueSplitUniformBenchRoot01R000P03HintChunk96 residueSplitUniformBenchRoot01R000P03HintChunk99
private def residueSplitUniformBenchRoot01R000P03HintChunk101 : LaneHints := (.node 3303635181584 [14] (.node 3303568236560 [45] (.node 3303568211993 [18] (.node 3303568211984 [2] .empty .empty) (.node 3303568236551 [44] .empty .empty)) (.node 3303635181575 [16,40] (.node 3303568236569 [2] .empty .empty) .empty)) (.node 3303635214361 [8] (.node 3303635214343 [14] (.node 3303635181593 [13] .empty .empty) (.node 3303635214352 [15] .empty .empty)) (.node 3303635255312 [13] (.node 3303635255303 [16,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk102 : LaneHints := (.node 3303635361799 [29] (.node 3303635329031 [16,13] (.node 3303635288080 [15] (.node 3303635288071 [32] .empty .empty) (.node 3303635288089 [8] .empty .empty)) (.node 3303635329049 [14] (.node 3303635329040 [34] .empty .empty) .empty)) (.node 3304104927232 [0] (.node 3303635361817 [14] (.node 3303635361808 [15] .empty .empty) .empty) (.node 3304104927250 [1] (.node 3304104927241 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk103 : LaneHints := .node 3303635255321 [8] residueSplitUniformBenchRoot01R000P03HintChunk101 residueSplitUniformBenchRoot01R000P03HintChunk102
private def residueSplitUniformBenchRoot01R000P03HintChunk104 : LaneHints := (.node 3304105000969 [28] (.node 3304104976393 [9] (.node 3304104951826 [1] (.node 3304104951817 [9] .empty .empty) (.node 3304104976384 [0] .empty .empty)) (.node 3304105000960 [0] (.node 3304104976402 [1] .empty .empty) .empty)) (.node 3304105025545 [9] (.node 3304105025536 [0] (.node 3304105000978 [23] .empty .empty) .empty) (.node 3304105050112 [0] (.node 3304105025554 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk105 : LaneHints := (.node 3304105099282 [31] (.node 3304105074706 [1] (.node 3304105074688 [0] (.node 3304105050130 [1] .empty .empty) (.node 3304105074697 [23] .empty .empty)) (.node 3304105099273 [9] (.node 3304105099264 [0] .empty .empty) .empty)) (.node 3304105123858 [13] (.node 3304105123849 [9] (.node 3304105123840 [0] .empty .empty) .empty) (.node 4400730964002 [26] (.node 4400730963975 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk106 : LaneHints := .node 3304105050121 [9] residueSplitUniformBenchRoot01R000P03HintChunk104 residueSplitUniformBenchRoot01R000P03HintChunk105
private def residueSplitUniformBenchRoot01R000P03HintChunk107 : LaneHints := .node 3304104951808 [0] residueSplitUniformBenchRoot01R000P03HintChunk103 residueSplitUniformBenchRoot01R000P03HintChunk106
private def residueSplitUniformBenchRoot01R000P03HintChunk108 : LaneHints := .node 3303568211975 [29] residueSplitUniformBenchRoot01R000P03HintChunk100 residueSplitUniformBenchRoot01R000P03HintChunk107
private def residueSplitUniformBenchRoot01R000P03HintChunk109 : LaneHints := (.node 4400731258887 [17] (.node 4400731185159 [26] (.node 4400731037730 [17] (.node 4400731037703 [42] .empty .empty) (.node 4400731037757 [11] .empty .empty)) (.node 4400731185213 [11] (.node 4400731185186 [25] .empty .empty) .empty)) (.node 4400731406370 [21] (.node 4400731258941 [11] (.node 4400731258914 [21] .empty .empty) (.node 4400731406343 [25] .empty .empty)) (.node 4400731480071 [41] (.node 4400731406397 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk110 : LaneHints := (.node 4402542927933 [11] (.node 4402542854205 [11] (.node 4402542854151 [17] (.node 4400731480125 [17] .empty .empty) (.node 4402542854178 [21] .empty .empty)) (.node 4402542927906 [25] (.node 4402542927879 [26] .empty .empty) .empty)) (.node 4402543075389 [11] (.node 4402543075362 [17] (.node 4402543075335 [62] .empty .empty) .empty) (.node 4402543149090 [26] (.node 4402543149063 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk111 : LaneHints := .node 4400731480098 [21] residueSplitUniformBenchRoot01R000P03HintChunk109 residueSplitUniformBenchRoot01R000P03HintChunk110
private def residueSplitUniformBenchRoot01R000P03HintChunk112 : LaneHints := (.node 4404354842631 [26] (.node 4402543370247 [25] (.node 4402543296546 [21] (.node 4402543296519 [42] .empty .empty) (.node 4402543296573 [17] .empty .empty)) (.node 4402543370301 [11] (.node 4402543370274 [21] .empty .empty) .empty)) (.node 4404354916359 [17] (.node 4404354842685 [11] (.node 4404354842658 [25] .empty .empty) .empty) (.node 4404354916413 [11] (.node 4404354916386 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk113 : LaneHints := (.node 4404355285026 [26] (.node 4404355137570 [21] (.node 4404355063869 [11] (.node 4404355063842 [21] .empty .empty) (.node 4404355137543 [64] .empty .empty)) (.node 4404355284999 [37] (.node 4404355137597 [17] .empty .empty) .empty)) (.node 4404355358754 [17] (.node 4404355358727 [41] (.node 4404355285053 [11] .empty .empty) .empty) (.node 4406166732807 [41] (.node 4404355358781 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk114 : LaneHints := .node 4404355063815 [25] residueSplitUniformBenchRoot01R000P03HintChunk112 residueSplitUniformBenchRoot01R000P03HintChunk113
private def residueSplitUniformBenchRoot01R000P03HintChunk115 : LaneHints := .node 4402543149117 [11] residueSplitUniformBenchRoot01R000P03HintChunk111 residueSplitUniformBenchRoot01R000P03HintChunk114
private def residueSplitUniformBenchRoot01R000P03HintChunk116 : LaneHints := (.node 4406166954045 [11] (.node 4406166806589 [11] (.node 4406166806535 [25] (.node 4406166732861 [17] .empty .empty) (.node 4406166806562 [21] .empty .empty)) (.node 4406166954018 [21] (.node 4406166953991 [17] .empty .empty) .empty)) (.node 4406167175175 [42] (.node 4406167027746 [25] (.node 4406167027719 [26] .empty .empty) (.node 4406167027773 [11] .empty .empty)) (.node 4406167175229 [11] (.node 4406167175202 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk117 : LaneHints := (.node 4407978795042 [21] (.node 4407978721314 [21] (.node 4406167248957 [11] (.node 4406167248930 [26] .empty .empty) (.node 4407978721287 [25] .empty .empty)) (.node 4407978795015 [42] (.node 4407978721341 [11] .empty .empty) .empty)) (.node 4407978942498 [26] (.node 4407978942471 [37] (.node 4407978795069 [17] .empty .empty) .empty) (.node 4407979016199 [62] (.node 4407978942525 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk118 : LaneHints := .node 4406167248903 [37] residueSplitUniformBenchRoot01R000P03HintChunk116 residueSplitUniformBenchRoot01R000P03HintChunk117
private def residueSplitUniformBenchRoot01R000P03HintChunk119 : LaneHints := (.node 4407979237437 [11] (.node 4407979163709 [11] (.node 4407979163655 [26] (.node 4407979016253 [11] .empty .empty) (.node 4407979163682 [25] .empty .empty)) (.node 4407979237410 [21] (.node 4407979237383 [17] .empty .empty) .empty)) (.node 4409790611517 [11] (.node 4409790611490 [17] (.node 4409790611463 [41] .empty .empty) .empty) (.node 4409790685218 [26] (.node 4409790685191 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk120 : LaneHints := (.node 4409791053831 [17] (.node 4409790906375 [25] (.node 4409790832674 [21] (.node 4409790832647 [64] .empty .empty) (.node 4409790832701 [17] .empty .empty)) (.node 4409790906429 [11] (.node 4409790906402 [21] .empty .empty) .empty)) (.node 4409791127559 [26] (.node 4409791053885 [11] (.node 4409791053858 [21] .empty .empty) .empty) (.node 4409791127613 [11] (.node 4409791127586 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P03HintChunk121 : LaneHints := .node 4409790685245 [11] residueSplitUniformBenchRoot01R000P03HintChunk119 residueSplitUniformBenchRoot01R000P03HintChunk120
private def residueSplitUniformBenchRoot01R000P03HintChunk122 : LaneHints := .node 4407979016226 [17] residueSplitUniformBenchRoot01R000P03HintChunk118 residueSplitUniformBenchRoot01R000P03HintChunk121
private def residueSplitUniformBenchRoot01R000P03HintChunk123 : LaneHints := .node 4406166732834 [21] residueSplitUniformBenchRoot01R000P03HintChunk115 residueSplitUniformBenchRoot01R000P03HintChunk122
private def residueSplitUniformBenchRoot01R000P03HintChunk124 : LaneHints := .node 4400730964029 [11] residueSplitUniformBenchRoot01R000P03HintChunk108 residueSplitUniformBenchRoot01R000P03HintChunk123
private def residueSplitUniformBenchRoot01R000P03HintChunk125 : LaneHints := .node 3303031226384 [13] residueSplitUniformBenchRoot01R000P03HintChunk93 residueSplitUniformBenchRoot01R000P03HintChunk124
private def residueSplitUniformBenchRoot01R000P03HintChunk126 : LaneHints := .node 3301085233170 [23] residueSplitUniformBenchRoot01R000P03HintChunk62 residueSplitUniformBenchRoot01R000P03HintChunk125
def residueSplitUniformBenchRoot01R000P03Hints : LaneHints := residueSplitUniformBenchRoot01R000P03HintChunk126
theorem residueSplitUniformBenchRoot01R000P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R000P03Atoms residueSplitUniformBenchRoot01R000P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R000P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R000P03Atoms residueSplitUniformBenchRoot01R000P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R000
namespace Tetrahedral.Stage3.Astra01R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R000P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R000P04Shot37,residueSplitUniformBenchRoot01R000P04Shot14,residueSplitUniformBenchRoot01R000P04Shot1,residueSplitUniformBenchRoot01R000P04Shot96,residueSplitUniformBenchRoot01R000P04Shot98,residueSplitUniformBenchRoot01R000P04Shot4,residueSplitUniformBenchRoot01R000P04Shot5,residueSplitUniformBenchRoot01R000P04Shot32,residueSplitUniformBenchRoot01R000P04Shot36,residueSplitUniformBenchRoot01R000P04Shot84,residueSplitUniformBenchRoot01R000P04Shot15,residueSplitUniformBenchRoot01R000P04Shot20,residueSplitUniformBenchRoot01R000P02Shot15,residueSplitUniformBenchRoot01R000P04Shot34,residueSplitUniformBenchRoot01R000P04Shot12,residueSplitUniformBenchRoot01R000P04Shot21,residueSplitUniformBenchRoot01R000P04Shot82,residueSplitUniformBenchRoot01R000P04Shot83,residueSplitUniformBenchRoot01R000P04Shot18,residueSplitUniformBenchRoot01R000P02Shot21,residueSplitUniformBenchRoot01R000P04Shot79,residueSplitUniformBenchRoot01R000P04Shot95,residueSplitUniformBenchRoot01R000P04Shot30,residueSplitUniformBenchRoot01R000P04Shot33,residueSplitUniformBenchRoot01R000P04Shot90,residueSplitUniformBenchRoot01R000P04Shot2,residueSplitUniformBenchRoot01R000P04Shot29,residueSplitUniformBenchRoot01R000P02Shot20,residueSplitUniformBenchRoot01R000P04Shot64,residueSplitUniformBenchRoot01R000P04Shot68,residueSplitUniformBenchRoot01R000P04Shot76,residueSplitUniformBenchRoot01R000P04Shot80,residueSplitUniformBenchRoot01R000P04Shot3,residueSplitUniformBenchRoot01R000P02Shot4,residueSplitUniformBenchRoot01R000P04Shot28,residueSplitUniformBenchRoot01R000P04Shot59,residueSplitUniformBenchRoot01R000P04Shot74,residueSplitUniformBenchRoot01R000P04Shot75,residueSplitUniformBenchRoot01R000P04Shot106,residueSplitUniformBenchRoot01R000P04Shot7,residueSplitUniformBenchRoot01R000P04Shot27,residueSplitUniformBenchRoot01R000P02Shot19,residueSplitUniformBenchRoot01R000P04Shot77,residueSplitUniformBenchRoot01R000P04Shot94,residueSplitUniformBenchRoot01R000P04Shot26,residueSplitUniformBenchRoot01R000P04Shot56,residueSplitUniformBenchRoot01R000P04Shot72,residueSplitUniformBenchRoot01R000P04Shot78,residueSplitUniformBenchRoot01R000P04Shot91,residueSplitUniformBenchRoot01R000P04Shot97,residueSplitUniformBenchRoot01R000P04Shot99,residueSplitUniformBenchRoot01R000P04Shot107,residueSplitUniformBenchRoot01R000P04Shot8,residueSplitUniformBenchRoot01R000P04Shot13,residueSplitUniformBenchRoot01R000P04Shot17,residueSplitUniformBenchRoot01R000P02Shot25,residueSplitUniformBenchRoot01R000P04Shot52,residueSplitUniformBenchRoot01R000P04Shot53,residueSplitUniformBenchRoot01R000P04Shot57,residueSplitUniformBenchRoot01R000P04Shot63,residueSplitUniformBenchRoot01R000P04Shot85,residueSplitUniformBenchRoot01R000P04Shot89,residueSplitUniformBenchRoot01R000P04Shot105,residueSplitUniformBenchRoot01R000P04Shot44,residueSplitUniformBenchRoot01R000P04Shot81,residueSplitUniformBenchRoot01R000P04Shot88,residueSplitUniformBenchRoot01R000P04Shot16,residueSplitUniformBenchRoot01R000P02Shot29,residueSplitUniformBenchRoot01R000P04Shot51,residueSplitUniformBenchRoot01R000P04Shot73,residueSplitUniformBenchRoot01R000P04Shot111,residueSplitUniformBenchRoot01R000P02Shot22,residueSplitUniformBenchRoot01R000P04Shot47,residueSplitUniformBenchRoot01R000P04Shot48,residueSplitUniformBenchRoot01R000P04Shot49,residueSplitUniformBenchRoot01R000P02Shot30,residueSplitUniformBenchRoot01R000P04Shot58,residueSplitUniformBenchRoot01R000P04Shot66,residueSplitUniformBenchRoot01R000P04Shot102,residueSplitUniformBenchRoot01R000P02Shot0,residueSplitUniformBenchRoot01R000P02Shot1,residueSplitUniformBenchRoot01R000P02Shot5,residueSplitUniformBenchRoot01R000P02Shot6,residueSplitUniformBenchRoot01R000P04Shot19,residueSplitUniformBenchRoot01R000P04Shot22,residueSplitUniformBenchRoot01R000P04Shot23,residueSplitUniformBenchRoot01R000P04Shot24,residueSplitUniformBenchRoot01R000P04Shot25,residueSplitUniformBenchRoot01R000P04Shot46,residueSplitUniformBenchRoot01R000P04Shot50,residueSplitUniformBenchRoot01R000P02Shot37,residueSplitUniformBenchRoot01R000P04Shot61,residueSplitUniformBenchRoot01R000P02Shot38,residueSplitUniformBenchRoot01R000P04Shot67,residueSplitUniformBenchRoot01R000P04Shot69,residueSplitUniformBenchRoot01R000P04Shot70,residueSplitUniformBenchRoot01R000P04Shot71,residueSplitUniformBenchRoot01R000P04Shot86,residueSplitUniformBenchRoot01R000P04Shot87,residueSplitUniformBenchRoot01R000P04Shot92,residueSplitUniformBenchRoot01R000P04Shot93,residueSplitUniformBenchRoot01R000P02Shot52,residueSplitUniformBenchRoot01R000P04Shot103,residueSplitUniformBenchRoot01R000P02Shot53,residueSplitUniformBenchRoot01R000P02Shot56,residueSplitUniformBenchRoot01R000P04Shot109,residueSplitUniformBenchRoot01R000P04Shot110]
def residueSplitUniformBenchRoot01R000P04Atoms : List PlainAtom := [⟨8,4,256,81,(135),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(27),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(18),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(18),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(154),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(127),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(15),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,4,128,81,(43),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(361),8921,41,3,1,1,0,340282366920938463444927863358058659840⟩,⟨9,3,512,27,(361),8921,41,3,2,1,0,340282366920938463444927863358058659840⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(95),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(16),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),55,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(77),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,2,512,9,(-7),543971,155,27,9,1,0,340282366920938463444927863358058659840⟩,⟨8,3,256,27,(113),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,3,512,27,(64),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(18),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(50),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(95),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(95),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(18),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(99),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(95),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(95),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(25),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(61),253,13,1,0,1,0,18446744073709551615⟩,⟨7,1,128,3,(105),29611,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(68),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(16),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(117),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(59),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(86),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(15),25507,55,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(27),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(51),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(16),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),85219,91,81,27,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨7,4,128,81,(53),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(41),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-1),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(53),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨5,3,32,27,(3),3,3,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(47),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,0,32,1,(1),85219,91,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(1),85219,91,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,1,64,3,(50),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(53),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(1),66275,83,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(79),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot01R000P04Same : residueSplitUniformBenchRoot01R000P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R000P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R000P04HintChunk0 : LaneHints := (.node 1101524910080 [41] (.node 1101524893698 [55] (.node 2080374784 [79,80,81,82,83,84,85,86,87,90,92] (.node 2013265920 [79,80,81,82,83,84,85,86,87,90,92] .empty .empty) (.node 1101524893696 [41] .empty .empty)) (.node 1101524901890 [67] (.node 1101524901888 [41] .empty .empty) .empty)) (.node 1101592002562 [41] (.node 1101524910082 [55] (.node 1101524910081 [67] .empty .empty) (.node 1101592002560 [75] .empty .empty)) (.node 1101592010754 [41] (.node 1101592010753 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk1 : LaneHints := (.node 1101659119618 [67] (.node 1101659111426 [55] (.node 1101659111424 [75] (.node 1101592018946 [41] .empty .empty) (.node 1101659111425 [41] .empty .empty)) (.node 1101659119617 [41] (.node 1101659119616 [55] .empty .empty) .empty)) (.node 1101726220288 [41] (.node 1101659127810 [55] (.node 1101659127809 [41] .empty .empty) .empty) (.node 1101726228480 [41] (.node 1101726220290 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk2 : LaneHints := .node 1101592018944 [55] residueSplitUniformBenchRoot01R000P04HintChunk0 residueSplitUniformBenchRoot01R000P04HintChunk1
private def residueSplitUniformBenchRoot01R000P04HintChunk3 : LaneHints := (.node 1101793337346 [41] (.node 1101793329152 [75] (.node 1101726236672 [41] (.node 1101726228482 [55] .empty .empty) (.node 1101726236674 [67] .empty .empty)) (.node 1101793337344 [55] (.node 1101793329154 [41] .empty .empty) .empty)) (.node 1101860438016 [75] (.node 1101793345538 [41] (.node 1101793345537 [67] .empty .empty) .empty) (.node 1101860438018 [55] (.node 1101860438017 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk4 : LaneHints := (.node 2201036521479 [27] (.node 1101860454402 [67] (.node 1101860454400 [55] (.node 1101860446210 [55] .empty .empty) (.node 1101860454401 [41] .empty .empty)) (.node 2201036521476 [13] (.node 2201036521473 [19] .empty .empty) .empty)) (.node 2201036529671 [45] (.node 2201036529668 [13] (.node 2201036529665 [27] .empty .empty) .empty) (.node 2201036546052 [13] (.node 2201036546049 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk5 : LaneHints := .node 1101860446209 [41] residueSplitUniformBenchRoot01R000P04HintChunk3 residueSplitUniformBenchRoot01R000P04HintChunk4
private def residueSplitUniformBenchRoot01R000P04HintChunk6 : LaneHints := .node 1101726228481 [67] residueSplitUniformBenchRoot01R000P04HintChunk2 residueSplitUniformBenchRoot01R000P04HintChunk5
private def residueSplitUniformBenchRoot01R000P04HintChunk7 : LaneHints := (.node 2201036578817 [27] (.node 2201036570625 [19] (.node 2201036554244 [13] (.node 2201036554241 [27] .empty .empty) (.node 2201036554247 [100,78] .empty .empty)) (.node 2201036570631 [27] (.node 2201036570628 [13] .empty .empty) .empty)) (.node 2201103630340 [12] (.node 2201036578823 [78,102] (.node 2201036578820 [13] .empty .empty) (.node 2201103630337 [63] .empty .empty)) (.node 2201103638528 [12] (.node 2201103630343 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk8 : LaneHints := (.node 2201103663104 [12] (.node 2201103654913 [18] (.node 2201103646724 [40] (.node 2201103646721 [12] .empty .empty) (.node 2201103646727 [11] .empty .empty)) (.node 2201103654919 [12] (.node 2201103654916 [13] .empty .empty) .empty)) (.node 2201103671297 [40] (.node 2201103663110 [94,101,103] (.node 2201103663107 [14] .empty .empty) .empty) (.node 2201103671303 [12] (.node 2201103671300 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk9 : LaneHints := .node 2201103638531 [14] residueSplitUniformBenchRoot01R000P04HintChunk7 residueSplitUniformBenchRoot01R000P04HintChunk8
private def residueSplitUniformBenchRoot01R000P04HintChunk10 : LaneHints := (.node 2201103695879 [40] (.node 2201103687683 [14] (.node 2201103679495 [95,96] (.node 2201103679492 [18] .empty .empty) (.node 2201103687680 [12] .empty .empty)) (.node 2201103695876 [12] (.node 2201103695873 [11] .empty .empty) .empty)) (.node 2201170780160 [105] (.node 2201170755590 [45] (.node 2201170755587 [14] .empty .empty) .empty) (.node 2201170780166 [18] (.node 2201170780163 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk11 : LaneHints := (.node 2201237864452 [13] (.node 2201237848068 [13] (.node 2201170804742 [45] (.node 2201170804739 [14] .empty .empty) (.node 2201237848065 [63] .empty .empty)) (.node 2201237864449 [19] (.node 2201237848071 [19] .empty .empty) .empty)) (.node 2201237872644 [13] (.node 2201237872641 [63] (.node 2201237864455 [27] .empty .empty) .empty) (.node 2201237889025 [19] (.node 2201237872647 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk12 : LaneHints := .node 2201170804736 [18] residueSplitUniformBenchRoot01R000P04HintChunk10 residueSplitUniformBenchRoot01R000P04HintChunk11
private def residueSplitUniformBenchRoot01R000P04HintChunk13 : LaneHints := .node 2201103679489 [12] residueSplitUniformBenchRoot01R000P04HintChunk9 residueSplitUniformBenchRoot01R000P04HintChunk12
private def residueSplitUniformBenchRoot01R000P04HintChunk14 : LaneHints := .node 2201036546055 [27] residueSplitUniformBenchRoot01R000P04HintChunk6 residueSplitUniformBenchRoot01R000P04HintChunk13
private def residueSplitUniformBenchRoot01R000P04HintChunk15 : LaneHints := (.node 2201237913607 [27] (.node 2201237897223 [19] (.node 2201237897217 [63] (.node 2201237889031 [27] .empty .empty) (.node 2201237897220 [13] .empty .empty)) (.node 2201237913604 [13] (.node 2201237913601 [19] .empty .empty) .empty)) (.node 2201304965121 [40] (.node 2201304956932 [18] (.node 2201304956929 [11] .empty .empty) (.node 2201304956935 [12] .empty .empty)) (.node 2201304965127 [12] (.node 2201304965124 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk16 : LaneHints := (.node 2201304989700 [40] (.node 2201304981508 [12] (.node 2201304973318 [11] (.node 2201304973315 [14] .empty .empty) (.node 2201304981505 [18] .empty .empty)) (.node 2201304989697 [12] (.node 2201304981511 [11] .empty .empty) .empty)) (.node 2201304997891 [14] (.node 2201304997888 [19] (.node 2201304989703 [11] .empty .empty) .empty) (.node 2201305006081 [12] (.node 2201304997894 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk17 : LaneHints := .node 2201304973312 [19] residueSplitUniformBenchRoot01R000P04HintChunk15 residueSplitUniformBenchRoot01R000P04HintChunk16
private def residueSplitUniformBenchRoot01R000P04HintChunk18 : LaneHints := (.node 2201305022470 [11] (.node 2201305014279 [40] (.node 2201305014273 [11] (.node 2201305006087 [18] .empty .empty) (.node 2201305014276 [12] .empty .empty)) (.node 2201305022467 [14] (.node 2201305022464 [19] .empty .empty) .empty)) (.node 2201372073990 [18] (.node 2201372073987 [14] (.node 2201372073984 [76] .empty .empty) .empty) (.node 2201372098563 [14] (.node 2201372098560 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk19 : LaneHints := (.node 2201439182849 [77] (.node 2201439174657 [27] (.node 2201372123139 [14] (.node 2201372123136 [18] .empty .empty) (.node 2201372123142 [45] .empty .empty)) (.node 2201439174663 [88] (.node 2201439174660 [13] .empty .empty) .empty)) (.node 2201439199233 [27] (.node 2201439182855 [19] (.node 2201439182852 [13] .empty .empty) .empty) (.node 2201439199239 [73] (.node 2201439199236 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk20 : LaneHints := .node 2201372098566 [45] residueSplitUniformBenchRoot01R000P04HintChunk18 residueSplitUniformBenchRoot01R000P04HintChunk19
private def residueSplitUniformBenchRoot01R000P04HintChunk21 : LaneHints := .node 2201305006084 [11] residueSplitUniformBenchRoot01R000P04HintChunk17 residueSplitUniformBenchRoot01R000P04HintChunk20
private def residueSplitUniformBenchRoot01R000P04HintChunk22 : LaneHints := (.node 2201439232004 [13] (.node 2201439223812 [13] (.node 2201439207431 [19] (.node 2201439207428 [13] .empty .empty) (.node 2201439223809 [27] .empty .empty)) (.node 2201439232001 [77] (.node 2201439223815 [93] .empty .empty) .empty)) (.node 2201506283527 [73] (.node 2201506283521 [18] (.node 2201439232007 [19] .empty .empty) (.node 2201506283524 [11] .empty .empty)) (.node 2201506291715 [14] (.node 2201506291712 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk23 : LaneHints := (.node 2201506316288 [11] (.node 2201506308097 [63] (.node 2201506299908 [11] (.node 2201506299905 [40] .empty .empty) (.node 2201506299911 [12] .empty .empty)) (.node 2201506308103 [11] (.node 2201506308100 [18] .empty .empty) .empty)) (.node 2201506324481 [11] (.node 2201506316294 [12] (.node 2201506316291 [14] .empty .empty) .empty) (.node 2201506324487 [40] (.node 2201506324484 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk24 : LaneHints := .node 2201506291718 [12] residueSplitUniformBenchRoot01R000P04HintChunk22 residueSplitUniformBenchRoot01R000P04HintChunk23
private def residueSplitUniformBenchRoot01R000P04HintChunk25 : LaneHints := (.node 2201506349060 [40] (.node 2201506340867 [14] (.node 2201506332679 [18] (.node 2201506332676 [13] .empty .empty) (.node 2201506340864 [11] .empty .empty)) (.node 2201506349057 [12] (.node 2201506340870 [12] .empty .empty) .empty)) (.node 2201573408774 [18] (.node 2201573408771 [14] (.node 2201506349063 [11] .empty .empty) .empty) (.node 2201573433347 [14] (.node 2201573433344 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk26 : LaneHints := (.node 2201640517636 [13] (.node 2201640501252 [13] (.node 2201573457926 [45] (.node 2201573457923 [14] .empty .empty) (.node 2201640501249 [19] .empty .empty)) (.node 2201640517633 [27] (.node 2201640501255 [27] .empty .empty) .empty)) (.node 2201640525828 [13] (.node 2201640525825 [19] (.node 2201640517639 [78,102] .empty .empty) .empty) (.node 2201640542209 [27] (.node 2201640525831 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk27 : LaneHints := .node 2201573433350 [45] residueSplitUniformBenchRoot01R000P04HintChunk25 residueSplitUniformBenchRoot01R000P04HintChunk26
private def residueSplitUniformBenchRoot01R000P04HintChunk28 : LaneHints := .node 2201506332673 [11] residueSplitUniformBenchRoot01R000P04HintChunk24 residueSplitUniformBenchRoot01R000P04HintChunk27
private def residueSplitUniformBenchRoot01R000P04HintChunk29 : LaneHints := .node 2201439207425 [45] residueSplitUniformBenchRoot01R000P04HintChunk21 residueSplitUniformBenchRoot01R000P04HintChunk28
private def residueSplitUniformBenchRoot01R000P04HintChunk30 : LaneHints := .node 2201237889028 [13] residueSplitUniformBenchRoot01R000P04HintChunk14 residueSplitUniformBenchRoot01R000P04HintChunk29
private def residueSplitUniformBenchRoot01R000P04HintChunk31 : LaneHints := (.node 2201640566791 [45] (.node 2201640550407 [27] (.node 2201640550401 [19] (.node 2201640542215 [100,78] .empty .empty) (.node 2201640550404 [13] .empty .empty)) (.node 2201640566788 [13] (.node 2201640566785 [27] .empty .empty) .empty)) (.node 2201707618305 [11] (.node 2201707610116 [12] (.node 2201707610113 [63] .empty .empty) (.node 2201707610119 [18] .empty .empty)) (.node 2201707618311 [40] (.node 2201707618308 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk32 : LaneHints := (.node 2201707642887 [12] (.node 2201707634695 [95,96] (.node 2201707634689 [12] (.node 2201707626499 [14] .empty .empty) (.node 2201707634692 [18] .empty .empty)) (.node 2201707642884 [11] (.node 2201707642881 [40] .empty .empty) .empty)) (.node 2201707651078 [94,101,103] (.node 2201707651075 [14] (.node 2201707651072 [12] .empty .empty) .empty) (.node 2201707659268 [13] (.node 2201707659265 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk33 : LaneHints := .node 2201707626496 [12] residueSplitUniformBenchRoot01R000P04HintChunk31 residueSplitUniformBenchRoot01R000P04HintChunk32
private def residueSplitUniformBenchRoot01R000P04HintChunk34 : LaneHints := (.node 2201774727171 [14] (.node 2201707675648 [12] (.node 2201707667460 [40] (.node 2201707667457 [12] .empty .empty) (.node 2201707667463 [11] .empty .empty)) (.node 2201774727168 [18] (.node 2201707675651 [14] .empty .empty) .empty)) (.node 2201774751747 [14] (.node 2201774751744 [105] (.node 2201774727174 [45] .empty .empty) .empty) (.node 2201774776323 [14] (.node 2201774751750 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk35 : LaneHints := (.node 2201841852417 [63] (.node 2201841836033 [19] (.node 2201841827844 [13] (.node 2201841827841 [63] .empty .empty) (.node 2201841827847 [19] .empty .empty)) (.node 2201841836039 [27] (.node 2201841836036 [13] .empty .empty) .empty)) (.node 2201841860609 [19] (.node 2201841852423 [19] (.node 2201841852420 [13] .empty .empty) .empty) (.node 2201841860615 [27] (.node 2201841860612 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk36 : LaneHints := .node 2201774776326 [45] residueSplitUniformBenchRoot01R000P04HintChunk34 residueSplitUniformBenchRoot01R000P04HintChunk35
private def residueSplitUniformBenchRoot01R000P04HintChunk37 : LaneHints := .node 2201707659271 [12] residueSplitUniformBenchRoot01R000P04HintChunk33 residueSplitUniformBenchRoot01R000P04HintChunk36
private def residueSplitUniformBenchRoot01R000P04HintChunk38 : LaneHints := (.node 2201908936708 [18] (.node 2201841885188 [13] (.node 2201841876999 [19] (.node 2201841876996 [13] .empty .empty) (.node 2201841885185 [19] .empty .empty)) (.node 2201908936705 [11] (.node 2201841885191 [27] .empty .empty) .empty)) (.node 2201908944902 [11] (.node 2201908944896 [19] (.node 2201908936711 [12] .empty .empty) (.node 2201908944899 [14] .empty .empty)) (.node 2201908953092 [12] (.node 2201908953089 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk39 : LaneHints := (.node 2201908977665 [12] (.node 2201908969472 [19] (.node 2201908961284 [11] (.node 2201908961281 [12] .empty .empty) (.node 2201908961287 [18] .empty .empty)) (.node 2201908969478 [11] (.node 2201908969475 [14] .empty .empty) .empty)) (.node 2201908985857 [18] (.node 2201908977671 [11] (.node 2201908977668 [40] .empty .empty) .empty) (.node 2201908985863 [11] (.node 2201908985860 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk40 : LaneHints := .node 2201908953095 [40] residueSplitUniformBenchRoot01R000P04HintChunk38 residueSplitUniformBenchRoot01R000P04HintChunk39
private def residueSplitUniformBenchRoot01R000P04HintChunk41 : LaneHints := (.node 2201976061955 [14] (.node 2201909002244 [11] (.node 2201908994054 [11] (.node 2201908994051 [14] .empty .empty) (.node 2201909002241 [40] .empty .empty)) (.node 2201976061952 [18] (.node 2201909002247 [12] .empty .empty) .empty)) (.node 2201976086531 [14] (.node 2201976086528 [76] (.node 2201976061958 [45] .empty .empty) .empty) (.node 2201976111104 [76] (.node 2201976086534 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk42 : LaneHints := (.node 2202043170823 [19] (.node 2202043154439 [88] (.node 2202043154433 [27] (.node 2201976111110 [18] .empty .empty) (.node 2202043154436 [13] .empty .empty)) (.node 2202043170820 [13] (.node 2202043170817 [77] .empty .empty) .empty)) (.node 2202043179015 [93] (.node 2202043179012 [13] (.node 2202043179009 [27] .empty .empty) .empty) (.node 2202043195396 [13] (.node 2202043195393 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk43 : LaneHints := .node 2201976111107 [14] residueSplitUniformBenchRoot01R000P04HintChunk41 residueSplitUniformBenchRoot01R000P04HintChunk42
private def residueSplitUniformBenchRoot01R000P04HintChunk44 : LaneHints := .node 2201908994048 [19] residueSplitUniformBenchRoot01R000P04HintChunk40 residueSplitUniformBenchRoot01R000P04HintChunk43
private def residueSplitUniformBenchRoot01R000P04HintChunk45 : LaneHints := .node 2201841876993 [63] residueSplitUniformBenchRoot01R000P04HintChunk37 residueSplitUniformBenchRoot01R000P04HintChunk44
private def residueSplitUniformBenchRoot01R000P04HintChunk46 : LaneHints := (.node 2202110263297 [18] (.node 2202043219969 [77] (.node 2202043203588 [13] (.node 2202043203585 [27] .empty .empty) (.node 2202043203591 [73] .empty .empty)) (.node 2202043219975 [19] (.node 2202043219972 [13] .empty .empty) .empty)) (.node 2202110271492 [40] (.node 2202110263303 [73] (.node 2202110263300 [11] .empty .empty) (.node 2202110271489 [12] .empty .empty)) (.node 2202110279680 [11] (.node 2202110271495 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk47 : LaneHints := (.node 2202110296071 [40] (.node 2202110287879 [18] (.node 2202110287873 [11] (.node 2202110279686 [12] .empty .empty) (.node 2202110287876 [13] .empty .empty)) (.node 2202110296068 [12] (.node 2202110296065 [11] .empty .empty) .empty)) (.node 2202110304262 [12] (.node 2202110304259 [14] (.node 2202110304256 [11] .empty .empty) .empty) (.node 2202110312452 [18] (.node 2202110312449 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk48 : LaneHints := .node 2202110279683 [14] residueSplitUniformBenchRoot01R000P04HintChunk46 residueSplitUniformBenchRoot01R000P04HintChunk47
private def residueSplitUniformBenchRoot01R000P04HintChunk49 : LaneHints := (.node 2202177380355 [14] (.node 2202110328832 [11] (.node 2202110320644 [11] (.node 2202110320641 [40] .empty .empty) (.node 2202110320647 [12] .empty .empty)) (.node 2202110328838 [12] (.node 2202110328835 [14] .empty .empty) .empty)) (.node 2202177404931 [14] (.node 2202177404928 [18] (.node 2202177380358 [45] .empty .empty) .empty) (.node 2202177429507 [14] (.node 2202177404934 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk50 : LaneHints := (.node 3300615315462 [5] (.node 3300615307271 [5] (.node 3300615266319 [34] (.node 3300615266310 [26] .empty .empty) (.node 3300615266328 [5] .empty .empty)) (.node 3300615307289 [15] (.node 3300615307280 [72] .empty .empty) .empty)) (.node 3300615340038 [26] (.node 3300615315480 [52] (.node 3300615315471 [34] .empty .empty) .empty) (.node 3300615340056 [5] (.node 3300615340047 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk51 : LaneHints := .node 2202177429510 [18] residueSplitUniformBenchRoot01R000P04HintChunk49 residueSplitUniformBenchRoot01R000P04HintChunk50
private def residueSplitUniformBenchRoot01R000P04HintChunk52 : LaneHints := .node 2202110312455 [11] residueSplitUniformBenchRoot01R000P04HintChunk48 residueSplitUniformBenchRoot01R000P04HintChunk51
private def residueSplitUniformBenchRoot01R000P04HintChunk53 : LaneHints := (.node 3300615413775 [34] (.node 3300615389199 [52] (.node 3300615381017 [74] (.node 3300615381008 [5] .empty .empty) (.node 3300615389190 [5] .empty .empty)) (.node 3300615413766 [26] (.node 3300615389208 [33] .empty .empty) .empty)) (.node 3300615454745 [5] (.node 3300615454727 [89] (.node 3300615413784 [5] .empty .empty) (.node 3300615454736 [15] .empty .empty)) (.node 3300615462927 [34] (.node 3300615462918 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk54 : LaneHints := (.node 3300682457088 [2] (.node 3300682407936 [2] (.node 3300682383369 [47,98] (.node 3300682383360 [2] .empty .empty) (.node 3300682383378 [25] .empty .empty)) (.node 3300682407954 [15] (.node 3300682407945 [46,31] .empty .empty) .empty)) (.node 3300682481664 [2] (.node 3300682457106 [31] (.node 3300682457097 [47,70] .empty .empty) .empty) (.node 3300682481682 [46,61] (.node 3300682481673 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk55 : LaneHints := .node 3300615462936 [33] residueSplitUniformBenchRoot01R000P04HintChunk53 residueSplitUniformBenchRoot01R000P04HintChunk54
private def residueSplitUniformBenchRoot01R000P04HintChunk56 : LaneHints := (.node 3301085036553 [15] (.node 3300682555401 [15] (.node 3300682530834 [31] (.node 3300682530825 [25] .empty .empty) (.node 3300682555392 [2] .empty .empty)) (.node 3301085036544 [2] (.node 3300682555410 [61] .empty .empty) .empty)) (.node 3301085085705 [32] (.node 3301085085696 [2] (.node 3301085036562 [32] .empty .empty) .empty) (.node 3301085110272 [2] (.node 3301085085714 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk57 : LaneHints := (.node 3301085184018 [32] (.node 3301085159442 [64] (.node 3301085159424 [2] (.node 3301085110290 [32] .empty .empty) (.node 3301085159433 [25] .empty .empty)) (.node 3301085184009 [47,64] (.node 3301085184000 [2] .empty .empty) .empty)) (.node 3301085233170 [25] (.node 3301085233161 [32] (.node 3301085233152 [2] .empty .empty) .empty) (.node 3301219254287 [5] (.node 3301219254278 [99] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk58 : LaneHints := .node 3301085110281 [46,69,47] residueSplitUniformBenchRoot01R000P04HintChunk56 residueSplitUniformBenchRoot01R000P04HintChunk57
private def residueSplitUniformBenchRoot01R000P04HintChunk59 : LaneHints := .node 3300682530816 [2] residueSplitUniformBenchRoot01R000P04HintChunk55 residueSplitUniformBenchRoot01R000P04HintChunk58
private def residueSplitUniformBenchRoot01R000P04HintChunk60 : LaneHints := .node 3300615380999 [15] residueSplitUniformBenchRoot01R000P04HintChunk52 residueSplitUniformBenchRoot01R000P04HintChunk59
private def residueSplitUniformBenchRoot01R000P04HintChunk61 : LaneHints := .node 2202043195399 [19] residueSplitUniformBenchRoot01R000P04HintChunk45 residueSplitUniformBenchRoot01R000P04HintChunk60
private def residueSplitUniformBenchRoot01R000P04HintChunk62 : LaneHints := .node 2201640542212 [13] residueSplitUniformBenchRoot01R000P04HintChunk30 residueSplitUniformBenchRoot01R000P04HintChunk61
private def residueSplitUniformBenchRoot01R000P04HintChunk63 : LaneHints := (.node 3301219328006 [52] (.node 3301219303430 [5] (.node 3301219262480 [72] (.node 3301219262471 [5] .empty .empty) (.node 3301219262489 [26] .empty .empty)) (.node 3301219303448 [33] (.node 3301219303439 [26] .empty .empty) .empty)) (.node 3301219336208 [26] (.node 3301219328024 [33] (.node 3301219328015 [5] .empty .empty) (.node 3301219336199 [91] .empty .empty)) (.node 3301219377158 [5] (.node 3301219336217 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk64 : LaneHints := (.node 3301219450886 [5] (.node 3301219409927 [26] (.node 3301219401743 [5] (.node 3301219377176 [33] .empty .empty) (.node 3301219401752 [33] .empty .empty)) (.node 3301219409945 [74] (.node 3301219409936 [5] .empty .empty) .empty)) (.node 3301286379520 [2] (.node 3301219450904 [33] (.node 3301219450895 [26] .empty .empty) .empty) (.node 3301286379538 [46,61] (.node 3301286379529 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk65 : LaneHints := .node 3301219377167 [26] residueSplitUniformBenchRoot01R000P04HintChunk63 residueSplitUniformBenchRoot01R000P04HintChunk64
private def residueSplitUniformBenchRoot01R000P04HintChunk66 : LaneHints := (.node 3301286477833 [44] (.node 3301286453257 [44] (.node 3301286404114 [31] (.node 3301286404105 [44] .empty .empty) (.node 3301286453248 [2] .empty .empty)) (.node 3301286477824 [2] (.node 3301286453266 [15] .empty .empty) .empty)) (.node 3301286526985 [15] (.node 3301286526976 [2] (.node 3301286477842 [25] .empty .empty) .empty) (.node 3301286551552 [2] (.node 3301286526994 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk67 : LaneHints := (.node 3301689057298 [15] (.node 3301689008146 [32] (.node 3301689008128 [2] (.node 3301286551570 [31] .empty .empty) (.node 3301689008137 [25] .empty .empty)) (.node 3301689057289 [46,47,106] (.node 3301689057280 [2] .empty .empty) .empty)) (.node 3301689081874 [32] (.node 3301689081865 [61] (.node 3301689081856 [2] .empty .empty) .empty) (.node 3301689131017 [15] (.node 3301689131008 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk68 : LaneHints := .node 3301286551561 [25] residueSplitUniformBenchRoot01R000P04HintChunk66 residueSplitUniformBenchRoot01R000P04HintChunk67
private def residueSplitUniformBenchRoot01R000P04HintChunk69 : LaneHints := .node 3301286404096 [2] residueSplitUniformBenchRoot01R000P04HintChunk65 residueSplitUniformBenchRoot01R000P04HintChunk68
private def residueSplitUniformBenchRoot01R000P04HintChunk70 : LaneHints := (.node 3301823225862 [34] (.node 3301689204736 [2] (.node 3301689155593 [61] (.node 3301689155584 [2] .empty .empty) (.node 3301689155602 [25] .empty .empty)) (.node 3301689204754 [46,31] (.node 3301689204745 [69,47] .empty .empty) .empty)) (.node 3301823266832 [26] (.node 3301823225880 [33] (.node 3301823225871 [5] .empty .empty) (.node 3301823266823 [15] .empty .empty)) (.node 3301823275014 [52] (.node 3301823266841 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk71 : LaneHints := (.node 3301823340569 [26] (.node 3301823299608 [33] (.node 3301823299590 [34] (.node 3301823275032 [5] .empty .empty) (.node 3301823299599 [5] .empty .empty)) (.node 3301823340560 [15] (.node 3301823340551 [5] .empty .empty) .empty)) (.node 3301823348760 [5] (.node 3301823348751 [71] (.node 3301823348742 [34] .empty .empty) .empty) (.node 3301823373327 [5] (.node 3301823373318 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk72 : LaneHints := .node 3301823275023 [71] residueSplitUniformBenchRoot01R000P04HintChunk70 residueSplitUniformBenchRoot01R000P04HintChunk71
private def residueSplitUniformBenchRoot01R000P04HintChunk73 : LaneHints := (.node 3301890342912 [2] (.node 3301823422470 [34] (.node 3301823414288 [5] (.node 3301823414279 [26] .empty .empty) (.node 3301823414297 [15] .empty .empty)) (.node 3301823422488 [5] (.node 3301823422479 [52] .empty .empty) .empty)) (.node 3301890367488 [2] (.node 3301890342930 [44] (.node 3301890342921 [47,97,70] .empty .empty) .empty) (.node 3301890367506 [44] (.node 3301890367497 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk74 : LaneHints := (.node 3301890490377 [47] (.node 3301890441225 [15] (.node 3301890416658 [44] (.node 3301890416649 [25] .empty .empty) (.node 3301890441216 [2] .empty .empty)) (.node 3301890490368 [2] (.node 3301890441234 [44] .empty .empty) .empty)) (.node 3301890514953 [46,31] (.node 3301890514944 [2] (.node 3301890490386 [25] .empty .empty) .empty) (.node 3302292996096 [2] (.node 3301890514962 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk75 : LaneHints := .node 3301890416640 [2] residueSplitUniformBenchRoot01R000P04HintChunk73 residueSplitUniformBenchRoot01R000P04HintChunk74
private def residueSplitUniformBenchRoot01R000P04HintChunk76 : LaneHints := .node 3301823373336 [33] residueSplitUniformBenchRoot01R000P04HintChunk72 residueSplitUniformBenchRoot01R000P04HintChunk75
private def residueSplitUniformBenchRoot01R000P04HintChunk77 : LaneHints := .node 3301689131026 [69,31] residueSplitUniformBenchRoot01R000P04HintChunk69 residueSplitUniformBenchRoot01R000P04HintChunk76
private def residueSplitUniformBenchRoot01R000P04HintChunk78 : LaneHints := (.node 3302293069842 [46,31] (.node 3302293045266 [70] (.node 3302293045248 [2] (.node 3302292996114 [15] .empty .empty) (.node 3302293045257 [25] .empty .empty)) (.node 3302293069833 [32] (.node 3302293069824 [2] .empty .empty) .empty)) (.node 3302293143552 [2] (.node 3302293118985 [64] (.node 3302293118976 [2] .empty .empty) (.node 3302293118994 [25] .empty .empty)) (.node 3302293143570 [31] (.node 3302293143561 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk79 : LaneHints := (.node 3302427222032 [15] (.node 3302427213839 [34] (.node 3302293192722 [104] (.node 3302293192713 [64] .empty .empty) (.node 3302427213830 [5] .empty .empty)) (.node 3302427222023 [89] (.node 3302427213848 [33] .empty .empty) .empty)) (.node 3302427262991 [34] (.node 3302427262982 [26] (.node 3302427222041 [5] .empty .empty) .empty) (.node 3302427287558 [5] (.node 3302427263000 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk80 : LaneHints := .node 3302293192704 [2] residueSplitUniformBenchRoot01R000P04HintChunk78 residueSplitUniformBenchRoot01R000P04HintChunk79
private def residueSplitUniformBenchRoot01R000P04HintChunk81 : LaneHints := (.node 3302427336728 [5] (.node 3302427295769 [74] (.node 3302427295751 [15] (.node 3302427287576 [33] .empty .empty) (.node 3302427295760 [5] .empty .empty)) (.node 3302427336719 [34] (.node 3302427336710 [26] .empty .empty) .empty)) (.node 3302427361304 [52] (.node 3302427361295 [34] (.node 3302427361286 [5] .empty .empty) .empty) (.node 3302427369488 [72] (.node 3302427369479 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk82 : LaneHints := (.node 3302494363648 [2] (.node 3302494339072 [2] (.node 3302427410447 [34] (.node 3302427410438 [26] .empty .empty) (.node 3302427410456 [5] .empty .empty)) (.node 3302494339090 [61] (.node 3302494339081 [15] .empty .empty) .empty)) (.node 3302494412800 [2] (.node 3302494363666 [31] (.node 3302494363657 [25] .empty .empty) .empty) (.node 3302494412818 [46,61] (.node 3302494412809 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk83 : LaneHints := .node 3302427369497 [15] residueSplitUniformBenchRoot01R000P04HintChunk81 residueSplitUniformBenchRoot01R000P04HintChunk82
private def residueSplitUniformBenchRoot01R000P04HintChunk84 : LaneHints := .node 3302427287567 [52] residueSplitUniformBenchRoot01R000P04HintChunk80 residueSplitUniformBenchRoot01R000P04HintChunk83
private def residueSplitUniformBenchRoot01R000P04HintChunk85 : LaneHints := (.node 3302494511113 [47,98] (.node 3302494486537 [46,31] (.node 3302494437394 [31] (.node 3302494437385 [47,70] .empty .empty) (.node 3302494486528 [2] .empty .empty)) (.node 3302494511104 [2] (.node 3302494486546 [15] .empty .empty) .empty)) (.node 3302896967698 [25] (.node 3302896967680 [2] (.node 3302494511122 [25] .empty .empty) (.node 3302896967689 [32] .empty .empty)) (.node 3302897016841 [47,64] (.node 3302897016832 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk86 : LaneHints := (.node 3302897115136 [2] (.node 3302897090560 [2] (.node 3302897041417 [25] (.node 3302897041408 [2] .empty .empty) (.node 3302897041426 [64] .empty .empty)) (.node 3302897090578 [32] (.node 3302897090569 [46,69,47] .empty .empty) .empty)) (.node 3302897164288 [2] (.node 3302897115154 [64] (.node 3302897115145 [32] .empty .empty) .empty) (.node 3302897164306 [32] (.node 3302897164297 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk87 : LaneHints := .node 3302897016850 [32] residueSplitUniformBenchRoot01R000P04HintChunk85 residueSplitUniformBenchRoot01R000P04HintChunk86
private def residueSplitUniformBenchRoot01R000P04HintChunk88 : LaneHints := (.node 3303031234584 [33] (.node 3303031226384 [5] (.node 3303031185432 [33] (.node 3303031185423 [26] .empty .empty) (.node 3303031226375 [26] .empty .empty)) (.node 3303031234575 [5] (.node 3303031226393 [74] .empty .empty) .empty)) (.node 3303031259160 [33] (.node 3303031259151 [26] (.node 3303031259142 [5] .empty .empty) .empty) (.node 3303031300112 [26] (.node 3303031300103 [91] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk89 : LaneHints := (.node 3303031373831 [5] (.node 3303031332870 [5] (.node 3303031308303 [5] (.node 3303031308294 [52] .empty .empty) (.node 3303031308312 [33] .empty .empty)) (.node 3303031332888 [33] (.node 3303031332879 [26] .empty .empty) .empty)) (.node 3303031382022 [99] (.node 3303031373849 [26] (.node 3303031373840 [72] .empty .empty) .empty) (.node 3303031382040 [52] (.node 3303031382031 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk90 : LaneHints := .node 3303031300121 [5] residueSplitUniformBenchRoot01R000P04HintChunk88 residueSplitUniformBenchRoot01R000P04HintChunk89
private def residueSplitUniformBenchRoot01R000P04HintChunk91 : LaneHints := .node 3303031185414 [5] residueSplitUniformBenchRoot01R000P04HintChunk87 residueSplitUniformBenchRoot01R000P04HintChunk90
private def residueSplitUniformBenchRoot01R000P04HintChunk92 : LaneHints := .node 3302494437376 [2] residueSplitUniformBenchRoot01R000P04HintChunk84 residueSplitUniformBenchRoot01R000P04HintChunk91
private def residueSplitUniformBenchRoot01R000P04HintChunk93 : LaneHints := .node 3302292996105 [32] residueSplitUniformBenchRoot01R000P04HintChunk77 residueSplitUniformBenchRoot01R000P04HintChunk92
private def residueSplitUniformBenchRoot01R000P04HintChunk94 : LaneHints := (.node 3303098376201 [44] (.node 3303098327049 [15] (.node 3303098302482 [31] (.node 3303098302473 [25] .empty .empty) (.node 3303098327040 [2] .empty .empty)) (.node 3303098376192 [2] (.node 3303098327058 [61] .empty .empty) .empty)) (.node 3303098400786 [15] (.node 3303098400768 [2] (.node 3303098376210 [25] .empty .empty) (.node 3303098400777 [44] .empty .empty)) (.node 3303098449929 [44] (.node 3303098449920 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk95 : LaneHints := (.node 3303501004800 [2] (.node 3303500955648 [2] (.node 3303098474505 [44] (.node 3303098474496 [2] .empty .empty) (.node 3303098474514 [46,61] .empty .empty)) (.node 3303500955666 [46,31] (.node 3303500955657 [69,47] .empty .empty) .empty)) (.node 3303501029376 [2] (.node 3303501004818 [25] (.node 3303501004809 [61] .empty .empty) .empty) (.node 3303501029394 [69,31] (.node 3303501029385 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk96 : LaneHints := .node 3303098449938 [31] residueSplitUniformBenchRoot01R000P04HintChunk94 residueSplitUniformBenchRoot01R000P04HintChunk95
private def residueSplitUniformBenchRoot01R000P04HintChunk97 : LaneHints := (.node 3303501152265 [25] (.node 3303501103113 [46,47,106] (.node 3303501078546 [32] (.node 3303501078537 [61] .empty .empty) (.node 3303501103104 [2] .empty .empty)) (.node 3303501152256 [2] (.node 3303501103122 [15] .empty .empty) .empty)) (.node 3303635173391 [52] (.node 3303635173382 [34] (.node 3303501152274 [32] .empty .empty) .empty) (.node 3303635181575 [26] (.node 3303635173400 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk98 : LaneHints := (.node 3303635247128 [5] (.node 3303635222552 [33] (.node 3303635222534 [34] (.node 3303635181593 [15] .empty .empty) (.node 3303635222543 [5] .empty .empty)) (.node 3303635247119 [71] (.node 3303635247110 [34] .empty .empty) .empty)) (.node 3303635255321 [26] (.node 3303635255312 [15] (.node 3303635255303 [5] .empty .empty) .empty) (.node 3303635296271 [5] (.node 3303635296262 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk99 : LaneHints := .node 3303635181584 [5] residueSplitUniformBenchRoot01R000P04HintChunk97 residueSplitUniformBenchRoot01R000P04HintChunk98
private def residueSplitUniformBenchRoot01R000P04HintChunk100 : LaneHints := .node 3303501078528 [2] residueSplitUniformBenchRoot01R000P04HintChunk96 residueSplitUniformBenchRoot01R000P04HintChunk99
private def residueSplitUniformBenchRoot01R000P04HintChunk101 : LaneHints := (.node 3303635369990 [34] (.node 3303635329031 [15] (.node 3303635320847 [71] (.node 3303635320838 [52] .empty .empty) (.node 3303635320856 [5] .empty .empty)) (.node 3303635329049 [5] (.node 3303635329040 [26] .empty .empty) .empty)) (.node 3303702298633 [46,31] (.node 3303635370008 [33] (.node 3303635369999 [5] .empty .empty) (.node 3303702298624 [2] .empty .empty)) (.node 3303702323200 [2] (.node 3303702298642 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk102 : LaneHints := (.node 3303702396946 [44] (.node 3303702372370 [44] (.node 3303702372352 [2] (.node 3303702323218 [25] .empty .empty) (.node 3303702372361 [15] .empty .empty)) (.node 3303702396937 [25] (.node 3303702396928 [2] .empty .empty) .empty)) (.node 3303702446098 [44] (.node 3303702446089 [31] (.node 3303702446080 [2] .empty .empty) .empty) (.node 3303702470665 [47,97,70] (.node 3303702470656 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk103 : LaneHints := .node 3303702323209 [47] residueSplitUniformBenchRoot01R000P04HintChunk101 residueSplitUniformBenchRoot01R000P04HintChunk102
private def residueSplitUniformBenchRoot01R000P04HintChunk104 : LaneHints := (.node 3304105000960 [2] (.node 3304104976384 [2] (.node 3304104927241 [64] (.node 3304104927232 [2] .empty .empty) (.node 3304104927250 [104] .empty .empty)) (.node 3304104976402 [31] (.node 3304104976393 [32] .empty .empty) .empty)) (.node 3304105050112 [2] (.node 3304105000978 [25] (.node 3304105000969 [64] .empty .empty) .empty) (.node 3304105050130 [46,31] (.node 3304105050121 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk105 : LaneHints := (.node 4400194011199 [35] (.node 3304105123849 [32] (.node 3304105074706 [70] (.node 3304105074697 [25] .empty .empty) (.node 3304105123840 [2] .empty .empty)) (.node 4400194011172 [1] (.node 3304105123858 [15] .empty .empty) .empty)) (.node 4400194084927 [10] (.node 4400194084900 [1] (.node 4400194084873 [17,9] .empty .empty) .empty) (.node 4400194232383 [35] (.node 4400194232356 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk106 : LaneHints := .node 3304105074688 [2] residueSplitUniformBenchRoot01R000P04HintChunk104 residueSplitUniformBenchRoot01R000P04HintChunk105
private def residueSplitUniformBenchRoot01R000P04HintChunk107 : LaneHints := .node 3303702470674 [44] residueSplitUniformBenchRoot01R000P04HintChunk103 residueSplitUniformBenchRoot01R000P04HintChunk106
private def residueSplitUniformBenchRoot01R000P04HintChunk108 : LaneHints := .node 3303635296280 [33] residueSplitUniformBenchRoot01R000P04HintChunk100 residueSplitUniformBenchRoot01R000P04HintChunk107
private def residueSplitUniformBenchRoot01R000P04HintChunk109 : LaneHints := (.node 4400194527295 [17,65] (.node 4400194453567 [35] (.node 4400194306111 [16,38] (.node 4400194306084 [1] .empty .empty) (.node 4400194453540 [1] .empty .empty)) (.node 4400194527268 [1] (.node 4400194527241 [16,9] .empty .empty) .empty)) (.node 4400731029510 [39] (.node 4400730964002 [22] (.node 4400730963975 [56] .empty .empty) (.node 4400730964029 [23] .empty .empty)) (.node 4400731029564 [66] (.node 4400731029537 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk110 : LaneHints := (.node 4400731406370 [68] (.node 4400731250721 [23] (.node 4400731185213 [56] (.node 4400731185186 [23] .empty .empty) (.node 4400731250694 [39] .empty .empty)) (.node 4400731406343 [23] (.node 4400731250748 [53] .empty .empty) .empty)) (.node 4400731471905 [23] (.node 4400731471878 [39] (.node 4400731406397 [22] .empty .empty) .empty) (.node 4401200832521 [57] (.node 4400731471932 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk111 : LaneHints := .node 4400731185159 [22] residueSplitUniformBenchRoot01R000P04HintChunk109 residueSplitUniformBenchRoot01R000P04HintChunk110
private def residueSplitUniformBenchRoot01R000P04HintChunk112 : LaneHints := (.node 4401201274943 [58] (.node 4401201053759 [58] (.node 4401201053705 [57] (.node 4401200832575 [58] .empty .empty) (.node 4401201053732 [1] .empty .empty)) (.node 4401201274916 [1] (.node 4401201274889 [57] .empty .empty) .empty)) (.node 4401401970751 [16] (.node 4401401970724 [1] (.node 4401401970697 [10] .empty .empty) .empty) (.node 4401402118180 [1] (.node 4401402118153 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk113 : LaneHints := (.node 4401402413092 [1] (.node 4401402339364 [1] (.node 4401402191908 [1] (.node 4401402191881 [16] .empty .empty) (.node 4401402191935 [17] .empty .empty)) (.node 4401402413065 [17] (.node 4401402339391 [9,62] .empty .empty) .empty)) (.node 4401402560575 [9,62] (.node 4401402560548 [1] (.node 4401402413119 [10] .empty .empty) .empty) (.node 4401804673069 [17,50] (.node 4401804673042 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk114 : LaneHints := .node 4401402118207 [9,62] residueSplitUniformBenchRoot01R000P04HintChunk112 residueSplitUniformBenchRoot01R000P04HintChunk113
private def residueSplitUniformBenchRoot01R000P04HintChunk115 : LaneHints := .node 4401200832548 [1] residueSplitUniformBenchRoot01R000P04HintChunk111 residueSplitUniformBenchRoot01R000P04HintChunk114
private def residueSplitUniformBenchRoot01R000P04HintChunk116 : LaneHints := (.node 4401805041682 [9,24] (.node 4401804894226 [16,24] (.node 4401804820525 [43,50] (.node 4401804820498 [9,24] .empty .empty) (.node 4401804820552 [42,20] .empty .empty)) (.node 4401804894280 [20] (.node 4401804894253 [10] .empty .empty) .empty)) (.node 4401805115410 [17,24] (.node 4401805041736 [42,20] (.node 4401805041709 [43,50] .empty .empty) .empty) (.node 4401805115464 [10] (.node 4401805115437 [16,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk117 : LaneHints := (.node 4402006138916 [1] (.node 4402006065188 [1] (.node 4401805262920 [42,20] (.node 4401805262893 [43,50] .empty .empty) (.node 4402006065161 [10] .empty .empty)) (.node 4402006138889 [35] (.node 4402006065215 [35] .empty .empty) .empty)) (.node 4402006286372 [1] (.node 4402006286345 [17,9] (.node 4402006138943 [48] .empty .empty) .empty) (.node 4402006360073 [35] (.node 4402006286399 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk118 : LaneHints := .node 4401805262866 [9,24] residueSplitUniformBenchRoot01R000P04HintChunk116 residueSplitUniformBenchRoot01R000P04HintChunk117
private def residueSplitUniformBenchRoot01R000P04HintChunk119 : LaneHints := (.node 4402006581311 [48] (.node 4402006507583 [35] (.node 4402006507529 [16,9] (.node 4402006360127 [48] .empty .empty) (.node 4402006507556 [1] .empty .empty)) (.node 4402006581284 [1] (.node 4402006581257 [35] .empty .empty) .empty)) (.node 4402542862396 [53] (.node 4402542862369 [22] (.node 4402542862342 [39] .empty .empty) .empty) (.node 4402542927906 [23] (.node 4402542927879 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk120 : LaneHints := (.node 4402543304710 [39] (.node 4402543149063 [56] (.node 4402543083553 [53] (.node 4402543083526 [39] .empty .empty) (.node 4402543083580 [23] .empty .empty)) (.node 4402543149117 [23] (.node 4402543149090 [22] .empty .empty) .empty)) (.node 4402543370247 [23] (.node 4402543304764 [23] (.node 4402543304737 [22] .empty .empty) .empty) (.node 4402543370301 [22] (.node 4402543370274 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk121 : LaneHints := .node 4402542927933 [56] residueSplitUniformBenchRoot01R000P04HintChunk119 residueSplitUniformBenchRoot01R000P04HintChunk120
private def residueSplitUniformBenchRoot01R000P04HintChunk122 : LaneHints := .node 4402006360100 [1] residueSplitUniformBenchRoot01R000P04HintChunk118 residueSplitUniformBenchRoot01R000P04HintChunk121
private def residueSplitUniformBenchRoot01R000P04HintChunk123 : LaneHints := .node 4401804673096 [20] residueSplitUniformBenchRoot01R000P04HintChunk115 residueSplitUniformBenchRoot01R000P04HintChunk122
private def residueSplitUniformBenchRoot01R000P04HintChunk124 : LaneHints := .node 4400194306057 [10] residueSplitUniformBenchRoot01R000P04HintChunk108 residueSplitUniformBenchRoot01R000P04HintChunk123
private def residueSplitUniformBenchRoot01R000P04HintChunk125 : LaneHints := .node 3303098302464 [2] residueSplitUniformBenchRoot01R000P04HintChunk93 residueSplitUniformBenchRoot01R000P04HintChunk124
private def residueSplitUniformBenchRoot01R000P04HintChunk126 : LaneHints := .node 3301219254296 [52] residueSplitUniformBenchRoot01R000P04HintChunk62 residueSplitUniformBenchRoot01R000P04HintChunk125
private def residueSplitUniformBenchRoot01R000P04HintChunk127 : LaneHints := (.node 4403013025828 [1] (.node 4403012804644 [1] (.node 4403012583487 [54] (.node 4403012583460 [1] .empty .empty) (.node 4403012804617 [58] .empty .empty)) (.node 4403013025801 [58] (.node 4403012804671 [54] .empty .empty) .empty)) (.node 4403213951039 [9,38] (.node 4403213950985 [65,62] (.node 4403013025855 [54] .empty .empty) (.node 4403213951012 [1] .empty .empty)) (.node 4403214098468 [1] (.node 4403214098441 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk128 : LaneHints := (.node 4403214393353 [62] (.node 4403214319625 [10] (.node 4403214172196 [1] (.node 4403214172169 [62] .empty .empty) (.node 4403214172223 [9,38] .empty .empty)) (.node 4403214319679 [16] (.node 4403214319652 [1] .empty .empty) .empty)) (.node 4403214540809 [17] (.node 4403214393407 [9,38] (.node 4403214393380 [1] .empty .empty) .empty) (.node 4403214540863 [10] (.node 4403214540836 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk129 : LaneHints := .node 4403214098495 [17] residueSplitUniformBenchRoot01R000P04HintChunk127 residueSplitUniformBenchRoot01R000P04HintChunk128
private def residueSplitUniformBenchRoot01R000P04HintChunk130 : LaneHints := (.node 4403616776237 [24] (.node 4403616702509 [10] (.node 4403616555080 [60,43] (.node 4403616555053 [24] .empty .empty) (.node 4403616702482 [20] .empty .empty)) (.node 4403616776210 [42,20] (.node 4403616702536 [17,9] .empty .empty) .empty)) (.node 4403616923693 [17,24] (.node 4403616923666 [10] (.node 4403616776264 [60,43] .empty .empty) .empty) (.node 4403616997394 [42,20] (.node 4403616923720 [16,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk131 : LaneHints := (.node 4403817889855 [38] (.node 4403617144904 [10] (.node 4403617144850 [20] (.node 4403616997448 [60,43] .empty .empty) (.node 4403617144877 [16,24] .empty .empty)) (.node 4403817889828 [1] (.node 4403817889801 [48] .empty .empty) .empty)) (.node 4403817963583 [16,65] (.node 4403817963556 [1] (.node 4403817963529 [10] .empty .empty) .empty) (.node 4403818111012 [1] (.node 4403818110985 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk132 : LaneHints := .node 4403616997421 [24] residueSplitUniformBenchRoot01R000P04HintChunk130 residueSplitUniformBenchRoot01R000P04HintChunk131
private def residueSplitUniformBenchRoot01R000P04HintChunk133 : LaneHints := .node 4403616555026 [42,20] residueSplitUniformBenchRoot01R000P04HintChunk129 residueSplitUniformBenchRoot01R000P04HintChunk132
private def residueSplitUniformBenchRoot01R000P04HintChunk134 : LaneHints := (.node 4403818405897 [35] (.node 4403818332169 [48] (.node 4403818184740 [1] (.node 4403818184713 [35] .empty .empty) (.node 4403818184767 [17,48] .empty .empty)) (.node 4403818332223 [38] (.node 4403818332196 [1] .empty .empty) .empty)) (.node 4404354842658 [23] (.node 4403818405951 [10] (.node 4403818405924 [1] .empty .empty) (.node 4404354842631 [22] .empty .empty)) (.node 4404354908166 [39] (.node 4404354842685 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk135 : LaneHints := (.node 4404355129404 [22] (.node 4404355063869 [22] (.node 4404355063815 [23] (.node 4404354908220 [53] .empty .empty) (.node 4404355063842 [68] .empty .empty)) (.node 4404355129377 [66] (.node 4404355129350 [39] .empty .empty) .empty)) (.node 4404355285053 [23] (.node 4404355285026 [22] (.node 4404355284999 [56] .empty .empty) .empty) (.node 4404355350561 [53] (.node 4404355350534 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk136 : LaneHints := .node 4404354908193 [66] residueSplitUniformBenchRoot01R000P04HintChunk134 residueSplitUniformBenchRoot01R000P04HintChunk135
private def residueSplitUniformBenchRoot01R000P04HintChunk137 : LaneHints := (.node 4404825153545 [54] (.node 4404824932361 [54] (.node 4404824711204 [1] (.node 4404824711177 [54] .empty .empty) (.node 4404824711231 [57] .empty .empty)) (.node 4404824932415 [57] (.node 4404824932388 [1] .empty .empty) .empty)) (.node 4405025849353 [16] (.node 4404825153599 [57] (.node 4404825153572 [1] .empty .empty) .empty) (.node 4405025849407 [17] (.node 4405025849380 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk138 : LaneHints := (.node 4405026218047 [9,38] (.node 4405026070591 [10] (.node 4405026070537 [17] (.node 4405025996863 [9,38] .empty .empty) (.node 4405026070564 [1] .empty .empty)) (.node 4405026218020 [1] (.node 4405026217993 [65] .empty .empty) .empty)) (.node 4405026291775 [16] (.node 4405026291748 [1] (.node 4405026291721 [10] .empty .empty) .empty) (.node 4405026439231 [9,38] (.node 4405026439204 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk139 : LaneHints := .node 4405025996836 [1] residueSplitUniformBenchRoot01R000P04HintChunk137 residueSplitUniformBenchRoot01R000P04HintChunk138
private def residueSplitUniformBenchRoot01R000P04HintChunk140 : LaneHints := .node 4404355350588 [22] residueSplitUniformBenchRoot01R000P04HintChunk136 residueSplitUniformBenchRoot01R000P04HintChunk139
private def residueSplitUniformBenchRoot01R000P04HintChunk141 : LaneHints := .node 4403818111039 [38] residueSplitUniformBenchRoot01R000P04HintChunk133 residueSplitUniformBenchRoot01R000P04HintChunk140
private def residueSplitUniformBenchRoot01R000P04HintChunk142 : LaneHints := (.node 4405428772909 [20] (.node 4405428699181 [42,20] (.node 4405428551752 [17,9] (.node 4405428551725 [10] .empty .empty) (.node 4405428699154 [9,43] .empty .empty)) (.node 4405428772882 [17,50] (.node 4405428699208 [60,24] .empty .empty) .empty)) (.node 4405428920392 [60,24] (.node 4405428920338 [9,43] (.node 4405428772936 [10] .empty .empty) (.node 4405428920365 [42,20] .empty .empty)) (.node 4405428994093 [20] (.node 4405428994066 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk143 : LaneHints := (.node 4405630017572 [1] (.node 4405629943817 [16,9] (.node 4405429141549 [42,20] (.node 4405429141522 [9,43] .empty .empty) (.node 4405429141576 [60,24] .empty .empty)) (.node 4405629943871 [17,65] (.node 4405629943844 [1] .empty .empty) .empty)) (.node 4405630165028 [1] (.node 4405630165001 [10] (.node 4405630017599 [35] .empty .empty) .empty) (.node 4405630238756 [1] (.node 4405630165055 [16,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk144 : LaneHints := .node 4405428994120 [16,9] residueSplitUniformBenchRoot01R000P04HintChunk142 residueSplitUniformBenchRoot01R000P04HintChunk143
private def residueSplitUniformBenchRoot01R000P04HintChunk145 : LaneHints := (.node 4406166741025 [23] (.node 4405630459940 [1] (.node 4405630386212 [1] (.node 4405630386185 [17,9] .empty .empty) (.node 4405630386239 [10] .empty .empty)) (.node 4406166740998 [39] (.node 4405630459967 [35] .empty .empty) .empty)) (.node 4406166806562 [68] (.node 4406166806535 [23] (.node 4406166741052 [66] .empty .empty) .empty) (.node 4406166962182 [39] (.node 4406166806589 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk146 : LaneHints := (.node 4406167183420 [66] (.node 4406167027773 [56] (.node 4406167027719 [22] (.node 4406166962236 [53] .empty .empty) (.node 4406167027746 [23] .empty .empty)) (.node 4406167183393 [53] (.node 4406167183366 [39] .empty .empty) .empty)) (.node 4406167248957 [23] (.node 4406167248930 [22] (.node 4406167248903 [56] .empty .empty) .empty) (.node 4406636462116 [1] (.node 4406636462089 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk147 : LaneHints := .node 4406166962209 [23] residueSplitUniformBenchRoot01R000P04HintChunk145 residueSplitUniformBenchRoot01R000P04HintChunk146
private def residueSplitUniformBenchRoot01R000P04HintChunk148 : LaneHints := .node 4405630238783 [35] residueSplitUniformBenchRoot01R000P04HintChunk144 residueSplitUniformBenchRoot01R000P04HintChunk147
private def residueSplitUniformBenchRoot01R000P04HintChunk149 : LaneHints := (.node 4406837829668 [1] (.node 4406636904457 [57] (.node 4406636683300 [1] (.node 4406636683273 [57] .empty .empty) (.node 4406636683327 [58] .empty .empty)) (.node 4406636904511 [58] (.node 4406636904484 [1] .empty .empty) .empty)) (.node 4406837977151 [10] (.node 4406837977097 [17] (.node 4406837829695 [9,62] .empty .empty) (.node 4406837977124 [1] .empty .empty)) (.node 4406838050879 [9,62] (.node 4406838050852 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk150 : LaneHints := (.node 4406838419492 [1] (.node 4406838272036 [1] (.node 4406838198335 [17] (.node 4406838198308 [1] .empty .empty) (.node 4406838272009 [65] .empty .empty)) (.node 4406838419465 [10] (.node 4406838272063 [9,62] .empty .empty) .empty)) (.node 4407240433709 [43,50] (.node 4407240433682 [9,24] (.node 4406838419519 [16] .empty .empty) .empty) (.node 4407240581138 [17,24] (.node 4407240433736 [42,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk151 : LaneHints := .node 4406838198281 [16] residueSplitUniformBenchRoot01R000P04HintChunk149 residueSplitUniformBenchRoot01R000P04HintChunk150
private def residueSplitUniformBenchRoot01R000P04HintChunk152 : LaneHints := (.node 4407240802376 [20] (.node 4407240654920 [42,20] (.node 4407240654866 [9,24] (.node 4407240581192 [10] .empty .empty) (.node 4407240654893 [43,50] .empty .empty)) (.node 4407240802349 [10] (.node 4407240802322 [16,24] .empty .empty) .empty)) (.node 4407240876104 [42,20] (.node 4407240876077 [43,50] (.node 4407240876050 [9,24] .empty .empty) .empty) (.node 4407241023533 [17,50] (.node 4407241023506 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk153 : LaneHints := (.node 4407441989641 [35] (.node 4407441842185 [16,9] (.node 4407441768484 [1] (.node 4407441768457 [35] .empty .empty) (.node 4407441768511 [48] .empty .empty)) (.node 4407441842239 [35] (.node 4407441842212 [1] .empty .empty) .empty)) (.node 4407442063369 [17,9] (.node 4407441989695 [48] (.node 4407441989668 [1] .empty .empty) .empty) (.node 4407442063423 [10] (.node 4407442063396 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk154 : LaneHints := .node 4407241023560 [20] residueSplitUniformBenchRoot01R000P04HintChunk152 residueSplitUniformBenchRoot01R000P04HintChunk153
private def residueSplitUniformBenchRoot01R000P04HintChunk155 : LaneHints := .node 4407240581165 [16,50] residueSplitUniformBenchRoot01R000P04HintChunk151 residueSplitUniformBenchRoot01R000P04HintChunk154
private def residueSplitUniformBenchRoot01R000P04HintChunk156 : LaneHints := .node 4406636462143 [58] residueSplitUniformBenchRoot01R000P04HintChunk148 residueSplitUniformBenchRoot01R000P04HintChunk155
private def residueSplitUniformBenchRoot01R000P04HintChunk157 : LaneHints := .node 4405428551698 [16,50] residueSplitUniformBenchRoot01R000P04HintChunk141 residueSplitUniformBenchRoot01R000P04HintChunk156
private def residueSplitUniformBenchRoot01R000P04HintChunk158 : LaneHints := (.node 4407978721314 [68] (.node 4407442284580 [1] (.node 4407442210879 [48] (.node 4407442210852 [1] .empty .empty) (.node 4407442284553 [10] .empty .empty)) (.node 4407978721287 [23] (.node 4407442284607 [35] .empty .empty) .empty)) (.node 4407978786876 [23] (.node 4407978786822 [39] (.node 4407978721341 [22] .empty .empty) (.node 4407978786849 [22] .empty .empty)) (.node 4407978942498 [22] (.node 4407978942471 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk159 : LaneHints := (.node 4407979229190 [39] (.node 4407979163655 [22] (.node 4407979008033 [53] (.node 4407979008006 [39] .empty .empty) (.node 4407979008060 [23] .empty .empty)) (.node 4407979163709 [56] (.node 4407979163682 [23] .empty .empty) .empty)) (.node 4408448589833 [58] (.node 4407979229244 [53] (.node 4407979229217 [22] .empty .empty) .empty) (.node 4408448589887 [54] (.node 4408448589860 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk160 : LaneHints := .node 4407978942525 [23] residueSplitUniformBenchRoot01R000P04HintChunk158 residueSplitUniformBenchRoot01R000P04HintChunk159
private def residueSplitUniformBenchRoot01R000P04HintChunk161 : LaneHints := (.node 4408649728036 [1] (.node 4408449032228 [1] (.node 4408448811071 [54] (.node 4408448811044 [1] .empty .empty) (.node 4408449032201 [58] .empty .empty)) (.node 4408649728009 [17] (.node 4408449032255 [54] .empty .empty) .empty)) (.node 4408649875492 [1] (.node 4408649875465 [62] (.node 4408649728063 [10] .empty .empty) .empty) (.node 4408649949193 [10] (.node 4408649875519 [9,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk162 : LaneHints := (.node 4408650170431 [17] (.node 4408650096703 [9,38] (.node 4408650096649 [62] (.node 4408649949247 [16] .empty .empty) (.node 4408650096676 [1] .empty .empty)) (.node 4408650170404 [1] (.node 4408650170377 [16] .empty .empty) .empty)) (.node 4408650317887 [9,38] (.node 4408650317860 [1] (.node 4408650317833 [65,62] .empty .empty) .empty) (.node 4409052430381 [16,24] (.node 4409052430354 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk163 : LaneHints := .node 4408649949220 [1] residueSplitUniformBenchRoot01R000P04HintChunk161 residueSplitUniformBenchRoot01R000P04HintChunk162
private def residueSplitUniformBenchRoot01R000P04HintChunk164 : LaneHints := .node 4408448811017 [58] residueSplitUniformBenchRoot01R000P04HintChunk160 residueSplitUniformBenchRoot01R000P04HintChunk163
private def residueSplitUniformBenchRoot01R000P04HintChunk165 : LaneHints := (.node 4409052798994 [42,20] (.node 4409052651538 [10] (.node 4409052577837 [24] (.node 4409052577810 [42,20] .empty .empty) (.node 4409052577864 [60,43] .empty .empty)) (.node 4409052651592 [16,9] (.node 4409052651565 [17,24] .empty .empty) .empty)) (.node 4409052872749 [10] (.node 4409052799048 [60,43] (.node 4409052799021 [24] .empty .empty) (.node 4409052872722 [20] .empty .empty)) (.node 4409053020178 [42,20] (.node 4409052872776 [17,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk166 : LaneHints := (.node 4409253896255 [38] (.node 4409253822527 [10] (.node 4409253822473 [35] (.node 4409053020232 [60,43] .empty .empty) (.node 4409253822500 [1] .empty .empty)) (.node 4409253896228 [1] (.node 4409253896201 [48] .empty .empty) .empty)) (.node 4409254043711 [17,48] (.node 4409254043684 [1] (.node 4409254043657 [35] .empty .empty) .empty) (.node 4409254117412 [1] (.node 4409254117385 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk167 : LaneHints := .node 4409053020205 [24] residueSplitUniformBenchRoot01R000P04HintChunk165 residueSplitUniformBenchRoot01R000P04HintChunk166
private def residueSplitUniformBenchRoot01R000P04HintChunk168 : LaneHints := (.node 4409790619654 [39] (.node 4409254338569 [48] (.node 4409254264868 [1] (.node 4409254264841 [10] .empty .empty) (.node 4409254264895 [16,65] .empty .empty)) (.node 4409254338623 [38] (.node 4409254338596 [1] .empty .empty) .empty)) (.node 4409790685191 [56] (.node 4409790619708 [22] (.node 4409790619681 [53] .empty .empty) .empty) (.node 4409790685245 [23] (.node 4409790685218 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk169 : LaneHints := (.node 4409791062049 [66] (.node 4409790906402 [68] (.node 4409790840892 [22] (.node 4409790840865 [66] .empty .empty) (.node 4409790906375 [23] .empty .empty)) (.node 4409791062022 [39] (.node 4409790906429 [22] .empty .empty) .empty)) (.node 4409791127586 [23] (.node 4409791127559 [22] (.node 4409791062076 [53] .empty .empty) .empty) (.node 4410260340745 [54] (.node 4409791127613 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk170 : LaneHints := .node 4409790840838 [39] residueSplitUniformBenchRoot01R000P04HintChunk168 residueSplitUniformBenchRoot01R000P04HintChunk169
private def residueSplitUniformBenchRoot01R000P04HintChunk171 : LaneHints := .node 4409254117439 [38] residueSplitUniformBenchRoot01R000P04HintChunk167 residueSplitUniformBenchRoot01R000P04HintChunk170
private def residueSplitUniformBenchRoot01R000P04HintChunk172 : LaneHints := .node 4409052430408 [10] residueSplitUniformBenchRoot01R000P04HintChunk164 residueSplitUniformBenchRoot01R000P04HintChunk171
private def residueSplitUniformBenchRoot01R000P04HintChunk173 : LaneHints := (.node 4410260783167 [57] (.node 4410260561983 [57] (.node 4410260561929 [54] (.node 4410260340799 [57] .empty .empty) (.node 4410260561956 [1] .empty .empty)) (.node 4410260783140 [1] (.node 4410260783113 [54] .empty .empty) .empty)) (.node 4410461855780 [1] (.node 4410461708351 [9,38] (.node 4410461708324 [1] .empty .empty) (.node 4410461855753 [10] .empty .empty)) (.node 4410461929481 [65] (.node 4410461855807 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk174 : LaneHints := (.node 4410462298121 [16] (.node 4410462076991 [10] (.node 4410462076937 [17] (.node 4410461929535 [9,38] .empty .empty) (.node 4410462076964 [1] .empty .empty)) (.node 4410462150719 [9,38] (.node 4410462150692 [1] .empty .empty) .empty)) (.node 4410864312338 [9,43] (.node 4410462298175 [17] (.node 4410462298148 [1] .empty .empty) .empty) (.node 4410864312392 [60,24] (.node 4410864312365 [42,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk175 : LaneHints := .node 4410461929508 [1] residueSplitUniformBenchRoot01R000P04HintChunk173 residueSplitUniformBenchRoot01R000P04HintChunk174
private def residueSplitUniformBenchRoot01R000P04HintChunk176 : LaneHints := (.node 4410864681005 [20] (.node 4410864533549 [42,20] (.node 4410864459848 [16,9] (.node 4410864459821 [20] .empty .empty) (.node 4410864533522 [9,43] .empty .empty)) (.node 4410864680978 [17,50] (.node 4410864533576 [60,24] .empty .empty) .empty)) (.node 4410864754733 [42,20] (.node 4410864754706 [9,43] (.node 4410864681032 [10] .empty .empty) .empty) (.node 4410864902162 [16,50] (.node 4410864754760 [60,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk177 : LaneHints := (.node 5499705860267 [6] (.node 5499705639083 [59,4] (.node 5499705638921 [6] (.node 4410864902216 [17,9] .empty .empty) (.node 5499705639002 [7] .empty .empty)) (.node 5499705860186 [0] (.node 5499705860105 [7] .empty .empty) .empty)) (.node 5499706081451 [7] (.node 5499706081370 [6] (.node 5499706081289 [59,30] .empty .empty) .empty) (.node 5499706302554 [7] (.node 5499706302473 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk178 : LaneHints := .node 4410864902189 [10] residueSplitUniformBenchRoot01R000P04HintChunk176 residueSplitUniformBenchRoot01R000P04HintChunk177
private def residueSplitUniformBenchRoot01R000P04HintChunk179 : LaneHints := .node 4410864459794 [10] residueSplitUniformBenchRoot01R000P04HintChunk175 residueSplitUniformBenchRoot01R000P04HintChunk178
private def residueSplitUniformBenchRoot01R000P04HintChunk180 : LaneHints := (.node 5499706966025 [6] (.node 5499706744841 [59,51] (.node 5499706523738 [0] (.node 5499706523657 [7] .empty .empty) (.node 5499706523819 [6] .empty .empty)) (.node 5499706745003 [7] (.node 5499706744922 [6] .empty .empty) .empty)) (.node 5499707187209 [7] (.node 5499706966187 [59,4] (.node 5499706966106 [7] .empty .empty) .empty) (.node 5499707187371 [6] (.node 5499707187290 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk181 : LaneHints := (.node 5500913967194 [0] (.node 5500913746010 [0] (.node 5499707408555 [7] (.node 5499707408474 [6] .empty .empty) (.node 5500913745929 [4] .empty .empty)) (.node 5500913967113 [21] (.node 5500913746091 [30] .empty .empty) .empty)) (.node 5500914188378 [0] (.node 5500914188297 [29,36] (.node 5500913967275 [3] .empty .empty) .empty) (.node 5500914409481 [30] (.node 5500914188459 [37,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk182 : LaneHints := .node 5499707408393 [59,51] residueSplitUniformBenchRoot01R000P04HintChunk180 residueSplitUniformBenchRoot01R000P04HintChunk181
private def residueSplitUniformBenchRoot01R000P04HintChunk183 : LaneHints := (.node 5500914852011 [21] (.node 5500914630827 [3] (.node 5500914630665 [21] (.node 5500914409643 [3] .empty .empty) (.node 5500914630746 [0] .empty .empty)) (.node 5500914851930 [0] (.node 5500914851849 [37,49] .empty .empty) .empty)) (.node 5500915073195 [3] (.node 5500915073114 [0] (.node 5500915073033 [4] .empty .empty) .empty) (.node 5500915294298 [0] (.node 5500915294217 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk184 : LaneHints := (.node 5504537845769 [37,4] (.node 5504537624585 [8] (.node 5500915515482 [0] (.node 5500915515401 [49] .empty .empty) (.node 5500915515563 [29,36] .empty .empty)) (.node 5504537624747 [3] (.node 5504537624666 [0] .empty .empty) .empty)) (.node 5504538066953 [4] (.node 5504537845931 [8] (.node 5504537845850 [0] .empty .empty) .empty) (.node 5504538067115 [3] (.node 5504538067034 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk185 : LaneHints := .node 5500915294379 [3] residueSplitUniformBenchRoot01R000P04HintChunk183 residueSplitUniformBenchRoot01R000P04HintChunk184
private def residueSplitUniformBenchRoot01R000P04HintChunk186 : LaneHints := .node 5500914409562 [0] residueSplitUniformBenchRoot01R000P04HintChunk182 residueSplitUniformBenchRoot01R000P04HintChunk185
private def residueSplitUniformBenchRoot01R000P04HintChunk187 : LaneHints := .node 5499706302635 [59,4] residueSplitUniformBenchRoot01R000P04HintChunk179 residueSplitUniformBenchRoot01R000P04HintChunk186
private def residueSplitUniformBenchRoot01R000P04HintChunk188 : LaneHints := .node 4410260340772 [1] residueSplitUniformBenchRoot01R000P04HintChunk172 residueSplitUniformBenchRoot01R000P04HintChunk187
private def residueSplitUniformBenchRoot01R000P04HintChunk189 : LaneHints := .node 4407442210825 [35] residueSplitUniformBenchRoot01R000P04HintChunk157 residueSplitUniformBenchRoot01R000P04HintChunk188
private def residueSplitUniformBenchRoot01R000P04HintChunk190 : LaneHints := (.node 5504538730586 [8] (.node 5504538509402 [0] (.node 5504538288299 [3] (.node 5504538288218 [0] .empty .empty) (.node 5504538509321 [4] .empty .empty)) (.node 5504538730505 [4] (.node 5504538509483 [8] .empty .empty) .empty)) (.node 5504538951851 [3] (.node 5504538951689 [8] (.node 5504538730667 [30] .empty .empty) (.node 5504538951770 [0] .empty .empty)) (.node 5504539172954 [0] (.node 5504539172873 [29,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk191 : LaneHints := (.node 5505141866505 [6] (.node 5505141645321 [7] (.node 5504539394138 [8] (.node 5504539394057 [30] .empty .empty) (.node 5504539394219 [3] .empty .empty)) (.node 5505141645483 [6] (.node 5505141645402 [0] .empty .empty) .empty)) (.node 5505142087689 [28,51] (.node 5505141866667 [28,4] (.node 5505141866586 [7] .empty .empty) .empty) (.node 5505142087851 [7] (.node 5505142087770 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk192 : LaneHints := .node 5504539173035 [8] residueSplitUniformBenchRoot01R000P04HintChunk190 residueSplitUniformBenchRoot01R000P04HintChunk191
private def residueSplitUniformBenchRoot01R000P04HintChunk193 : LaneHints := (.node 5505142751322 [6] (.node 5505142530138 [7] (.node 5505142309035 [6] (.node 5505142308954 [0] .empty .empty) (.node 5505142530057 [6] .empty .empty)) (.node 5505142751241 [28,51] (.node 5505142530219 [28,4] .empty .empty) .empty)) (.node 5505142972506 [0] (.node 5505142972425 [7] (.node 5505142751403 [7] .empty .empty) .empty) (.node 5505143193609 [6] (.node 5505142972587 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk194 : LaneHints := (.node 5506349457579 [3] (.node 5505143414955 [7] (.node 5505143414793 [28,51] (.node 5505143193771 [28,29] .empty .empty) (.node 5505143414874 [6] .empty .empty)) (.node 5506349457498 [0] (.node 5506349457417 [37,21] .empty .empty) .empty)) (.node 5506349678763 [3] (.node 5506349678682 [0] (.node 5506349678601 [4] .empty .empty) .empty) (.node 5506349899866 [0] (.node 5506349899785 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk195 : LaneHints := .node 5505143193690 [7] residueSplitUniformBenchRoot01R000P04HintChunk193 residueSplitUniformBenchRoot01R000P04HintChunk194
private def residueSplitUniformBenchRoot01R000P04HintChunk196 : LaneHints := .node 5505142308873 [7] residueSplitUniformBenchRoot01R000P04HintChunk192 residueSplitUniformBenchRoot01R000P04HintChunk195
private def residueSplitUniformBenchRoot01R000P04HintChunk197 : LaneHints := (.node 5506350563337 [49] (.node 5506350342153 [4] (.node 5506350121050 [0] (.node 5506350120969 [29,36] .empty .empty) (.node 5506350121131 [37,3] .empty .empty)) (.node 5506350342315 [3] (.node 5506350342234 [0] .empty .empty) .empty)) (.node 5506350784602 [0] (.node 5506350563499 [30] (.node 5506350563418 [0] .empty .empty) (.node 5506350784521 [21] .empty .empty)) (.node 5506351005705 [4] (.node 5506350784683 [29,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk198 : LaneHints := (.node 5509973336235 [8] (.node 5506351227051 [21] (.node 5506351226889 [49] (.node 5506351005867 [3] .empty .empty) (.node 5506351226970 [0] .empty .empty)) (.node 5509973336154 [0] (.node 5509973336073 [4] .empty .empty) .empty)) (.node 5509973557419 [29,36] (.node 5509973557338 [0] (.node 5509973557257 [8] .empty .empty) .empty) (.node 5509973778522 [8] (.node 5509973778441 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk199 : LaneHints := .node 5506351005786 [0] residueSplitUniformBenchRoot01R000P04HintChunk197 residueSplitUniformBenchRoot01R000P04HintChunk198
private def residueSplitUniformBenchRoot01R000P04HintChunk200 : LaneHints := (.node 5509974441993 [4] (.node 5509974220809 [8] (.node 5509973999706 [0] (.node 5509973999625 [4] .empty .empty) (.node 5509973999787 [8] .empty .empty)) (.node 5509974220971 [3] (.node 5509974220890 [0] .empty .empty) .empty)) (.node 5509974663177 [30] (.node 5509974442155 [3] (.node 5509974442074 [8] .empty .empty) .empty) (.node 5509974663339 [8] (.node 5509974663258 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk201 : LaneHints := (.node 5510577274970 [0] (.node 5509975105626 [8] (.node 5509974884523 [37,3] (.node 5509974884442 [0] .empty .empty) (.node 5509975105545 [4] .empty .empty)) (.node 5510577274889 [7] (.node 5509975105707 [3] .empty .empty) .empty)) (.node 5510577496154 [6] (.node 5510577496073 [28,51] (.node 5510577275051 [6] .empty .empty) .empty) (.node 5510577717257 [6] (.node 5510577496235 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk202 : LaneHints := .node 5509974884361 [8] residueSplitUniformBenchRoot01R000P04HintChunk200 residueSplitUniformBenchRoot01R000P04HintChunk201
private def residueSplitUniformBenchRoot01R000P04HintChunk203 : LaneHints := .node 5509973778603 [3] residueSplitUniformBenchRoot01R000P04HintChunk199 residueSplitUniformBenchRoot01R000P04HintChunk202
private def residueSplitUniformBenchRoot01R000P04HintChunk204 : LaneHints := .node 5506349899947 [21] residueSplitUniformBenchRoot01R000P04HintChunk196 residueSplitUniformBenchRoot01R000P04HintChunk203
private def residueSplitUniformBenchRoot01R000P04HintChunk205 : LaneHints := (.node 5510578159787 [7] (.node 5510577938603 [6] (.node 5510577938441 [7] (.node 5510577717419 [28,4] .empty .empty) (.node 5510577938522 [0] .empty .empty)) (.node 5510578159706 [6] (.node 5510578159625 [28,51] .empty .empty) .empty)) (.node 5510578601993 [7] (.node 5510578380890 [7] (.node 5510578380809 [6] .empty .empty) (.node 5510578380971 [28,30] .empty .empty)) (.node 5510578602155 [6] (.node 5510578602074 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk206 : LaneHints := (.node 5511785381978 [0] (.node 5510579044442 [7] (.node 5510578823339 [7] (.node 5510578823258 [6] .empty .empty) (.node 5510579044361 [6] .empty .empty)) (.node 5511785381897 [30] (.node 5510579044523 [28,4] .empty .empty) .empty)) (.node 5511785603162 [0] (.node 5511785603081 [49] (.node 5511785382059 [3] .empty .empty) .empty) (.node 5511785824265 [37,4] (.node 5511785603243 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk207 : LaneHints := .node 5510578823177 [28,29] residueSplitUniformBenchRoot01R000P04HintChunk205 residueSplitUniformBenchRoot01R000P04HintChunk206
private def residueSplitUniformBenchRoot01R000P04HintChunk208 : LaneHints := (.node 5511786266795 [21] (.node 5511786045611 [3] (.node 5511786045449 [21] (.node 5511785824427 [3] .empty .empty) (.node 5511786045530 [0] .empty .empty)) (.node 5511786266714 [0] (.node 5511786266633 [49] .empty .empty) .empty)) (.node 5511786487979 [29,36] (.node 5511786487898 [0] (.node 5511786487817 [4] .empty .empty) .empty) (.node 5511786709082 [0] (.node 5511786709001 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk209 : LaneHints := (.node 5515409260553 [4] (.node 5511787151369 [29,36] (.node 5511786930266 [0] (.node 5511786930185 [49] .empty .empty) (.node 5511786930347 [21] .empty .empty)) (.node 5511787151531 [37,3] (.node 5511787151450 [0] .empty .empty) .empty)) (.node 5515409481737 [4] (.node 5515409260715 [8] (.node 5515409260634 [0] .empty .empty) .empty) (.node 5515409481899 [29,36] (.node 5515409481818 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk210 : LaneHints := .node 5511786709163 [30] residueSplitUniformBenchRoot01R000P04HintChunk208 residueSplitUniformBenchRoot01R000P04HintChunk209
private def residueSplitUniformBenchRoot01R000P04HintChunk211 : LaneHints := .node 5511785824346 [0] residueSplitUniformBenchRoot01R000P04HintChunk207 residueSplitUniformBenchRoot01R000P04HintChunk210
private def residueSplitUniformBenchRoot01R000P04HintChunk212 : LaneHints := (.node 5515410145370 [8] (.node 5515409924186 [0] (.node 5515409703083 [30] (.node 5515409703002 [0] .empty .empty) (.node 5515409924105 [4] .empty .empty)) (.node 5515410145289 [29,36] (.node 5515409924267 [8] .empty .empty) .empty)) (.node 5515410366635 [3] (.node 5515410366473 [8] (.node 5515410145451 [37,3] .empty .empty) (.node 5515410366554 [0] .empty .empty)) (.node 5515410587738 [0] (.node 5515410587657 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk213 : LaneHints := (.node 5516013281289 [59,51] (.node 5515411030025 [8] (.node 5515410808922 [8] (.node 5515410808841 [37,4] .empty .empty) (.node 5515410809003 [3] .empty .empty)) (.node 5515411030187 [3] (.node 5515411030106 [0] .empty .empty) .empty)) (.node 5516013502473 [7] (.node 5516013281451 [7] (.node 5516013281370 [6] .empty .empty) .empty) (.node 5516013502635 [6] (.node 5516013502554 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk214 : LaneHints := .node 5515410587819 [8] residueSplitUniformBenchRoot01R000P04HintChunk212 residueSplitUniformBenchRoot01R000P04HintChunk213
private def residueSplitUniformBenchRoot01R000P04HintChunk215 : LaneHints := (.node 5516014166106 [0] (.node 5516013944922 [6] (.node 5516013723819 [59,4] (.node 5516013723738 [7] .empty .empty) (.node 5516013944841 [59,51] .empty .empty)) (.node 5516014166025 [7] (.node 5516013945003 [7] .empty .empty) .empty)) (.node 5516014387290 [7] (.node 5516014387209 [6] (.node 5516014166187 [6] .empty .empty) .empty) (.node 5516014608393 [59,30] (.node 5516014387371 [59,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk216 : LaneHints := (.node 5516015050923 [59,4] (.node 5516014829739 [6] (.node 5516014829577 [7] (.node 5516014608555 [7] .empty .empty) (.node 5516014829658 [0] .empty .empty)) (.node 5516015050842 [7] (.node 5516015050761 [6] .empty .empty) .empty)) (.node 5517221093547 [29,36] (.node 5517221093466 [0] (.node 5517221093385 [49] .empty .empty) .empty) (.node 5517221314650 [0] (.node 5517221314569 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk217 : LaneHints := .node 5516014608474 [6] residueSplitUniformBenchRoot01R000P04HintChunk215 residueSplitUniformBenchRoot01R000P04HintChunk216
private def residueSplitUniformBenchRoot01R000P04HintChunk218 : LaneHints := .node 5516013723657 [6] residueSplitUniformBenchRoot01R000P04HintChunk214 residueSplitUniformBenchRoot01R000P04HintChunk217
private def residueSplitUniformBenchRoot01R000P04HintChunk219 : LaneHints := .node 5515409702921 [8] residueSplitUniformBenchRoot01R000P04HintChunk211 residueSplitUniformBenchRoot01R000P04HintChunk218
private def residueSplitUniformBenchRoot01R000P04HintChunk220 : LaneHints := .node 5510577717338 [7] residueSplitUniformBenchRoot01R000P04HintChunk204 residueSplitUniformBenchRoot01R000P04HintChunk219
private def residueSplitUniformBenchRoot01R000P04HintChunk221 : LaneHints := (.node 5517221978121 [21] (.node 5517221756937 [37,49] (.node 5517221535834 [0] (.node 5517221535753 [4] .empty .empty) (.node 5517221535915 [3] .empty .empty)) (.node 5517221757099 [21] (.node 5517221757018 [0] .empty .empty) .empty)) (.node 5517222199386 [0] (.node 5517221978283 [3] (.node 5517221978202 [0] .empty .empty) (.node 5517222199305 [30] .empty .empty)) (.node 5517222420489 [29,36] (.node 5517222199467 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk222 : LaneHints := (.node 5517222863019 [30] (.node 5517222641835 [3] (.node 5517222641673 [21] (.node 5517222420651 [37,21] .empty .empty) (.node 5517222641754 [0] .empty .empty)) (.node 5517222862938 [0] (.node 5517222862857 [4] .empty .empty) .empty)) (.node 5520844972203 [3] (.node 5520844972122 [8] (.node 5520844972041 [30] .empty .empty) .empty) (.node 5520845193306 [0] (.node 5520845193225 [29,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk223 : LaneHints := .node 5517222420570 [0] residueSplitUniformBenchRoot01R000P04HintChunk221 residueSplitUniformBenchRoot01R000P04HintChunk222
private def residueSplitUniformBenchRoot01R000P04HintChunk224 : LaneHints := (.node 5520845856777 [4] (.node 5520845635593 [4] (.node 5520845414490 [0] (.node 5520845414409 [8] .empty .empty) (.node 5520845414571 [3] .empty .empty)) (.node 5520845635755 [30] (.node 5520845635674 [8] .empty .empty) .empty)) (.node 5520846077961 [8] (.node 5520845856939 [8] (.node 5520845856858 [0] .empty .empty) .empty) (.node 5520846078123 [3] (.node 5520846078042 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk225 : LaneHints := (.node 5520846741594 [0] (.node 5520846520410 [0] (.node 5520846299307 [3] (.node 5520846299226 [8] .empty .empty) (.node 5520846520329 [37,4] .empty .empty)) (.node 5520846741513 [8] (.node 5520846520491 [8] .empty .empty) .empty)) (.node 5521448910938 [6] (.node 5521448910857 [28,51] (.node 5520846741675 [3] .empty .empty) .empty) (.node 5521449132041 [6] (.node 5521448911019 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk226 : LaneHints := .node 5520846299145 [4] residueSplitUniformBenchRoot01R000P04HintChunk224 residueSplitUniformBenchRoot01R000P04HintChunk225
private def residueSplitUniformBenchRoot01R000P04HintChunk227 : LaneHints := .node 5520845193387 [8] residueSplitUniformBenchRoot01R000P04HintChunk223 residueSplitUniformBenchRoot01R000P04HintChunk226
private def residueSplitUniformBenchRoot01R000P04HintChunk228 : LaneHints := (.node 5521449574571 [7] (.node 5521449353387 [6] (.node 5521449353225 [7] (.node 5521449132203 [28,29] .empty .empty) (.node 5521449353306 [0] .empty .empty)) (.node 5521449574490 [6] (.node 5521449574409 [28,51] .empty .empty) .empty)) (.node 5521450016777 [7] (.node 5521449795674 [7] (.node 5521449795593 [6] .empty .empty) (.node 5521449795755 [28,4] .empty .empty)) (.node 5521450016939 [6] (.node 5521450016858 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk229 : LaneHints := (.node 5521450680410 [0] (.node 5521450459226 [7] (.node 5521450238123 [7] (.node 5521450238042 [6] .empty .empty) (.node 5521450459145 [6] .empty .empty)) (.node 5521450680329 [7] (.node 5521450459307 [28,4] .empty .empty) .empty)) (.node 5522657017946 [0] (.node 5522657017865 [49] (.node 5521450680491 [6] .empty .empty) .empty) (.node 5522657239049 [4] (.node 5522657018027 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk230 : LaneHints := .node 5521450237961 [28,51] residueSplitUniformBenchRoot01R000P04HintChunk228 residueSplitUniformBenchRoot01R000P04HintChunk229
private def residueSplitUniformBenchRoot01R000P04HintChunk231 : LaneHints := (.node 5522657681579 [30] (.node 5522657460395 [29,36] (.node 5522657460233 [21] (.node 5522657239211 [3] .empty .empty) (.node 5522657460314 [0] .empty .empty)) (.node 5522657681498 [0] (.node 5522657681417 [49] .empty .empty) .empty)) (.node 5522657902763 [3] (.node 5522657902682 [0] (.node 5522657902601 [4] .empty .empty) .empty) (.node 5522658123866 [0] (.node 5522658123785 [29,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk232 : LaneHints := (.node 5522658787337 [37,21] (.node 5522658566153 [4] (.node 5522658345050 [0] (.node 5522658344969 [30] .empty .empty) (.node 5522658345131 [21] .empty .empty)) (.node 5522658566315 [3] (.node 5522658566234 [0] .empty .empty) .empty)) (.node 5526280896521 [4] (.node 5522658787499 [3] (.node 5522658787418 [0] .empty .empty) .empty) (.node 5526280896683 [3] (.node 5526280896602 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk233 : LaneHints := .node 5522658123947 [37,3] residueSplitUniformBenchRoot01R000P04HintChunk231 residueSplitUniformBenchRoot01R000P04HintChunk232
private def residueSplitUniformBenchRoot01R000P04HintChunk234 : LaneHints := .node 5522657239130 [0] residueSplitUniformBenchRoot01R000P04HintChunk230 residueSplitUniformBenchRoot01R000P04HintChunk233
private def residueSplitUniformBenchRoot01R000P04HintChunk235 : LaneHints := .node 5521449132122 [7] residueSplitUniformBenchRoot01R000P04HintChunk227 residueSplitUniformBenchRoot01R000P04HintChunk234
private def residueSplitUniformBenchRoot01R000P04HintChunk236 : LaneHints := (.node 5526281560154 [8] (.node 5526281338970 [0] (.node 5526281117867 [37,3] (.node 5526281117786 [0] .empty .empty) (.node 5526281338889 [30] .empty .empty)) (.node 5526281560073 [4] (.node 5526281339051 [8] .empty .empty) .empty)) (.node 5526281781419 [3] (.node 5526281781257 [8] (.node 5526281560235 [3] .empty .empty) (.node 5526281781338 [0] .empty .empty)) (.node 5526282002522 [0] (.node 5526282002441 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk237 : LaneHints := (.node 5526282665993 [4] (.node 5526282444809 [8] (.node 5526282223706 [8] (.node 5526282223625 [4] .empty .empty) (.node 5526282223787 [3] .empty .empty)) (.node 5526282444971 [29,36] (.node 5526282444890 [0] .empty .empty) .empty)) (.node 5526884917257 [6] (.node 5526282666155 [8] (.node 5526282666074 [0] .empty .empty) .empty) (.node 5526884917419 [28,4] (.node 5526884917338 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk238 : LaneHints := .node 5526282002603 [8] residueSplitUniformBenchRoot01R000P04HintChunk236 residueSplitUniformBenchRoot01R000P04HintChunk237
private def residueSplitUniformBenchRoot01R000P04HintChunk239 : LaneHints := (.node 5526885580890 [7] (.node 5526885359706 [0] (.node 5526885138603 [7] (.node 5526885138522 [6] .empty .empty) (.node 5526885359625 [7] .empty .empty)) (.node 5526885580809 [6] (.node 5526885359787 [6] .empty .empty) .empty)) (.node 5526885802074 [6] (.node 5526885801993 [28,51] (.node 5526885580971 [28,30] .empty .empty) .empty) (.node 5526886023177 [7] (.node 5526885802155 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk240 : LaneHints := (.node 5526886465707 [7] (.node 5526886244523 [28,4] (.node 5526886244361 [6] (.node 5526886023339 [6] .empty .empty) (.node 5526886244442 [7] .empty .empty)) (.node 5526886465626 [6] (.node 5526886465545 [28,51] .empty .empty) .empty)) (.node 5526886686891 [6] (.node 5526886686810 [0] (.node 5526886686729 [7] .empty .empty) .empty) (.node 5528092729434 [0] (.node 5528092729353 [29,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk241 : LaneHints := .node 5526886023258 [0] residueSplitUniformBenchRoot01R000P04HintChunk239 residueSplitUniformBenchRoot01R000P04HintChunk240
private def residueSplitUniformBenchRoot01R000P04HintChunk242 : LaneHints := .node 5526885138441 [28,29] residueSplitUniformBenchRoot01R000P04HintChunk238 residueSplitUniformBenchRoot01R000P04HintChunk241
private def residueSplitUniformBenchRoot01R000P04HintChunk243 : LaneHints := (.node 5528093392905 [4] (.node 5528093171721 [21] (.node 5528092950618 [0] (.node 5528092950537 [49] .empty .empty) (.node 5528092950699 [21] .empty .empty)) (.node 5528093171883 [30] (.node 5528093171802 [0] .empty .empty) .empty)) (.node 5528093614089 [49] (.node 5528093393067 [29,36] (.node 5528093392986 [0] .empty .empty) .empty) (.node 5528093614251 [21] (.node 5528093614170 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk244 : LaneHints := (.node 5528094277722 [0] (.node 5528094056538 [0] (.node 5528093835435 [3] (.node 5528093835354 [0] .empty .empty) (.node 5528094056457 [37,4] .empty .empty)) (.node 5528094277641 [49] (.node 5528094056619 [3] .empty .empty) .empty)) (.node 5528094498906 [0] (.node 5528094498825 [30] (.node 5528094277803 [21] .empty .empty) .empty) (.node 5531716608009 [8] (.node 5528094498987 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk245 : LaneHints := .node 5528093835273 [21] residueSplitUniformBenchRoot01R000P04HintChunk243 residueSplitUniformBenchRoot01R000P04HintChunk244
private def residueSplitUniformBenchRoot01R000P04HintChunk246 : LaneHints := (.node 5531717050539 [8] (.node 5531716829355 [3] (.node 5531716829193 [37,4] (.node 5531716608171 [3] .empty .empty) (.node 5531716829274 [8] .empty .empty)) (.node 5531717050458 [0] (.node 5531717050377 [4] .empty .empty) .empty)) (.node 5531717271723 [3] (.node 5531717271642 [0] (.node 5531717271561 [8] .empty .empty) .empty) (.node 5531717492826 [8] (.node 5531717492745 [29,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk247 : LaneHints := (.node 5531718156297 [4] (.node 5531717935113 [8] (.node 5531717714010 [0] (.node 5531717713929 [4] .empty .empty) (.node 5531717714091 [8] .empty .empty)) (.node 5531717935275 [30] (.node 5531717935194 [0] .empty .empty) .empty)) (.node 5531718377481 [4] (.node 5531718156459 [29,36] (.node 5531718156378 [8] .empty .empty) .empty) (.node 5531718377643 [8] (.node 5531718377562 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R000P04HintChunk248 : LaneHints := .node 5531717492907 [37,3] residueSplitUniformBenchRoot01R000P04HintChunk246 residueSplitUniformBenchRoot01R000P04HintChunk247
private def residueSplitUniformBenchRoot01R000P04HintChunk249 : LaneHints := .node 5531716608090 [0] residueSplitUniformBenchRoot01R000P04HintChunk245 residueSplitUniformBenchRoot01R000P04HintChunk248
private def residueSplitUniformBenchRoot01R000P04HintChunk250 : LaneHints := .node 5528092729515 [37,3] residueSplitUniformBenchRoot01R000P04HintChunk242 residueSplitUniformBenchRoot01R000P04HintChunk249
private def residueSplitUniformBenchRoot01R000P04HintChunk251 : LaneHints := .node 5526281117705 [8] residueSplitUniformBenchRoot01R000P04HintChunk235 residueSplitUniformBenchRoot01R000P04HintChunk250
private def residueSplitUniformBenchRoot01R000P04HintChunk252 : LaneHints := .node 5517221314731 [3] residueSplitUniformBenchRoot01R000P04HintChunk220 residueSplitUniformBenchRoot01R000P04HintChunk251
private def residueSplitUniformBenchRoot01R000P04HintChunk253 : LaneHints := .node 5504538288137 [8] residueSplitUniformBenchRoot01R000P04HintChunk189 residueSplitUniformBenchRoot01R000P04HintChunk252
private def residueSplitUniformBenchRoot01R000P04HintChunk254 : LaneHints := .node 4403012583433 [58] residueSplitUniformBenchRoot01R000P04HintChunk126 residueSplitUniformBenchRoot01R000P04HintChunk253
def residueSplitUniformBenchRoot01R000P04Hints : LaneHints := residueSplitUniformBenchRoot01R000P04HintChunk254
theorem residueSplitUniformBenchRoot01R000P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R000P04Atoms residueSplitUniformBenchRoot01R000P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R000P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R000P04Atoms residueSplitUniformBenchRoot01R000P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R000
namespace Tetrahedral.Stage3.Astra01R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R000P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R000P04Shot20,residueSplitUniformBenchRoot01R000P05Shot16,residueSplitUniformBenchRoot01R000P02Shot15,residueSplitUniformBenchRoot01R000P04Shot12,residueSplitUniformBenchRoot01R000P05Shot12,residueSplitUniformBenchRoot01R000P05Shot14,residueSplitUniformBenchRoot01R000P05Shot17,residueSplitUniformBenchRoot01R000P05Shot18,residueSplitUniformBenchRoot01R000P05Shot19,residueSplitUniformBenchRoot01R000P05Shot5,residueSplitUniformBenchRoot01R000P05Shot13,residueSplitUniformBenchRoot01R000P05Shot15,residueSplitUniformBenchRoot01R000P02Shot14,residueSplitUniformBenchRoot01R000P04Shot33,residueSplitUniformBenchRoot01R000P05Shot23,residueSplitUniformBenchRoot01R000P04Shot52,residueSplitUniformBenchRoot01R000P02Shot25,residueSplitUniformBenchRoot01R000P04Shot47,residueSplitUniformBenchRoot01R000P04Shot49,residueSplitUniformBenchRoot01R000P04Shot34,residueSplitUniformBenchRoot01R000P04Shot44,residueSplitUniformBenchRoot01R000P04Shot51,residueSplitUniformBenchRoot01R000P02Shot29,residueSplitUniformBenchRoot01R000P04Shot61,residueSplitUniformBenchRoot01R000P02Shot0,residueSplitUniformBenchRoot01R000P02Shot1,residueSplitUniformBenchRoot01R000P02Shot5,residueSplitUniformBenchRoot01R000P02Shot6,residueSplitUniformBenchRoot01R000P04Shot19,residueSplitUniformBenchRoot01R000P04Shot22,residueSplitUniformBenchRoot01R000P04Shot23,residueSplitUniformBenchRoot01R000P04Shot24,residueSplitUniformBenchRoot01R000P04Shot25,residueSplitUniformBenchRoot01R000P04Shot46,residueSplitUniformBenchRoot01R000P04Shot50,residueSplitUniformBenchRoot01R000P02Shot30,residueSplitUniformBenchRoot01R000P02Shot37,residueSplitUniformBenchRoot01R000P02Shot38,residueSplitUniformBenchRoot01R000P04Shot70,residueSplitUniformBenchRoot01R000P05Shot42,residueSplitUniformBenchRoot01R000P04Shot71]
def residueSplitUniformBenchRoot01R000P05Atoms : List PlainAtom := [⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(3),3,3,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨7,3,128,27,(61),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩]
theorem residueSplitUniformBenchRoot01R000P05Same : residueSplitUniformBenchRoot01R000P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R000P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R000P05HintChunk0 : LaneHints := (.node 1101592002560 [5] (.node 1101524901888 [16] (.node 1101524893696 [35] (.node 2080374784 [24,25,26,27,28,29,30,31,32,36,37] (.node 2013265920 [24,25,26,27,28,29,30,31,32,36,37] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [4] .empty .empty) .empty)) (.node 1101524910081 [4] (.node 1101524901890 [5] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910082 [5] .empty .empty))) (.node 1101592018944 [5] (.node 1101592010753 [22] (.node 1101592010752 [5] (.node 1101592002562 [4] .empty .empty) .empty) (.node 1101592010754 [4] .empty .empty)) (.node 1101659111425 [5] (.node 1101659111424 [4] (.node 1101592018946 [4] .empty .empty) .empty) (.node 1101659111426 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P05HintChunk1 : LaneHints := (.node 1101726228482 [5] (.node 1101659127810 [16] (.node 1101659127808 [4] (.node 1101659119618 [22] (.node 1101659119617 [5] .empty .empty) .empty) (.node 1101659127809 [5] .empty .empty)) (.node 1101726220290 [5] (.node 1101726220289 [4] (.node 1101726220288 [35] .empty .empty) .empty) (.node 1101726228481 [4] .empty .empty))) (.node 1101793329154 [4] (.node 1101726236674 [5] (.node 1101726236673 [4] (.node 1101726236672 [16] .empty .empty) .empty) (.node 1101793329152 [5] .empty .empty)) (.node 1101793345536 [5] (.node 1101793337346 [4] (.node 1101793337344 [5] .empty .empty) .empty) (.node 1101793345537 [22] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P05HintChunk2 : LaneHints := .node 1101659119616 [4] residueSplitUniformBenchRoot01R000P05HintChunk0 residueSplitUniformBenchRoot01R000P05HintChunk1
private def residueSplitUniformBenchRoot01R000P05HintChunk3 : LaneHints := (.node 2201036537856 [11] (.node 1101860446209 [5] (.node 1101860438018 [16] (.node 1101860438017 [5] (.node 1101860438016 [4] .empty .empty) .empty) (.node 1101860446208 [4] .empty .empty)) (.node 1101860454401 [5] (.node 1101860454400 [4] (.node 1101860446210 [16] .empty .empty) .empty) (.node 1101860454402 [22] .empty .empty))) (.node 2201036562438 [10] (.node 2201036562432 [9] (.node 2201036537862 [9] (.node 2201036537859 [3] .empty .empty) .empty) (.node 2201036562435 [3] .empty .empty)) (.node 2201036587014 [11] (.node 2201036587011 [3] (.node 2201036587008 [10] .empty .empty) .empty) (.node 2201103630337 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P05HintChunk4 : LaneHints := (.node 2201103671303 [2] (.node 2201103654913 [0] (.node 2201103646724 [1] (.node 2201103646721 [2] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103646727 [0] .empty .empty)) (.node 2201103671297 [12] (.node 2201103654919 [2] (.node 2201103654916 [19] .empty .empty) .empty) (.node 2201103671300 [0] .empty .empty))) (.node 2201103695876 [1] (.node 2201103679495 [38,40] (.node 2201103679492 [0] (.node 2201103679489 [1] .empty .empty) .empty) (.node 2201103695873 [0] .empty .empty)) (.node 2201237856259 [3] (.node 2201237856256 [9] (.node 2201103695879 [12] .empty .empty) .empty) (.node 2201237856262 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P05HintChunk5 : LaneHints := .node 2201103630340 [2] residueSplitUniformBenchRoot01R000P05HintChunk3 residueSplitUniformBenchRoot01R000P05HintChunk4
private def residueSplitUniformBenchRoot01R000P05HintChunk6 : LaneHints := .node 1101793345538 [4] residueSplitUniformBenchRoot01R000P05HintChunk2 residueSplitUniformBenchRoot01R000P05HintChunk5
private def residueSplitUniformBenchRoot01R000P05HintChunk7 : LaneHints := (.node 2201304965124 [0] (.node 2201237905414 [11] (.node 2201237905408 [10] (.node 2201237880838 [9] (.node 2201237880835 [3] .empty .empty) .empty) (.node 2201237905411 [3] .empty .empty)) (.node 2201304956935 [2] (.node 2201304956932 [1] (.node 2201304956929 [0] .empty .empty) .empty) (.node 2201304965121 [12] .empty .empty))) (.node 2201304989697 [2] (.node 2201304981508 [1] (.node 2201304981505 [20] (.node 2201304965127 [1] .empty .empty) .empty) (.node 2201304981511 [0] .empty .empty)) (.node 2201305006081 [2] (.node 2201304989703 [0] (.node 2201304989700 [12] .empty .empty) .empty) (.node 2201305006084 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P05HintChunk8 : LaneHints := (.node 2201439240192 [11] (.node 2201439191043 [3] (.node 2201305014279 [1] (.node 2201305014276 [2] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201439191040 [9] .empty .empty)) (.node 2201439215619 [3] (.node 2201439215616 [10] (.node 2201439191046 [10] .empty .empty) .empty) (.node 2201439215622 [11] .empty .empty))) (.node 2201506283527 [1] (.node 2201506283521 [2] (.node 2201439240198 [9] (.node 2201439240195 [3] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty)) (.node 2201506299911 [2] (.node 2201506299908 [0] (.node 2201506299905 [1] .empty .empty) .empty) (.node 2201506308097 [20] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P05HintChunk9 : LaneHints := .node 2201305006087 [33] residueSplitUniformBenchRoot01R000P05HintChunk7 residueSplitUniformBenchRoot01R000P05HintChunk8
private def residueSplitUniformBenchRoot01R000P05HintChunk10 : LaneHints := (.node 2201506349063 [0] (.node 2201506332673 [0] (.node 2201506324484 [2] (.node 2201506324481 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506324487 [12] .empty .empty)) (.node 2201506349057 [1] (.node 2201506332679 [1] (.node 2201506332676 [19] .empty .empty) .empty) (.node 2201506349060 [12] .empty .empty))) (.node 2201640534019 [3] (.node 2201640509446 [11] (.node 2201640509443 [3] (.node 2201640509440 [10] .empty .empty) .empty) (.node 2201640534016 [9] .empty .empty)) (.node 2201640558595 [3] (.node 2201640558592 [11] (.node 2201640534022 [10] .empty .empty) .empty) (.node 2201640558598 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P05HintChunk11 : LaneHints := (.node 2201707642884 [0] (.node 2201707618311 [12] (.node 2201707618305 [0] (.node 2201707610119 [0] (.node 2201707610116 [2] .empty .empty) .empty) (.node 2201707618308 [1] .empty .empty)) (.node 2201707634695 [38,40] (.node 2201707634692 [0] (.node 2201707634689 [1] .empty .empty) .empty) (.node 2201707642881 [12] .empty .empty))) (.node 2201707667457 [2] (.node 2201707659268 [19] (.node 2201707659265 [0] (.node 2201707642887 [2] .empty .empty) .empty) (.node 2201707659271 [2] .empty .empty)) (.node 2201841844224 [10] (.node 2201707667463 [0] (.node 2201707667460 [1] .empty .empty) .empty) (.node 2201841844227 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P05HintChunk12 : LaneHints := .node 2201707610113 [1] residueSplitUniformBenchRoot01R000P05HintChunk10 residueSplitUniformBenchRoot01R000P05HintChunk11
private def residueSplitUniformBenchRoot01R000P05HintChunk13 : LaneHints := .node 2201506308100 [2] residueSplitUniformBenchRoot01R000P05HintChunk9 residueSplitUniformBenchRoot01R000P05HintChunk12
private def residueSplitUniformBenchRoot01R000P05HintChunk14 : LaneHints := .node 2201237880832 [11] residueSplitUniformBenchRoot01R000P05HintChunk6 residueSplitUniformBenchRoot01R000P05HintChunk13
private def residueSplitUniformBenchRoot01R000P05HintChunk15 : LaneHints := (.node 2201908953089 [0] (.node 2201841893379 [3] (.node 2201841868806 [9] (.node 2201841868803 [3] (.node 2201841868800 [11] .empty .empty) .empty) (.node 2201841893376 [9] .empty .empty)) (.node 2201908936708 [1] (.node 2201908936705 [0] (.node 2201841893382 [10] .empty .empty) .empty) (.node 2201908936711 [2] .empty .empty))) (.node 2201908961287 [33] (.node 2201908961281 [2] (.node 2201908953095 [1] (.node 2201908953092 [2] .empty .empty) .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [12] (.node 2201908977665 [2] .empty .empty) .empty) (.node 2201908985857 [20] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P05HintChunk16 : LaneHints := (.node 2202043187206 [11] (.node 2202043162624 [11] (.node 2201909002244 [0] (.node 2201909002241 [12] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2201909002247 [1] .empty .empty)) (.node 2202043187200 [10] (.node 2202043162630 [9] (.node 2202043162627 [3] .empty .empty) .empty) (.node 2202043187203 [3] .empty .empty))) (.node 2202110263300 [0] (.node 2202043211782 [10] (.node 2202043211779 [3] (.node 2202043211776 [9] .empty .empty) .empty) (.node 2202110263297 [2] .empty .empty)) (.node 2202110271492 [12] (.node 2202110271489 [1] (.node 2202110263303 [1] .empty .empty) .empty) (.node 2202110271495 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P05HintChunk17 : LaneHints := .node 2201908985860 [1] residueSplitUniformBenchRoot01R000P05HintChunk15 residueSplitUniformBenchRoot01R000P05HintChunk16
private def residueSplitUniformBenchRoot01R000P05HintChunk18 : LaneHints := (.node 2202110320644 [0] (.node 2202110296071 [12] (.node 2202110296065 [0] (.node 2202110287879 [1] (.node 2202110287876 [19] .empty .empty) .empty) (.node 2202110296068 [2] .empty .empty)) (.node 2202110312455 [0] (.node 2202110312452 [2] (.node 2202110312449 [20] .empty .empty) .empty) (.node 2202110320641 [1] .empty .empty))) (.node 3300615380999 [6] (.node 3300615307280 [7] (.node 3300615307271 [6] (.node 2202110320647 [2] .empty .empty) .empty) (.node 3300615307289 [18] .empty .empty)) (.node 3300615454727 [6] (.node 3300615381017 [18] (.node 3300615381008 [7] .empty .empty) .empty) (.node 3300615454736 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P05HintChunk19 : LaneHints := (.node 3301823266823 [7] (.node 3301219336208 [6] (.node 3301219262489 [7] (.node 3301219262480 [6] (.node 3301219262471 [34] .empty .empty) .empty) (.node 3301219336199 [23] .empty .empty)) (.node 3301219409936 [6] (.node 3301219409927 [23,39] (.node 3301219336217 [7] .empty .empty) .empty) (.node 3301219409945 [7] .empty .empty))) (.node 3301823340569 [6] (.node 3301823340551 [7] (.node 3301823266841 [6] (.node 3301823266832 [17] .empty .empty) .empty) (.node 3301823340560 [17] .empty .empty)) (.node 3301823414297 [6] (.node 3301823414288 [17] (.node 3301823414279 [7] .empty .empty) .empty) (.node 3302427222023 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P05HintChunk20 : LaneHints := .node 3300615454745 [18] residueSplitUniformBenchRoot01R000P05HintChunk18 residueSplitUniformBenchRoot01R000P05HintChunk19
private def residueSplitUniformBenchRoot01R000P05HintChunk21 : LaneHints := .node 2202110287873 [0] residueSplitUniformBenchRoot01R000P05HintChunk17 residueSplitUniformBenchRoot01R000P05HintChunk20
private def residueSplitUniformBenchRoot01R000P05HintChunk22 : LaneHints := (.node 3303031226393 [7] (.node 3302427369479 [6] (.node 3302427295760 [7] (.node 3302427295751 [6] (.node 3302427222041 [18] .empty .empty) .empty) (.node 3302427295769 [18] .empty .empty)) (.node 3303031226375 [23,39] (.node 3302427369497 [18] (.node 3302427369488 [7] .empty .empty) .empty) (.node 3303031226384 [6] .empty .empty))) (.node 3303031373840 [6] (.node 3303031300121 [7] (.node 3303031300112 [6] (.node 3303031300103 [23] .empty .empty) .empty) (.node 3303031373831 [34] .empty .empty)) (.node 3303635181584 [17] (.node 3303635181575 [7] (.node 3303031373849 [7] .empty .empty) .empty) (.node 3303635181593 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P05HintChunk23 : LaneHints := (.node 4400731185186 [8] (.node 3303635329049 [6] (.node 3303635329031 [7] (.node 3303635255321 [6] (.node 3303635255312 [17] .empty .empty) .empty) (.node 3303635329040 [17] .empty .empty)) (.node 4400730964029 [13] (.node 4400730964002 [8] (.node 4400730963975 [15] .empty .empty) .empty) (.node 4400731185159 [14] .empty .empty))) (.node 4402542927879 [14] (.node 4400731406370 [8] (.node 4400731406343 [13] (.node 4400731185213 [15] .empty .empty) .empty) (.node 4400731406397 [14] .empty .empty)) (.node 4402543149063 [15] (.node 4402542927933 [8] (.node 4402542927906 [13] .empty .empty) .empty) (.node 4402543149090 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P05HintChunk24 : LaneHints := .node 3303635255303 [7] residueSplitUniformBenchRoot01R000P05HintChunk22 residueSplitUniformBenchRoot01R000P05HintChunk23
private def residueSplitUniformBenchRoot01R000P05HintChunk25 : LaneHints := (.node 4404355284999 [8] (.node 4404354842658 [13] (.node 4402543370301 [8] (.node 4402543370274 [21] (.node 4402543370247 [13] .empty .empty) .empty) (.node 4404354842631 [8] .empty .empty)) (.node 4404355063842 [21] (.node 4404355063815 [8] (.node 4404354842685 [15] .empty .empty) .empty) (.node 4404355063869 [14] .empty .empty))) (.node 4406166806589 [14] (.node 4406166806535 [13] (.node 4404355285053 [13] (.node 4404355285026 [14] .empty .empty) .empty) (.node 4406166806562 [8] .empty .empty)) (.node 4406167027773 [15] (.node 4406167027746 [8] (.node 4406167027719 [14] .empty .empty) .empty) (.node 4406167248903 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P05HintChunk26 : LaneHints := (.node 4407979163709 [8] (.node 4407978942471 [15] (.node 4407978721314 [21] (.node 4407978721287 [13] (.node 4406167248957 [13] .empty .empty) .empty) (.node 4407978721341 [8] .empty .empty)) (.node 4407979163655 [14] (.node 4407978942525 [8] (.node 4407978942498 [14] .empty .empty) .empty) (.node 4407979163682 [13] .empty .empty))) (.node 4409790906402 [21] (.node 4409790685245 [13] (.node 4409790685218 [14] (.node 4409790685191 [8] .empty .empty) .empty) (.node 4409790906375 [8] .empty .empty)) (.node 4409791127586 [13] (.node 4409791127559 [8] (.node 4409790906429 [14] .empty .empty) .empty) (.node 4409791127613 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R000P05HintChunk27 : LaneHints := .node 4406167248930 [8] residueSplitUniformBenchRoot01R000P05HintChunk25 residueSplitUniformBenchRoot01R000P05HintChunk26
private def residueSplitUniformBenchRoot01R000P05HintChunk28 : LaneHints := .node 4402543149117 [8] residueSplitUniformBenchRoot01R000P05HintChunk24 residueSplitUniformBenchRoot01R000P05HintChunk27
private def residueSplitUniformBenchRoot01R000P05HintChunk29 : LaneHints := .node 3302427222032 [7] residueSplitUniformBenchRoot01R000P05HintChunk21 residueSplitUniformBenchRoot01R000P05HintChunk28
private def residueSplitUniformBenchRoot01R000P05HintChunk30 : LaneHints := .node 2201841844230 [11] residueSplitUniformBenchRoot01R000P05HintChunk14 residueSplitUniformBenchRoot01R000P05HintChunk29
def residueSplitUniformBenchRoot01R000P05Hints : LaneHints := residueSplitUniformBenchRoot01R000P05HintChunk30
theorem residueSplitUniformBenchRoot01R000P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R000P05Atoms residueSplitUniformBenchRoot01R000P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R000P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R000P05Atoms residueSplitUniformBenchRoot01R000P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R000
namespace Tetrahedral.Stage3.Astra01R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R000P01Boxes : List Rect := [⟨2048,3072,32768,33792⟩]
theorem residueSplitUniformBenchRoot01R000P01Packet : PacketClaim residueSplitUniformBenchRoot01R000P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot01R000P01Shots residueSplitUniformBenchRoot01R000P01Atoms residueSplitUniformBenchRoot01R000P01Same residueSplitUniformBenchRoot01R000P01Hints 4
    residueSplitUniformBenchRoot01R000P01Even residueSplitUniformBenchRoot01R000P01Odd residueSplitUniformBenchRoot01R000P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R000P01Packet
end Tetrahedral.Stage3.Astra01R000
namespace Tetrahedral.Stage3.Astra01R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R000P02Boxes : List Rect := [⟨2048,3072,33792,34816⟩,⟨3072,3584,34304,34816⟩,⟨3584,4096,34304,34816⟩]
theorem residueSplitUniformBenchRoot01R000P02Packet : PacketClaim residueSplitUniformBenchRoot01R000P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R000P02Shots residueSplitUniformBenchRoot01R000P02Atoms residueSplitUniformBenchRoot01R000P02Same residueSplitUniformBenchRoot01R000P02Hints 4
    residueSplitUniformBenchRoot01R000P02Even residueSplitUniformBenchRoot01R000P02Odd residueSplitUniformBenchRoot01R000P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R000P02Packet
end Tetrahedral.Stage3.Astra01R000
namespace Tetrahedral.Stage3.Astra01R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R000P03Boxes : List Rect := [⟨3072,4096,32768,33792⟩]
theorem residueSplitUniformBenchRoot01R000P03Packet : PacketClaim residueSplitUniformBenchRoot01R000P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot01R000P03Shots residueSplitUniformBenchRoot01R000P03Atoms residueSplitUniformBenchRoot01R000P03Same residueSplitUniformBenchRoot01R000P03Hints 4
    residueSplitUniformBenchRoot01R000P03Even residueSplitUniformBenchRoot01R000P03Odd residueSplitUniformBenchRoot01R000P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R000P03Packet
end Tetrahedral.Stage3.Astra01R000
namespace Tetrahedral.Stage3.Astra01R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R000P04Boxes : List Rect := [⟨3072,3584,33792,34304⟩,⟨3584,3840,34048,34304⟩]
theorem residueSplitUniformBenchRoot01R000P04Packet : PacketClaim residueSplitUniformBenchRoot01R000P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R000P04Shots residueSplitUniformBenchRoot01R000P04Atoms residueSplitUniformBenchRoot01R000P04Same residueSplitUniformBenchRoot01R000P04Hints 5
    residueSplitUniformBenchRoot01R000P04Even residueSplitUniformBenchRoot01R000P04Odd residueSplitUniformBenchRoot01R000P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R000P04Packet
end Tetrahedral.Stage3.Astra01R000
namespace Tetrahedral.Stage3.Astra01R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R000P05Boxes : List Rect := [⟨3584,3840,33792,34048⟩,⟨3840,4096,33792,34048⟩,⟨3840,4096,34048,34304⟩]
theorem residueSplitUniformBenchRoot01R000P05Packet : PacketClaim residueSplitUniformBenchRoot01R000P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R000P05Shots residueSplitUniformBenchRoot01R000P05Atoms residueSplitUniformBenchRoot01R000P05Same residueSplitUniformBenchRoot01R000P05Hints 4
    residueSplitUniformBenchRoot01R000P05Even residueSplitUniformBenchRoot01R000P05Odd residueSplitUniformBenchRoot01R000P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R000P05Packet
end Tetrahedral.Stage3.Astra01R000

namespace Tetrahedral.Stage3.Astra01R000
open Simplex Step2Finish
private theorem rootShard01R000restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R000leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,3072,32768,33792⟩)
  | 1 => decide (r = ⟨2048,3072,33792,34816⟩)
  | 2 => decide (r = ⟨3072,4096,32768,33792⟩)
  | 3 => decide (r = ⟨3072,3584,33792,34304⟩)
  | 4 => decide (r = ⟨3072,3584,34304,34816⟩)
  | 5 => decide (r = ⟨3584,3840,33792,34048⟩)
  | 6 => decide (r = ⟨3584,3840,34048,34304⟩)
  | 7 => decide (r = ⟨3584,4096,34304,34816⟩)
  | 8 => decide (r = ⟨3840,4096,33792,34048⟩)
  | 9 => decide (r = ⟨3840,4096,34048,34304⟩)
  | _ => false
private theorem rootShard01R000leaf (p : Nat) (box : Rect) (h : rootShard01R000leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨2048,3072,32768,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R000restrict _ _ residueSplitUniformBenchRoot01R000P01Packet (by decide +kernel)
  · have eq : box = ⟨2048,3072,33792,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R000restrict _ _ residueSplitUniformBenchRoot01R000P02Packet (by decide +kernel)
  · have eq : box = ⟨3072,4096,32768,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R000restrict _ _ residueSplitUniformBenchRoot01R000P03Packet (by decide +kernel)
  · have eq : box = ⟨3072,3584,33792,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R000restrict _ _ residueSplitUniformBenchRoot01R000P04Packet (by decide +kernel)
  · have eq : box = ⟨3072,3584,34304,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R000restrict _ _ residueSplitUniformBenchRoot01R000P02Packet (by decide +kernel)
  · have eq : box = ⟨3584,3840,33792,34048⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R000restrict _ _ residueSplitUniformBenchRoot01R000P05Packet (by decide +kernel)
  · have eq : box = ⟨3584,3840,34048,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R000restrict _ _ residueSplitUniformBenchRoot01R000P04Packet (by decide +kernel)
  · have eq : box = ⟨3584,4096,34304,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R000restrict _ _ residueSplitUniformBenchRoot01R000P02Packet (by decide +kernel)
  · have eq : box = ⟨3840,4096,33792,34048⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R000restrict _ _ residueSplitUniformBenchRoot01R000P05Packet (by decide +kernel)
  · have eq : box = ⟨3840,4096,34048,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R000restrict _ _ residueSplitUniformBenchRoot01R000P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R000tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.split (.leaf 3) (.split (.leaf 5) (.leaf 8) (.leaf 6) (.leaf 9)) (.leaf 4) (.leaf 7)))
theorem rootShard01R000Sound (i j : Nat) (h : (gridSquare 2048 32768 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R000leaf p box h) a b hin)
    rootShard01R000tree (by decide +kernel) h
#print axioms rootShard01R000Sound
end Tetrahedral.Stage3.Astra01R000

namespace Tetrahedral.Stage3.Astra01R000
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
def rootProdBlock8100001Boxes : List Rect := [⟨2048,3072,32768,33792⟩,⟨2048,3072,33792,34816⟩,⟨3072,3584,34304,34816⟩,⟨3584,4096,34304,34816⟩,⟨3072,4096,32768,33792⟩,⟨3072,3584,33792,34304⟩,⟨3584,3840,34048,34304⟩,⟨3584,3840,33792,34048⟩,⟨3840,4096,33792,34048⟩,⟨3840,4096,34048,34304⟩]
theorem rootProdBlock8100001Packet : PacketClaim rootProdBlock8100001Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100001Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R000P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R000P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R000P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R000P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R000P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R000P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R000P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R000P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R000P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R000P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100001Count : (coverageCells rootProdBlock8100001Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100001Packet
#print axioms rootProdBlock8100001Count
end Tetrahedral.Stage3.Astra01R000
