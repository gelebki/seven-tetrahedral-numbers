import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra02R000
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

def residueSplitUniformBenchRoot02R000P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R000P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R000P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R000P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R000P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R000P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R000P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R000P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R000P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R000P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R000P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R000P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R000P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R000P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R000P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R000P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R000P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R000P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R000P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R000P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R000P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R000P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R000P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R000P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R000P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R000P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R000P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R000P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R000P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(80)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R000P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R000P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R000P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R000P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R000P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R000P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R000P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R000P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R000P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R000P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R000P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R000P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R000P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R000P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R000P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R000P01Shot46 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra02R000
namespace Tetrahedral.Stage3.Astra02R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R000P02Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R000P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R000P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R000P02Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R000P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R000P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R000P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R000P02Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R000P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R000P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R000P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R000P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R000P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R000P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R000P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R000P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R000P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R000P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R000P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R000P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R000P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R000P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R000P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R000P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R000P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R000P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R000P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R000P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R000P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R000P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R000P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R000P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R000P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R000P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R000P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R000P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R000P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R000P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R000P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R000P02Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R000P02Shot43 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra02R000
namespace Tetrahedral.Stage3.Astra02R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R000P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R000P03Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R000P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R000P03Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R000P03Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R000P03Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R000P03Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R000P03Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R000P03Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R000P03Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R000P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R000P03Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R000P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R000P03Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R000P03Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R000P03Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R000P03Shot37 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra02R000
namespace Tetrahedral.Stage3.Astra02R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R000P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R000P04Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R000P04Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R000P04Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R000P04Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R000P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(80)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R000P04Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R000P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra02R000
namespace Tetrahedral.Stage3.Astra02R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R000P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot02R000P01Shot14,residueSplitUniformBenchRoot02R000P01Shot17,residueSplitUniformBenchRoot02R000P01Shot18,residueSplitUniformBenchRoot02R000P01Shot19,residueSplitUniformBenchRoot02R000P01Shot0,residueSplitUniformBenchRoot02R000P01Shot1,residueSplitUniformBenchRoot02R000P01Shot2,residueSplitUniformBenchRoot02R000P01Shot10,residueSplitUniformBenchRoot02R000P01Shot12,residueSplitUniformBenchRoot02R000P01Shot15,residueSplitUniformBenchRoot02R000P01Shot16,residueSplitUniformBenchRoot02R000P01Shot20,residueSplitUniformBenchRoot02R000P01Shot3,residueSplitUniformBenchRoot02R000P01Shot11,residueSplitUniformBenchRoot02R000P01Shot13,residueSplitUniformBenchRoot02R000P01Shot21,residueSplitUniformBenchRoot02R000P01Shot24,residueSplitUniformBenchRoot02R000P01Shot29,residueSplitUniformBenchRoot02R000P01Shot33,residueSplitUniformBenchRoot02R000P01Shot34,residueSplitUniformBenchRoot02R000P01Shot35,residueSplitUniformBenchRoot02R000P01Shot22,residueSplitUniformBenchRoot02R000P01Shot23,residueSplitUniformBenchRoot02R000P01Shot25,residueSplitUniformBenchRoot02R000P01Shot27,residueSplitUniformBenchRoot02R000P01Shot26,residueSplitUniformBenchRoot02R000P01Shot36,residueSplitUniformBenchRoot02R000P01Shot39,residueSplitUniformBenchRoot02R000P01Shot40,residueSplitUniformBenchRoot02R000P01Shot41,residueSplitUniformBenchRoot02R000P01Shot44,residueSplitUniformBenchRoot02R000P01Shot46,residueSplitUniformBenchRoot02R000P01Shot4,residueSplitUniformBenchRoot02R000P01Shot5,residueSplitUniformBenchRoot02R000P01Shot6,residueSplitUniformBenchRoot02R000P01Shot7,residueSplitUniformBenchRoot02R000P01Shot8,residueSplitUniformBenchRoot02R000P01Shot9,residueSplitUniformBenchRoot02R000P01Shot30,residueSplitUniformBenchRoot02R000P01Shot32,residueSplitUniformBenchRoot02R000P01Shot37,residueSplitUniformBenchRoot02R000P01Shot38,residueSplitUniformBenchRoot02R000P01Shot42,residueSplitUniformBenchRoot02R000P01Shot43,residueSplitUniformBenchRoot02R000P01Shot45]
def residueSplitUniformBenchRoot02R000P01Atoms : List PlainAtom := [⟨2,0,4,1,(3),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),43,7,81,27,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(3),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(8),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(80),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(20),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(21),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(3),3,3,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(22),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(8),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,181483928982245493841985043122974883840⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,26409387498605864509474777770⟩,⟨6,2,64,9,(-3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot02R000P01Same : residueSplitUniformBenchRoot02R000P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R000P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R000P01HintChunk0 : LaneHints := (.node 1101524901889 [7] (.node 1101524893697 [7] (.node 2080374784 [32,33,34,35,36,37] (.node 2013265920 [32,33,34,35,36,37] .empty .empty) (.node 1101524893696 [40] .empty .empty)) (.node 1101524901888 [24] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [42,43] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [7] .empty .empty)) (.node 1101592002562 [7] (.node 1101592002560 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R000P01HintChunk1 : LaneHints := (.node 1101659111426 [24] (.node 1101592018946 [7] (.node 1101592010754 [7] (.node 1101592010753 [26] .empty .empty) (.node 1101592018944 [8] .empty .empty)) (.node 1101659111425 [8] (.node 1101659111424 [7] .empty .empty) .empty)) (.node 1101659119618 [26] (.node 1101659119617 [8] (.node 1101659119616 [7] .empty .empty) .empty) (.node 1101659127809 [8] (.node 1101659127808 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R000P01HintChunk2 : LaneHints := .node 1101592010752 [8] residueSplitUniformBenchRoot02R000P01HintChunk0 residueSplitUniformBenchRoot02R000P01HintChunk1
private def residueSplitUniformBenchRoot02R000P01HintChunk3 : LaneHints := (.node 1101726236672 [24] (.node 1101726228480 [42,43] (.node 1101726220289 [7] (.node 1101726220288 [40] .empty .empty) (.node 1101726220290 [8] .empty .empty)) (.node 1101726228482 [8] (.node 1101726228481 [7] .empty .empty) .empty)) (.node 1101793329154 [7] (.node 1101726236674 [8] (.node 1101726236673 [7] .empty .empty) (.node 1101793329152 [8] .empty .empty)) (.node 1101793337346 [7] (.node 1101793337344 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R000P01HintChunk4 : LaneHints := (.node 1101860446209 [8] (.node 1101860438017 [8] (.node 1101793345538 [7] (.node 1101793345537 [26] .empty .empty) (.node 1101860438016 [7] .empty .empty)) (.node 1101860446208 [7] (.node 1101860438018 [24] .empty .empty) .empty)) (.node 1101860454401 [8] (.node 1101860454400 [7] (.node 1101860446210 [24] .empty .empty) .empty) (.node 2201036537856 [14] (.node 1101860454402 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R000P01HintChunk5 : LaneHints := .node 1101793345536 [8] residueSplitUniformBenchRoot02R000P01HintChunk3 residueSplitUniformBenchRoot02R000P01HintChunk4
private def residueSplitUniformBenchRoot02R000P01HintChunk6 : LaneHints := .node 1101659127810 [24] residueSplitUniformBenchRoot02R000P01HintChunk2 residueSplitUniformBenchRoot02R000P01HintChunk5
private def residueSplitUniformBenchRoot02R000P01HintChunk7 : LaneHints := (.node 2201036587014 [14] (.node 2201036562438 [13] (.node 2201036562432 [12] (.node 2201036537862 [12] .empty .empty) (.node 2201036562435 [6] .empty .empty)) (.node 2201036587011 [6] (.node 2201036587008 [13] .empty .empty) .empty)) (.node 2201103646721 [3] (.node 2201103630340 [3] (.node 2201103630337 [0] .empty .empty) (.node 2201103630343 [2] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646724 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R000P01HintChunk8 : LaneHints := (.node 2201103695873 [22] (.node 2201103671303 [3] (.node 2201103671297 [2] (.node 2201103654919 [3] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679492 [2] (.node 2201103679489 [0] .empty .empty) .empty)) (.node 2201237856256 [12] (.node 2201103695879 [2] (.node 2201103695876 [0] .empty .empty) .empty) (.node 2201237856262 [13] (.node 2201237856259 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R000P01HintChunk9 : LaneHints := .node 2201103654916 [21] residueSplitUniformBenchRoot02R000P01HintChunk7 residueSplitUniformBenchRoot02R000P01HintChunk8
private def residueSplitUniformBenchRoot02R000P01HintChunk10 : LaneHints := (.node 2201304956932 [0] (.node 2201237905411 [6] (.node 2201237880838 [12] (.node 2201237880835 [6] .empty .empty) (.node 2201237905408 [13] .empty .empty)) (.node 2201304956929 [2] (.node 2201237905414 [14] .empty .empty) .empty)) (.node 2201304965124 [21] (.node 2201304965121 [2] (.node 2201304956935 [3] .empty .empty) .empty) (.node 2201304981505 [22] (.node 2201304965127 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R000P01HintChunk11 : LaneHints := (.node 2201305006087 [38] (.node 2201304989703 [0] (.node 2201304989697 [3] (.node 2201304981511 [2] .empty .empty) (.node 2201304989700 [2] .empty .empty)) (.node 2201305006084 [0] (.node 2201305006081 [3] .empty .empty) .empty)) (.node 2201305014279 [0] (.node 2201305014276 [3] (.node 2201305014273 [22] .empty .empty) .empty) (.node 2201439191043 [6] (.node 2201439191040 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R000P01HintChunk12 : LaneHints := .node 2201304981508 [0] residueSplitUniformBenchRoot02R000P01HintChunk10 residueSplitUniformBenchRoot02R000P01HintChunk11
private def residueSplitUniformBenchRoot02R000P01HintChunk13 : LaneHints := .node 2201237880832 [14] residueSplitUniformBenchRoot02R000P01HintChunk9 residueSplitUniformBenchRoot02R000P01HintChunk12
private def residueSplitUniformBenchRoot02R000P01HintChunk14 : LaneHints := .node 2201036537859 [6] residueSplitUniformBenchRoot02R000P01HintChunk6 residueSplitUniformBenchRoot02R000P01HintChunk13
private def residueSplitUniformBenchRoot02R000P01HintChunk15 : LaneHints := (.node 2201506283521 [3] (.node 2201439240192 [14] (.node 2201439215619 [6] (.node 2201439215616 [13] .empty .empty) (.node 2201439215622 [14] .empty .empty)) (.node 2201439240198 [12] (.node 2201439240195 [6] .empty .empty) .empty)) (.node 2201506299908 [21] (.node 2201506283527 [0] (.node 2201506283524 [2] .empty .empty) (.node 2201506299905 [0] .empty .empty)) (.node 2201506308097 [22] (.node 2201506299911 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R000P01HintChunk16 : LaneHints := (.node 2201506332679 [0] (.node 2201506324487 [2] (.node 2201506324481 [0] (.node 2201506308103 [0] .empty .empty) (.node 2201506324484 [3] .empty .empty)) (.node 2201506332676 [21] (.node 2201506332673 [2] .empty .empty) .empty)) (.node 2201506349063 [41] (.node 2201506349060 [2] (.node 2201506349057 [0] .empty .empty) .empty) (.node 2201640509443 [6] (.node 2201640509440 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R000P01HintChunk17 : LaneHints := .node 2201506308100 [3] residueSplitUniformBenchRoot02R000P01HintChunk15 residueSplitUniformBenchRoot02R000P01HintChunk16
private def residueSplitUniformBenchRoot02R000P01HintChunk18 : LaneHints := (.node 2201707610113 [0] (.node 2201640558592 [14] (.node 2201640534019 [6] (.node 2201640534016 [12] .empty .empty) (.node 2201640534022 [13] .empty .empty)) (.node 2201640558598 [12] (.node 2201640558595 [6] .empty .empty) .empty)) (.node 2201707618308 [0] (.node 2201707610119 [2] (.node 2201707610116 [3] .empty .empty) (.node 2201707618305 [22] .empty .empty)) (.node 2201707634689 [0] (.node 2201707618311 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R000P01HintChunk19 : LaneHints := (.node 2201707667457 [3] (.node 2201707659265 [0] (.node 2201707642884 [0] (.node 2201707642881 [2] .empty .empty) (.node 2201707642887 [3] .empty .empty)) (.node 2201707659271 [3] (.node 2201707659268 [21] .empty .empty) .empty)) (.node 2201841844227 [6] (.node 2201841844224 [13] (.node 2201707667460 [0] .empty .empty) .empty) (.node 2201841868800 [14] (.node 2201841844230 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R000P01HintChunk20 : LaneHints := .node 2201707634692 [2] residueSplitUniformBenchRoot02R000P01HintChunk18 residueSplitUniformBenchRoot02R000P01HintChunk19
private def residueSplitUniformBenchRoot02R000P01HintChunk21 : LaneHints := .node 2201640509446 [14] residueSplitUniformBenchRoot02R000P01HintChunk17 residueSplitUniformBenchRoot02R000P01HintChunk20
private def residueSplitUniformBenchRoot02R000P01HintChunk22 : LaneHints := (.node 2201908936711 [3] (.node 2201841893382 [13] (.node 2201841893376 [12] (.node 2201841868806 [12] .empty .empty) (.node 2201841893379 [6] .empty .empty)) (.node 2201908936708 [0] (.node 2201908936705 [2] .empty .empty) .empty)) (.node 2201908961281 [3] (.node 2201908953092 [3] (.node 2201908953089 [22] .empty .empty) (.node 2201908953095 [0] .empty .empty)) (.node 2201908961287 [38] (.node 2201908961284 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R000P01HintChunk23 : LaneHints := (.node 2201909002244 [21] (.node 2201908985860 [0] (.node 2201908977671 [0] (.node 2201908977668 [2] .empty .empty) (.node 2201908985857 [22] .empty .empty)) (.node 2201909002241 [2] (.node 2201908985863 [2] .empty .empty) .empty)) (.node 2202043162627 [6] (.node 2202043162624 [14] (.node 2201909002247 [0] .empty .empty) .empty) (.node 2202043187200 [13] (.node 2202043162630 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R000P01HintChunk24 : LaneHints := .node 2201908977665 [3] residueSplitUniformBenchRoot02R000P01HintChunk22 residueSplitUniformBenchRoot02R000P01HintChunk23
private def residueSplitUniformBenchRoot02R000P01HintChunk25 : LaneHints := (.node 2202110263303 [0] (.node 2202043211782 [13] (.node 2202043211776 [12] (.node 2202043187206 [14] .empty .empty) (.node 2202043211779 [6] .empty .empty)) (.node 2202110263300 [2] (.node 2202110263297 [3] .empty .empty) .empty)) (.node 2202110271495 [41] (.node 2202110271492 [2] (.node 2202110271489 [0] .empty .empty) .empty) (.node 2202110287876 [21] (.node 2202110287873 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R000P01HintChunk26 : LaneHints := (.node 2202110320641 [0] (.node 2202110312449 [22] (.node 2202110296068 [3] (.node 2202110296065 [0] .empty .empty) (.node 2202110296071 [2] .empty .empty)) (.node 2202110312455 [0] (.node 2202110312452 [3] .empty .empty) .empty)) (.node 3300615274503 [4] (.node 2202110320647 [3] (.node 2202110320644 [21] .empty .empty) .empty) (.node 3300615274521 [16] (.node 3300615274512 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R000P01HintChunk27 : LaneHints := .node 2202110287879 [0] residueSplitUniformBenchRoot02R000P01HintChunk25 residueSplitUniformBenchRoot02R000P01HintChunk26
private def residueSplitUniformBenchRoot02R000P01HintChunk28 : LaneHints := .node 2202043187203 [6] residueSplitUniformBenchRoot02R000P01HintChunk24 residueSplitUniformBenchRoot02R000P01HintChunk27
private def residueSplitUniformBenchRoot02R000P01HintChunk29 : LaneHints := .node 2201841868803 [6] residueSplitUniformBenchRoot02R000P01HintChunk21 residueSplitUniformBenchRoot02R000P01HintChunk28
private def residueSplitUniformBenchRoot02R000P01HintChunk30 : LaneHints := .node 2201439191046 [13] residueSplitUniformBenchRoot02R000P01HintChunk14 residueSplitUniformBenchRoot02R000P01HintChunk29
private def residueSplitUniformBenchRoot02R000P01HintChunk31 : LaneHints := (.node 3300615381008 [10] (.node 3300615348240 [23] (.node 3300615307289 [16] (.node 3300615307280 [10] .empty .empty) (.node 3300615348231 [4] .empty .empty)) (.node 3300615380999 [5,9] (.node 3300615348249 [11] .empty .empty) .empty)) (.node 3300615421977 [16] (.node 3300615421959 [4] (.node 3300615381017 [16] .empty .empty) (.node 3300615421968 [11] .empty .empty)) (.node 3300615454736 [10] (.node 3300615454727 [5,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R000P01HintChunk32 : LaneHints := (.node 3301219336199 [5,28] (.node 3301219295239 [25] (.node 3301219262480 [9] (.node 3301219262471 [5,11] .empty .empty) (.node 3301219262489 [10] .empty .empty)) (.node 3301219295257 [4] (.node 3301219295248 [23] .empty .empty) .empty)) (.node 3301219368967 [11] (.node 3301219336217 [10] (.node 3301219336208 [9] .empty .empty) .empty) (.node 3301219368985 [4] (.node 3301219368976 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R000P01HintChunk33 : LaneHints := .node 3300615454745 [11] residueSplitUniformBenchRoot02R000P01HintChunk31 residueSplitUniformBenchRoot02R000P01HintChunk32
private def residueSplitUniformBenchRoot02R000P01HintChunk34 : LaneHints := (.node 3301823234064 [4] (.node 3301219442704 [11] (.node 3301219409945 [10] (.node 3301219409936 [9] .empty .empty) (.node 3301219442695 [23] .empty .empty)) (.node 3301823234055 [25] (.node 3301219442713 [4] .empty .empty) .empty)) (.node 3301823266841 [9] (.node 3301823266823 [5,10] (.node 3301823234073 [11] .empty .empty) (.node 3301823266832 [39] .empty .empty)) (.node 3301823307792 [4] (.node 3301823307783 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R000P01HintChunk35 : LaneHints := (.node 3301823414279 [5,10] (.node 3301823381511 [11] (.node 3301823340560 [44] (.node 3301823340551 [5,10] .empty .empty) (.node 3301823340569 [9] .empty .empty)) (.node 3301823381529 [16] (.node 3301823381520 [4] .empty .empty) .empty)) (.node 3302427222023 [5,9] (.node 3301823414297 [9] (.node 3301823414288 [11] .empty .empty) .empty) (.node 3302427222041 [11] (.node 3302427222032 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R000P01HintChunk36 : LaneHints := .node 3301823307801 [16] residueSplitUniformBenchRoot02R000P01HintChunk34 residueSplitUniformBenchRoot02R000P01HintChunk35
private def residueSplitUniformBenchRoot02R000P01HintChunk37 : LaneHints := .node 3301219409927 [5,28] residueSplitUniformBenchRoot02R000P01HintChunk33 residueSplitUniformBenchRoot02R000P01HintChunk36
private def residueSplitUniformBenchRoot02R000P01HintChunk38 : LaneHints := (.node 3302427328528 [23] (.node 3302427295760 [10] (.node 3302427254809 [16] (.node 3302427254800 [11] .empty .empty) (.node 3302427295751 [5,9] .empty .empty)) (.node 3302427328519 [4] (.node 3302427295769 [16] .empty .empty) .empty)) (.node 3302427369497 [16] (.node 3302427369479 [5,9] (.node 3302427328537 [11] .empty .empty) (.node 3302427369488 [10] .empty .empty)) (.node 3302427402256 [29] (.node 3302427402247 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R000P01HintChunk39 : LaneHints := (.node 3303031267335 [11] (.node 3303031226375 [5,28] (.node 3303031193616 [11] (.node 3303031193607 [23] .empty .empty) (.node 3303031193625 [4] .empty .empty)) (.node 3303031226393 [10] (.node 3303031226384 [9] .empty .empty) .empty)) (.node 3303031300103 [5,28] (.node 3303031267353 [4] (.node 3303031267344 [29] .empty .empty) .empty) (.node 3303031300121 [10] (.node 3303031300112 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R000P01HintChunk40 : LaneHints := .node 3302427402265 [16] residueSplitUniformBenchRoot02R000P01HintChunk38 residueSplitUniformBenchRoot02R000P01HintChunk39
private def residueSplitUniformBenchRoot02R000P01HintChunk41 : LaneHints := (.node 3303635181584 [11] (.node 3303031373840 [9] (.node 3303031341081 [4] (.node 3303031341072 [23] .empty .empty) (.node 3303031373831 [5,11] .empty .empty)) (.node 3303635181575 [5,10] (.node 3303031373849 [10] .empty .empty) .empty)) (.node 3303635214352 [4] (.node 3303635214343 [11] (.node 3303635181593 [9] .empty .empty) .empty) (.node 3303635255303 [5,10] (.node 3303635214361 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R000P01HintChunk42 : LaneHints := (.node 3303635329049 [9] (.node 3303635288089 [16] (.node 3303635288071 [23] (.node 3303635255321 [9] .empty .empty) (.node 3303635288080 [4] .empty .empty)) (.node 3303635329040 [39] (.node 3303635329031 [5,10] .empty .empty) .empty)) (.node 3303635361817 [11] (.node 3303635361808 [4] (.node 3303635361799 [25] .empty .empty) .empty) (.node 4400730964002 [1] (.node 4400730963975 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R000P01HintChunk43 : LaneHints := .node 3303635255312 [44] residueSplitUniformBenchRoot02R000P01HintChunk41 residueSplitUniformBenchRoot02R000P01HintChunk42
private def residueSplitUniformBenchRoot02R000P01HintChunk44 : LaneHints := .node 3303031341063 [25] residueSplitUniformBenchRoot02R000P01HintChunk40 residueSplitUniformBenchRoot02R000P01HintChunk43
private def residueSplitUniformBenchRoot02R000P01HintChunk45 : LaneHints := .node 3302427254791 [4] residueSplitUniformBenchRoot02R000P01HintChunk37 residueSplitUniformBenchRoot02R000P01HintChunk44
private def residueSplitUniformBenchRoot02R000P01HintChunk46 : LaneHints := (.node 4400731258887 [27] (.node 4400731185159 [15] (.node 4400731037730 [1] (.node 4400731037703 [19] .empty .empty) (.node 4400731037757 [18] .empty .empty)) (.node 4400731185213 [20] (.node 4400731185186 [1] .empty .empty) .empty)) (.node 4400731406370 [1] (.node 4400731258941 [19] (.node 4400731258914 [1] .empty .empty) (.node 4400731406343 [17] .empty .empty)) (.node 4400731480071 [18] (.node 4400731406397 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R000P01HintChunk47 : LaneHints := (.node 4402542927933 [1] (.node 4402542854205 [1] (.node 4402542854151 [18] (.node 4400731480125 [27] .empty .empty) (.node 4402542854178 [19] .empty .empty)) (.node 4402542927906 [17] (.node 4402542927879 [15] .empty .empty) .empty)) (.node 4402543075389 [1] (.node 4402543075362 [18] (.node 4402543075335 [30] .empty .empty) .empty) (.node 4402543149090 [15] (.node 4402543149063 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R000P01HintChunk48 : LaneHints := .node 4400731480098 [1] residueSplitUniformBenchRoot02R000P01HintChunk46 residueSplitUniformBenchRoot02R000P01HintChunk47
private def residueSplitUniformBenchRoot02R000P01HintChunk49 : LaneHints := (.node 4404354842631 [1] (.node 4402543370247 [17] (.node 4402543296546 [30] (.node 4402543296519 [19] .empty .empty) (.node 4402543296573 [1] .empty .empty)) (.node 4402543370301 [1] (.node 4402543370274 [20] .empty .empty) .empty)) (.node 4404354916359 [1] (.node 4404354842685 [20] (.node 4404354842658 [17] .empty .empty) .empty) (.node 4404354916413 [18] (.node 4404354916386 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R000P01HintChunk50 : LaneHints := (.node 4404355285026 [15] (.node 4404355137570 [18] (.node 4404355063869 [15] (.node 4404355063842 [20] .empty .empty) (.node 4404355137543 [1] .empty .empty)) (.node 4404355284999 [1] (.node 4404355137597 [19] .empty .empty) .empty)) (.node 4404355358754 [19] (.node 4404355358727 [1] (.node 4404355285053 [17] .empty .empty) .empty) (.node 4406166732807 [18] (.node 4404355358781 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R000P01HintChunk51 : LaneHints := .node 4404355063815 [1] residueSplitUniformBenchRoot02R000P01HintChunk49 residueSplitUniformBenchRoot02R000P01HintChunk50
private def residueSplitUniformBenchRoot02R000P01HintChunk52 : LaneHints := .node 4402543149117 [1] residueSplitUniformBenchRoot02R000P01HintChunk48 residueSplitUniformBenchRoot02R000P01HintChunk51
private def residueSplitUniformBenchRoot02R000P01HintChunk53 : LaneHints := (.node 4406166954045 [19] (.node 4406166806589 [15] (.node 4406166806535 [17] (.node 4406166732861 [27] .empty .empty) (.node 4406166806562 [1] .empty .empty)) (.node 4406166954018 [1] (.node 4406166953991 [27] .empty .empty) .empty)) (.node 4406167175175 [19] (.node 4406167027746 [1] (.node 4406167027719 [15] .empty .empty) (.node 4406167027773 [20] .empty .empty)) (.node 4406167175229 [18] (.node 4406167175202 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R000P01HintChunk54 : LaneHints := (.node 4407978795042 [30] (.node 4407978721314 [20] (.node 4406167248957 [17] (.node 4406167248930 [1] .empty .empty) (.node 4407978721287 [17] .empty .empty)) (.node 4407978795015 [19] (.node 4407978721341 [1] .empty .empty) .empty)) (.node 4407978942498 [15] (.node 4407978942471 [20] (.node 4407978795069 [1] .empty .empty) .empty) (.node 4407979016199 [30] (.node 4407978942525 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R000P01HintChunk55 : LaneHints := .node 4406167248903 [20] residueSplitUniformBenchRoot02R000P01HintChunk53 residueSplitUniformBenchRoot02R000P01HintChunk54
private def residueSplitUniformBenchRoot02R000P01HintChunk56 : LaneHints := (.node 4407979237437 [1] (.node 4407979163709 [1] (.node 4407979163655 [15] (.node 4407979016253 [1] .empty .empty) (.node 4407979163682 [17] .empty .empty)) (.node 4407979237410 [19] (.node 4407979237383 [18] .empty .empty) .empty)) (.node 4409790611517 [31] (.node 4409790611490 [19] (.node 4409790611463 [1] .empty .empty) .empty) (.node 4409790685218 [15] (.node 4409790685191 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R000P01HintChunk57 : LaneHints := (.node 4409791053831 [1] (.node 4409790906375 [1] (.node 4409790832674 [18] (.node 4409790832647 [1] .empty .empty) (.node 4409790832701 [19] .empty .empty)) (.node 4409790906429 [15] (.node 4409790906402 [20] .empty .empty) .empty)) (.node 4409791127559 [1] (.node 4409791053885 [18] (.node 4409791053858 [31] .empty .empty) .empty) (.node 4409791127613 [20] (.node 4409791127586 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R000P01HintChunk58 : LaneHints := .node 4409790685245 [17] residueSplitUniformBenchRoot02R000P01HintChunk56 residueSplitUniformBenchRoot02R000P01HintChunk57
private def residueSplitUniformBenchRoot02R000P01HintChunk59 : LaneHints := .node 4407979016226 [18] residueSplitUniformBenchRoot02R000P01HintChunk55 residueSplitUniformBenchRoot02R000P01HintChunk58
private def residueSplitUniformBenchRoot02R000P01HintChunk60 : LaneHints := .node 4406166732834 [1] residueSplitUniformBenchRoot02R000P01HintChunk52 residueSplitUniformBenchRoot02R000P01HintChunk59
private def residueSplitUniformBenchRoot02R000P01HintChunk61 : LaneHints := .node 4400730964029 [17] residueSplitUniformBenchRoot02R000P01HintChunk45 residueSplitUniformBenchRoot02R000P01HintChunk60
private def residueSplitUniformBenchRoot02R000P01HintChunk62 : LaneHints := .node 3300615307271 [5,9] residueSplitUniformBenchRoot02R000P01HintChunk30 residueSplitUniformBenchRoot02R000P01HintChunk61
def residueSplitUniformBenchRoot02R000P01Hints : LaneHints := residueSplitUniformBenchRoot02R000P01HintChunk62
theorem residueSplitUniformBenchRoot02R000P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R000P01Atoms residueSplitUniformBenchRoot02R000P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R000P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R000P01Atoms residueSplitUniformBenchRoot02R000P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R000
namespace Tetrahedral.Stage3.Astra02R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R000P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R000P02Shot7,residueSplitUniformBenchRoot02R000P02Shot16,residueSplitUniformBenchRoot02R000P02Shot21,residueSplitUniformBenchRoot02R000P02Shot4,residueSplitUniformBenchRoot02R000P02Shot12,residueSplitUniformBenchRoot02R000P02Shot14,residueSplitUniformBenchRoot02R000P02Shot17,residueSplitUniformBenchRoot02R000P02Shot18,residueSplitUniformBenchRoot02R000P02Shot19,residueSplitUniformBenchRoot02R000P02Shot5,residueSplitUniformBenchRoot02R000P02Shot13,residueSplitUniformBenchRoot02R000P02Shot15,residueSplitUniformBenchRoot02R000P02Shot20,residueSplitUniformBenchRoot02R000P02Shot22,residueSplitUniformBenchRoot02R000P02Shot23,residueSplitUniformBenchRoot02R000P02Shot33,residueSplitUniformBenchRoot02R000P02Shot25,residueSplitUniformBenchRoot02R000P02Shot28,residueSplitUniformBenchRoot02R000P02Shot30,residueSplitUniformBenchRoot02R000P02Shot24,residueSplitUniformBenchRoot02R000P02Shot26,residueSplitUniformBenchRoot02R000P02Shot32,residueSplitUniformBenchRoot02R000P02Shot34,residueSplitUniformBenchRoot02R000P02Shot38,residueSplitUniformBenchRoot02R000P02Shot0,residueSplitUniformBenchRoot02R000P02Shot1,residueSplitUniformBenchRoot02R000P02Shot2,residueSplitUniformBenchRoot02R000P02Shot3,residueSplitUniformBenchRoot02R000P02Shot6,residueSplitUniformBenchRoot02R000P02Shot8,residueSplitUniformBenchRoot02R000P02Shot9,residueSplitUniformBenchRoot02R000P02Shot10,residueSplitUniformBenchRoot02R000P02Shot11,residueSplitUniformBenchRoot02R000P02Shot27,residueSplitUniformBenchRoot02R000P02Shot31,residueSplitUniformBenchRoot02R000P02Shot35,residueSplitUniformBenchRoot02R000P02Shot37,residueSplitUniformBenchRoot02R000P02Shot39,residueSplitUniformBenchRoot02R000P02Shot41,residueSplitUniformBenchRoot02R000P02Shot42,residueSplitUniformBenchRoot02R000P02Shot43]
def residueSplitUniformBenchRoot02R000P02Atoms : List PlainAtom := [⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(3),3,3,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨7,3,128,27,(61),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩]
theorem residueSplitUniformBenchRoot02R000P02Same : residueSplitUniformBenchRoot02R000P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R000P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R000P02HintChunk0 : LaneHints := (.node 1101592002560 [5] (.node 1101524901888 [16] (.node 1101524893696 [35] (.node 2080374784 [24,25,26,27,28,29,30,31,32,36,37] (.node 2013265920 [24,25,26,27,28,29,30,31,32,36,37] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [4] .empty .empty) .empty)) (.node 1101524910081 [4] (.node 1101524901890 [5] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910082 [5] .empty .empty))) (.node 1101592018944 [5] (.node 1101592010753 [22] (.node 1101592010752 [5] (.node 1101592002562 [4] .empty .empty) .empty) (.node 1101592010754 [4] .empty .empty)) (.node 1101659111425 [5] (.node 1101659111424 [4] (.node 1101592018946 [4] .empty .empty) .empty) (.node 1101659111426 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R000P02HintChunk1 : LaneHints := (.node 1101726228482 [5] (.node 1101659127810 [16] (.node 1101659127808 [4] (.node 1101659119618 [22] (.node 1101659119617 [5] .empty .empty) .empty) (.node 1101659127809 [5] .empty .empty)) (.node 1101726220290 [5] (.node 1101726220289 [4] (.node 1101726220288 [35] .empty .empty) .empty) (.node 1101726228481 [4] .empty .empty))) (.node 1101793329154 [4] (.node 1101726236674 [5] (.node 1101726236673 [4] (.node 1101726236672 [16] .empty .empty) .empty) (.node 1101793329152 [5] .empty .empty)) (.node 1101793345536 [5] (.node 1101793337346 [4] (.node 1101793337344 [5] .empty .empty) .empty) (.node 1101793345537 [22] .empty .empty))))
private def residueSplitUniformBenchRoot02R000P02HintChunk2 : LaneHints := .node 1101659119616 [4] residueSplitUniformBenchRoot02R000P02HintChunk0 residueSplitUniformBenchRoot02R000P02HintChunk1
private def residueSplitUniformBenchRoot02R000P02HintChunk3 : LaneHints := (.node 2201036537856 [11] (.node 1101860446209 [5] (.node 1101860438018 [16] (.node 1101860438017 [5] (.node 1101860438016 [4] .empty .empty) .empty) (.node 1101860446208 [4] .empty .empty)) (.node 1101860454401 [5] (.node 1101860454400 [4] (.node 1101860446210 [16] .empty .empty) .empty) (.node 1101860454402 [22] .empty .empty))) (.node 2201036562438 [10] (.node 2201036562432 [9] (.node 2201036537862 [9] (.node 2201036537859 [3] .empty .empty) .empty) (.node 2201036562435 [3] .empty .empty)) (.node 2201036587014 [11] (.node 2201036587011 [3] (.node 2201036587008 [10] .empty .empty) .empty) (.node 2201103630337 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R000P02HintChunk4 : LaneHints := (.node 2201103671303 [2] (.node 2201103654913 [0] (.node 2201103646724 [1] (.node 2201103646721 [2] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103646727 [0] .empty .empty)) (.node 2201103671297 [12] (.node 2201103654919 [2] (.node 2201103654916 [19] .empty .empty) .empty) (.node 2201103671300 [0] .empty .empty))) (.node 2201103695876 [1] (.node 2201103679495 [38,40] (.node 2201103679492 [0] (.node 2201103679489 [1] .empty .empty) .empty) (.node 2201103695873 [0] .empty .empty)) (.node 2201237856259 [3] (.node 2201237856256 [9] (.node 2201103695879 [12] .empty .empty) .empty) (.node 2201237856262 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R000P02HintChunk5 : LaneHints := .node 2201103630340 [2] residueSplitUniformBenchRoot02R000P02HintChunk3 residueSplitUniformBenchRoot02R000P02HintChunk4
private def residueSplitUniformBenchRoot02R000P02HintChunk6 : LaneHints := .node 1101793345538 [4] residueSplitUniformBenchRoot02R000P02HintChunk2 residueSplitUniformBenchRoot02R000P02HintChunk5
private def residueSplitUniformBenchRoot02R000P02HintChunk7 : LaneHints := (.node 2201304965124 [0] (.node 2201237905414 [11] (.node 2201237905408 [10] (.node 2201237880838 [9] (.node 2201237880835 [3] .empty .empty) .empty) (.node 2201237905411 [3] .empty .empty)) (.node 2201304956935 [2] (.node 2201304956932 [1] (.node 2201304956929 [0] .empty .empty) .empty) (.node 2201304965121 [12] .empty .empty))) (.node 2201304989697 [2] (.node 2201304981508 [1] (.node 2201304981505 [20] (.node 2201304965127 [1] .empty .empty) .empty) (.node 2201304981511 [0] .empty .empty)) (.node 2201305006081 [2] (.node 2201304989703 [0] (.node 2201304989700 [12] .empty .empty) .empty) (.node 2201305006084 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R000P02HintChunk8 : LaneHints := (.node 2201439240192 [11] (.node 2201439191043 [3] (.node 2201305014279 [1] (.node 2201305014276 [2] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201439191040 [9] .empty .empty)) (.node 2201439215619 [3] (.node 2201439215616 [10] (.node 2201439191046 [10] .empty .empty) .empty) (.node 2201439215622 [11] .empty .empty))) (.node 2201506283527 [1] (.node 2201506283521 [2] (.node 2201439240198 [9] (.node 2201439240195 [3] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty)) (.node 2201506299911 [2] (.node 2201506299908 [0] (.node 2201506299905 [1] .empty .empty) .empty) (.node 2201506308097 [20] .empty .empty))))
private def residueSplitUniformBenchRoot02R000P02HintChunk9 : LaneHints := .node 2201305006087 [33] residueSplitUniformBenchRoot02R000P02HintChunk7 residueSplitUniformBenchRoot02R000P02HintChunk8
private def residueSplitUniformBenchRoot02R000P02HintChunk10 : LaneHints := (.node 2201506349063 [0] (.node 2201506332673 [0] (.node 2201506324484 [2] (.node 2201506324481 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506324487 [12] .empty .empty)) (.node 2201506349057 [1] (.node 2201506332679 [1] (.node 2201506332676 [19] .empty .empty) .empty) (.node 2201506349060 [12] .empty .empty))) (.node 2201640534019 [3] (.node 2201640509446 [11] (.node 2201640509443 [3] (.node 2201640509440 [10] .empty .empty) .empty) (.node 2201640534016 [9] .empty .empty)) (.node 2201640558595 [3] (.node 2201640558592 [11] (.node 2201640534022 [10] .empty .empty) .empty) (.node 2201640558598 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R000P02HintChunk11 : LaneHints := (.node 2201707642884 [0] (.node 2201707618311 [12] (.node 2201707618305 [0] (.node 2201707610119 [0] (.node 2201707610116 [2] .empty .empty) .empty) (.node 2201707618308 [1] .empty .empty)) (.node 2201707634695 [38,40] (.node 2201707634692 [0] (.node 2201707634689 [1] .empty .empty) .empty) (.node 2201707642881 [12] .empty .empty))) (.node 2201707667457 [2] (.node 2201707659268 [19] (.node 2201707659265 [0] (.node 2201707642887 [2] .empty .empty) .empty) (.node 2201707659271 [2] .empty .empty)) (.node 2201841844224 [10] (.node 2201707667463 [0] (.node 2201707667460 [1] .empty .empty) .empty) (.node 2201841844227 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R000P02HintChunk12 : LaneHints := .node 2201707610113 [1] residueSplitUniformBenchRoot02R000P02HintChunk10 residueSplitUniformBenchRoot02R000P02HintChunk11
private def residueSplitUniformBenchRoot02R000P02HintChunk13 : LaneHints := .node 2201506308100 [2] residueSplitUniformBenchRoot02R000P02HintChunk9 residueSplitUniformBenchRoot02R000P02HintChunk12
private def residueSplitUniformBenchRoot02R000P02HintChunk14 : LaneHints := .node 2201237880832 [11] residueSplitUniformBenchRoot02R000P02HintChunk6 residueSplitUniformBenchRoot02R000P02HintChunk13
private def residueSplitUniformBenchRoot02R000P02HintChunk15 : LaneHints := (.node 2201908953089 [0] (.node 2201841893379 [3] (.node 2201841868806 [9] (.node 2201841868803 [3] (.node 2201841868800 [11] .empty .empty) .empty) (.node 2201841893376 [9] .empty .empty)) (.node 2201908936708 [1] (.node 2201908936705 [0] (.node 2201841893382 [10] .empty .empty) .empty) (.node 2201908936711 [2] .empty .empty))) (.node 2201908961287 [33] (.node 2201908961281 [2] (.node 2201908953095 [1] (.node 2201908953092 [2] .empty .empty) .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [12] (.node 2201908977665 [2] .empty .empty) .empty) (.node 2201908985857 [20] .empty .empty))))
private def residueSplitUniformBenchRoot02R000P02HintChunk16 : LaneHints := (.node 2202043187206 [11] (.node 2202043162624 [11] (.node 2201909002244 [0] (.node 2201909002241 [12] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2201909002247 [1] .empty .empty)) (.node 2202043187200 [10] (.node 2202043162630 [9] (.node 2202043162627 [3] .empty .empty) .empty) (.node 2202043187203 [3] .empty .empty))) (.node 2202110263300 [0] (.node 2202043211782 [10] (.node 2202043211779 [3] (.node 2202043211776 [9] .empty .empty) .empty) (.node 2202110263297 [2] .empty .empty)) (.node 2202110271492 [12] (.node 2202110271489 [1] (.node 2202110263303 [1] .empty .empty) .empty) (.node 2202110271495 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R000P02HintChunk17 : LaneHints := .node 2201908985860 [1] residueSplitUniformBenchRoot02R000P02HintChunk15 residueSplitUniformBenchRoot02R000P02HintChunk16
private def residueSplitUniformBenchRoot02R000P02HintChunk18 : LaneHints := (.node 2202110320644 [0] (.node 2202110296071 [12] (.node 2202110296065 [0] (.node 2202110287879 [1] (.node 2202110287876 [19] .empty .empty) .empty) (.node 2202110296068 [2] .empty .empty)) (.node 2202110312455 [0] (.node 2202110312452 [2] (.node 2202110312449 [20] .empty .empty) .empty) (.node 2202110320641 [1] .empty .empty))) (.node 3300615380999 [6] (.node 3300615307280 [7] (.node 3300615307271 [6] (.node 2202110320647 [2] .empty .empty) .empty) (.node 3300615307289 [18] .empty .empty)) (.node 3300615454727 [6] (.node 3300615381017 [18] (.node 3300615381008 [7] .empty .empty) .empty) (.node 3300615454736 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R000P02HintChunk19 : LaneHints := (.node 3301823266823 [7] (.node 3301219336208 [6] (.node 3301219262489 [7] (.node 3301219262480 [6] (.node 3301219262471 [34] .empty .empty) .empty) (.node 3301219336199 [23] .empty .empty)) (.node 3301219409936 [6] (.node 3301219409927 [23,39] (.node 3301219336217 [7] .empty .empty) .empty) (.node 3301219409945 [7] .empty .empty))) (.node 3301823340569 [6] (.node 3301823340551 [7] (.node 3301823266841 [6] (.node 3301823266832 [17] .empty .empty) .empty) (.node 3301823340560 [17] .empty .empty)) (.node 3301823414297 [6] (.node 3301823414288 [17] (.node 3301823414279 [7] .empty .empty) .empty) (.node 3302427222023 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R000P02HintChunk20 : LaneHints := .node 3300615454745 [18] residueSplitUniformBenchRoot02R000P02HintChunk18 residueSplitUniformBenchRoot02R000P02HintChunk19
private def residueSplitUniformBenchRoot02R000P02HintChunk21 : LaneHints := .node 2202110287873 [0] residueSplitUniformBenchRoot02R000P02HintChunk17 residueSplitUniformBenchRoot02R000P02HintChunk20
private def residueSplitUniformBenchRoot02R000P02HintChunk22 : LaneHints := (.node 3303031226393 [7] (.node 3302427369479 [6] (.node 3302427295760 [7] (.node 3302427295751 [6] (.node 3302427222041 [18] .empty .empty) .empty) (.node 3302427295769 [18] .empty .empty)) (.node 3303031226375 [23,39] (.node 3302427369497 [18] (.node 3302427369488 [7] .empty .empty) .empty) (.node 3303031226384 [6] .empty .empty))) (.node 3303031373840 [6] (.node 3303031300121 [7] (.node 3303031300112 [6] (.node 3303031300103 [23] .empty .empty) .empty) (.node 3303031373831 [34] .empty .empty)) (.node 3303635181584 [17] (.node 3303635181575 [7] (.node 3303031373849 [7] .empty .empty) .empty) (.node 3303635181593 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R000P02HintChunk23 : LaneHints := (.node 4400731185186 [8] (.node 3303635329049 [6] (.node 3303635329031 [7] (.node 3303635255321 [6] (.node 3303635255312 [17] .empty .empty) .empty) (.node 3303635329040 [17] .empty .empty)) (.node 4400730964029 [13] (.node 4400730964002 [8] (.node 4400730963975 [15] .empty .empty) .empty) (.node 4400731185159 [14] .empty .empty))) (.node 4402542927879 [14] (.node 4400731406370 [8] (.node 4400731406343 [13] (.node 4400731185213 [15] .empty .empty) .empty) (.node 4400731406397 [14] .empty .empty)) (.node 4402543149063 [15] (.node 4402542927933 [8] (.node 4402542927906 [13] .empty .empty) .empty) (.node 4402543149090 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R000P02HintChunk24 : LaneHints := .node 3303635255303 [7] residueSplitUniformBenchRoot02R000P02HintChunk22 residueSplitUniformBenchRoot02R000P02HintChunk23
private def residueSplitUniformBenchRoot02R000P02HintChunk25 : LaneHints := (.node 4404355284999 [8] (.node 4404354842658 [13] (.node 4402543370301 [8] (.node 4402543370274 [21] (.node 4402543370247 [13] .empty .empty) .empty) (.node 4404354842631 [8] .empty .empty)) (.node 4404355063842 [21] (.node 4404355063815 [8] (.node 4404354842685 [15] .empty .empty) .empty) (.node 4404355063869 [14] .empty .empty))) (.node 4406166806589 [14] (.node 4406166806535 [13] (.node 4404355285053 [13] (.node 4404355285026 [14] .empty .empty) .empty) (.node 4406166806562 [8] .empty .empty)) (.node 4406167027773 [15] (.node 4406167027746 [8] (.node 4406167027719 [14] .empty .empty) .empty) (.node 4406167248903 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R000P02HintChunk26 : LaneHints := (.node 4407979163709 [8] (.node 4407978942471 [15] (.node 4407978721314 [21] (.node 4407978721287 [13] (.node 4406167248957 [13] .empty .empty) .empty) (.node 4407978721341 [8] .empty .empty)) (.node 4407979163655 [14] (.node 4407978942525 [8] (.node 4407978942498 [14] .empty .empty) .empty) (.node 4407979163682 [13] .empty .empty))) (.node 4409790906402 [21] (.node 4409790685245 [13] (.node 4409790685218 [14] (.node 4409790685191 [8] .empty .empty) .empty) (.node 4409790906375 [8] .empty .empty)) (.node 4409791127586 [13] (.node 4409791127559 [8] (.node 4409790906429 [14] .empty .empty) .empty) (.node 4409791127613 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R000P02HintChunk27 : LaneHints := .node 4406167248930 [8] residueSplitUniformBenchRoot02R000P02HintChunk25 residueSplitUniformBenchRoot02R000P02HintChunk26
private def residueSplitUniformBenchRoot02R000P02HintChunk28 : LaneHints := .node 4402543149117 [8] residueSplitUniformBenchRoot02R000P02HintChunk24 residueSplitUniformBenchRoot02R000P02HintChunk27
private def residueSplitUniformBenchRoot02R000P02HintChunk29 : LaneHints := .node 3302427222032 [7] residueSplitUniformBenchRoot02R000P02HintChunk21 residueSplitUniformBenchRoot02R000P02HintChunk28
private def residueSplitUniformBenchRoot02R000P02HintChunk30 : LaneHints := .node 2201841844230 [11] residueSplitUniformBenchRoot02R000P02HintChunk14 residueSplitUniformBenchRoot02R000P02HintChunk29
def residueSplitUniformBenchRoot02R000P02Hints : LaneHints := residueSplitUniformBenchRoot02R000P02HintChunk30
theorem residueSplitUniformBenchRoot02R000P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R000P02Atoms residueSplitUniformBenchRoot02R000P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R000P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R000P02Atoms residueSplitUniformBenchRoot02R000P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R000
namespace Tetrahedral.Stage3.Astra02R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R000P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot02R000P03Shot0,residueSplitUniformBenchRoot02R000P01Shot3,residueSplitUniformBenchRoot02R000P01Shot13,residueSplitUniformBenchRoot02R000P03Shot1,residueSplitUniformBenchRoot02R000P01Shot22,residueSplitUniformBenchRoot02R000P01Shot2,residueSplitUniformBenchRoot02R000P03Shot16,residueSplitUniformBenchRoot02R000P03Shot20,residueSplitUniformBenchRoot02R000P03Shot22,residueSplitUniformBenchRoot02R000P01Shot11,residueSplitUniformBenchRoot02R000P03Shot13,residueSplitUniformBenchRoot02R000P01Shot27,residueSplitUniformBenchRoot02R000P03Shot18,residueSplitUniformBenchRoot02R000P03Shot10,residueSplitUniformBenchRoot02R000P01Shot30,residueSplitUniformBenchRoot02R000P01Shot36,residueSplitUniformBenchRoot02R000P01Shot24,residueSplitUniformBenchRoot02R000P03Shot27,residueSplitUniformBenchRoot02R000P03Shot21,residueSplitUniformBenchRoot02R000P01Shot37,residueSplitUniformBenchRoot02R000P03Shot26,residueSplitUniformBenchRoot02R000P01Shot42,residueSplitUniformBenchRoot02R000P01Shot43,residueSplitUniformBenchRoot02R000P03Shot37,residueSplitUniformBenchRoot02R000P01Shot4,residueSplitUniformBenchRoot02R000P01Shot5,residueSplitUniformBenchRoot02R000P01Shot6,residueSplitUniformBenchRoot02R000P01Shot7,residueSplitUniformBenchRoot02R000P01Shot8,residueSplitUniformBenchRoot02R000P01Shot9,residueSplitUniformBenchRoot02R000P01Shot38,residueSplitUniformBenchRoot02R000P03Shot29,residueSplitUniformBenchRoot02R000P03Shot30,residueSplitUniformBenchRoot02R000P03Shot31,residueSplitUniformBenchRoot02R000P03Shot34,residueSplitUniformBenchRoot02R000P03Shot35]
def residueSplitUniformBenchRoot02R000P03Atoms : List PlainAtom := [⟨5,3,32,27,(12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(8),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(19),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,181483928982245493841985043122974883840⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,26409387498605864509474777770⟩,⟨5,0,32,1,(14),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,42255019997769383210864677137⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot02R000P03Same : residueSplitUniformBenchRoot02R000P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R000P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R000P03HintChunk0 : LaneHints := (.node 1101592002560 [6] (.node 1101524901889 [21,22] (.node 1101524893696 [19] (.node 2080374784 [24,25,26,27,28,29] (.node 2013265920 [24,25,26,27,28,29] .empty .empty) .empty) (.node 1101524901888 [11] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910081 [15] (.node 1101524910080 [21,22] (.node 1101524901890 [6] .empty .empty) .empty) (.node 1101524910082 [6] .empty .empty))) (.node 1101592010754 [11] (.node 1101592010752 [6] (.node 1101592002562 [11] (.node 1101592002561 [17] .empty .empty) .empty) (.node 1101592010753 [15] .empty .empty)) (.node 1101592018946 [15] (.node 1101592018945 [17] (.node 1101592018944 [6] .empty .empty) .empty) (.node 1101659111424 [19] .empty .empty))))
private def residueSplitUniformBenchRoot02R000P03HintChunk1 : LaneHints := (.node 1101726228480 [21,22] (.node 1101659127808 [17] (.node 1101659119617 [6] (.node 1101659119616 [11] (.node 1101659111426 [11] .empty .empty) .empty) (.node 1101659119618 [15] .empty .empty)) (.node 1101726220288 [19] (.node 1101659127810 [11] (.node 1101659127809 [6] .empty .empty) .empty) (.node 1101726220290 [6] .empty .empty))) (.node 1101726236674 [6] (.node 1101726236672 [11] (.node 1101726228482 [6] (.node 1101726228481 [15] .empty .empty) .empty) (.node 1101726236673 [21,22] .empty .empty)) (.node 1101793329154 [11] (.node 1101793329153 [17] (.node 1101793329152 [6] .empty .empty) .empty) (.node 1101793337344 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R000P03HintChunk2 : LaneHints := .node 1101659111425 [6] residueSplitUniformBenchRoot02R000P03HintChunk0 residueSplitUniformBenchRoot02R000P03HintChunk1
private def residueSplitUniformBenchRoot02R000P03HintChunk3 : LaneHints := (.node 1101860446210 [11] (.node 1101860438016 [19] (.node 1101793345537 [15] (.node 1101793345536 [6] (.node 1101793337346 [15] .empty .empty) .empty) (.node 1101793345538 [11] .empty .empty)) (.node 1101860446208 [17] (.node 1101860438018 [11] (.node 1101860438017 [6] .empty .empty) .empty) (.node 1101860446209 [6] .empty .empty))) (.node 2201036521476 [4] (.node 1101860454402 [15] (.node 1101860454401 [6] (.node 1101860454400 [11] .empty .empty) .empty) (.node 2201036521473 [12] .empty .empty)) (.node 2201036529668 [1] (.node 2201036529665 [2] (.node 2201036521479 [14] .empty .empty) .empty) (.node 2201036529671 [30] .empty .empty))))
private def residueSplitUniformBenchRoot02R000P03HintChunk4 : LaneHints := (.node 2201036562435 [5] (.node 2201036546055 [18] (.node 2201036546049 [12] (.node 2201036537862 [1] (.node 2201036537859 [5] .empty .empty) .empty) (.node 2201036546052 [4] .empty .empty)) (.node 2201036554247 [31,35] (.node 2201036554244 [1] (.node 2201036554241 [2] .empty .empty) .empty) (.node 2201036562432 [1] .empty .empty))) (.node 2201036578817 [2] (.node 2201036570628 [4] (.node 2201036570625 [12] (.node 2201036562438 [9] .empty .empty) .empty) (.node 2201036570631 [33,34] .empty .empty)) (.node 2201036587011 [5] (.node 2201036587008 [9] (.node 2201036578820 [1] .empty .empty) .empty) (.node 2201036587014 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R000P03HintChunk5 : LaneHints := .node 2201036537856 [2] residueSplitUniformBenchRoot02R000P03HintChunk3 residueSplitUniformBenchRoot02R000P03HintChunk4
private def residueSplitUniformBenchRoot02R000P03HintChunk6 : LaneHints := .node 1101793337345 [17] residueSplitUniformBenchRoot02R000P03HintChunk2 residueSplitUniformBenchRoot02R000P03HintChunk5
private def residueSplitUniformBenchRoot02R000P03HintChunk7 : LaneHints := (.node 2201237872647 [7] (.node 2201237864449 [1] (.node 2201237856256 [1] (.node 2201237848071 [14] (.node 2201237848068 [4] .empty .empty) .empty) (.node 2201237856262 [9] (.node 2201237856259 [5] .empty .empty) .empty)) (.node 2201237872641 [14] (.node 2201237864455 [2] (.node 2201237864452 [4] .empty .empty) .empty) (.node 2201237872644 [4] .empty .empty))) (.node 2201237889028 [4] (.node 2201237880838 [1] (.node 2201237880835 [5] (.node 2201237880832 [2] .empty .empty) .empty) (.node 2201237889025 [1] .empty .empty)) (.node 2201237897220 [4] (.node 2201237897217 [32] (.node 2201237889031 [2] .empty .empty) .empty) (.node 2201237897223 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R000P03HintChunk8 : LaneHints := (.node 2201439182852 [2] (.node 2201237913607 [2] (.node 2201237913601 [1] (.node 2201237905414 [2] (.node 2201237905411 [5] .empty .empty) .empty) (.node 2201237913604 [4] .empty .empty)) (.node 2201439174663 [12] (.node 2201439174660 [4] (.node 2201439174657 [7] .empty .empty) .empty) (.node 2201439182849 [7] .empty .empty))) (.node 2201439199233 [7] (.node 2201439191043 [5] (.node 2201439191040 [1] (.node 2201439182855 [1] .empty .empty) .empty) (.node 2201439191046 [9] .empty .empty)) (.node 2201439207425 [7] (.node 2201439199239 [12] (.node 2201439199236 [4] .empty .empty) .empty) (.node 2201439207428 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R000P03HintChunk9 : LaneHints := .node 2201237905408 [9] residueSplitUniformBenchRoot02R000P03HintChunk7 residueSplitUniformBenchRoot02R000P03HintChunk8
private def residueSplitUniformBenchRoot02R000P03HintChunk10 : LaneHints := (.node 2201439240192 [2] (.node 2201439223812 [4] (.node 2201439215622 [2] (.node 2201439215619 [5] (.node 2201439215616 [9] .empty .empty) .empty) (.node 2201439223809 [14] .empty .empty)) (.node 2201439232004 [2] (.node 2201439232001 [7] (.node 2201439223815 [12] .empty .empty) .empty) (.node 2201439232007 [1] .empty .empty))) (.node 2201640501255 [14] (.node 2201640501249 [12] (.node 2201439240198 [1] (.node 2201439240195 [5] .empty .empty) .empty) (.node 2201640501252 [4] .empty .empty)) (.node 2201640509446 [2] (.node 2201640509443 [5] (.node 2201640509440 [9] .empty .empty) .empty) (.node 2201640517633 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R000P03HintChunk11 : LaneHints := (.node 2201640550401 [12] (.node 2201640534019 [5] (.node 2201640525831 [33,34] (.node 2201640525828 [4] (.node 2201640525825 [12] .empty .empty) .empty) (.node 2201640534016 [1] .empty .empty)) (.node 2201640542212 [1] (.node 2201640542209 [2] (.node 2201640534022 [9] .empty .empty) .empty) (.node 2201640542215 [31,35] .empty .empty))) (.node 2201640558598 [1] (.node 2201640558592 [2] (.node 2201640550407 [18] (.node 2201640550404 [4] .empty .empty) .empty) (.node 2201640558595 [5] .empty .empty)) (.node 2201640566791 [30] (.node 2201640566788 [1] (.node 2201640566785 [2] .empty .empty) .empty) (.node 2201841827841 [18] .empty .empty))))
private def residueSplitUniformBenchRoot02R000P03HintChunk12 : LaneHints := .node 2201640517636 [1] residueSplitUniformBenchRoot02R000P03HintChunk10 residueSplitUniformBenchRoot02R000P03HintChunk11
private def residueSplitUniformBenchRoot02R000P03HintChunk13 : LaneHints := .node 2201439207431 [1] residueSplitUniformBenchRoot02R000P03HintChunk9 residueSplitUniformBenchRoot02R000P03HintChunk12
private def residueSplitUniformBenchRoot02R000P03HintChunk14 : LaneHints := .node 2201237848065 [18] residueSplitUniformBenchRoot02R000P03HintChunk6 residueSplitUniformBenchRoot02R000P03HintChunk13
private def residueSplitUniformBenchRoot02R000P03HintChunk15 : LaneHints := (.node 2201841860609 [1] (.node 2201841844227 [5] (.node 2201841836036 [4] (.node 2201841836033 [1] (.node 2201841827847 [14] .empty .empty) .empty) (.node 2201841844224 [9] (.node 2201841836039 [2] .empty .empty) .empty)) (.node 2201841852420 [4] (.node 2201841852417 [32] (.node 2201841844230 [2] .empty .empty) .empty) (.node 2201841852423 [7] .empty .empty))) (.node 2201841868806 [1] (.node 2201841868800 [2] (.node 2201841860615 [2] (.node 2201841860612 [4] .empty .empty) .empty) (.node 2201841868803 [5] .empty .empty)) (.node 2201841876999 [7] (.node 2201841876996 [4] (.node 2201841876993 [14] .empty .empty) .empty) (.node 2201841885185 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R000P03HintChunk16 : LaneHints := (.node 2202043162630 [1] (.node 2202043154433 [7] (.node 2201841893379 [5] (.node 2201841893376 [1] (.node 2201841885191 [2] .empty .empty) .empty) (.node 2201841893382 [9] .empty .empty)) (.node 2202043162624 [2] (.node 2202043154439 [12] (.node 2202043154436 [4] .empty .empty) .empty) (.node 2202043162627 [5] .empty .empty))) (.node 2202043179012 [4] (.node 2202043170823 [1] (.node 2202043170820 [2] (.node 2202043170817 [7] .empty .empty) .empty) (.node 2202043179009 [14] .empty .empty)) (.node 2202043187203 [5] (.node 2202043187200 [9] (.node 2202043179015 [12] .empty .empty) .empty) (.node 2202043187206 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R000P03HintChunk17 : LaneHints := .node 2201841885188 [4] residueSplitUniformBenchRoot02R000P03HintChunk15 residueSplitUniformBenchRoot02R000P03HintChunk16
private def residueSplitUniformBenchRoot02R000P03HintChunk18 : LaneHints := (.node 2202043219972 [2] (.node 2202043203591 [12] (.node 2202043203585 [7] (.node 2202043195399 [1] (.node 2202043195396 [2] .empty .empty) .empty) (.node 2202043203588 [4] .empty .empty)) (.node 2202043211782 [9] (.node 2202043211779 [5] (.node 2202043211776 [1] .empty .empty) .empty) (.node 2202043219969 [7] .empty .empty))) (.node 3300548206599 [0] (.node 3300548182032 [3] (.node 3300548182023 [8] (.node 2202043219975 [1] .empty .empty) .empty) (.node 3300548182041 [0] .empty .empty)) (.node 3300548255751 [13] (.node 3300548206617 [16] (.node 3300548206608 [10] .empty .empty) .empty) (.node 3300548255760 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R000P03HintChunk19 : LaneHints := (.node 3301152145415 [0] (.node 3300548329488 [3] (.node 3300548280345 [16] (.node 3300548280336 [10] (.node 3300548280327 [0] .empty .empty) .empty) (.node 3300548329479 [8] .empty .empty)) (.node 3300548354064 [10] (.node 3300548354055 [0] (.node 3300548329497 [0] .empty .empty) .empty) (.node 3300548354073 [16] .empty .empty))) (.node 3301152170009 [0] (.node 3301152169991 [3] (.node 3301152145433 [3] (.node 3301152145424 [8] .empty .empty) .empty) (.node 3301152170000 [8] .empty .empty)) (.node 3301152219161 [3] (.node 3301152219152 [8] (.node 3301152219143 [0] .empty .empty) .empty) (.node 3301152243719 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R000P03HintChunk20 : LaneHints := .node 3300548255769 [0] residueSplitUniformBenchRoot02R000P03HintChunk18 residueSplitUniformBenchRoot02R000P03HintChunk19
private def residueSplitUniformBenchRoot02R000P03HintChunk21 : LaneHints := .node 2202043195393 [7] residueSplitUniformBenchRoot02R000P03HintChunk17 residueSplitUniformBenchRoot02R000P03HintChunk20
private def residueSplitUniformBenchRoot02R000P03HintChunk22 : LaneHints := (.node 3301756141593 [0] (.node 3301152317447 [3] (.node 3301152292880 [8] (.node 3301152292871 [0] (.node 3301152243737 [0] .empty .empty) .empty) (.node 3301152292889 [3] .empty .empty)) (.node 3301756141575 [20] (.node 3301152317465 [0] (.node 3301152317456 [8] .empty .empty) .empty) (.node 3301756141584 [13] .empty .empty))) (.node 3301756215312 [20] (.node 3301756166169 [10] (.node 3301756166160 [3] (.node 3301756166151 [0] .empty .empty) .empty) (.node 3301756215303 [23] .empty .empty)) (.node 3301756239888 [3] (.node 3301756239879 [0] (.node 3301756215321 [0] .empty .empty) .empty) (.node 3301756239897 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R000P03HintChunk23 : LaneHints := (.node 3302360129552 [3] (.node 3301756313625 [10] (.node 3301756313607 [0] (.node 3301756289049 [0] (.node 3301756289040 [23] .empty .empty) .empty) (.node 3301756313616 [3] .empty .empty)) (.node 3302360104985 [16] (.node 3302360104976 [10] (.node 3302360104967 [0] .empty .empty) .empty) (.node 3302360129543 [8] .empty .empty))) (.node 3302360203271 [13] (.node 3302360178704 [10] (.node 3302360178695 [0] (.node 3302360129561 [0] .empty .empty) .empty) (.node 3302360178713 [16] .empty .empty)) (.node 3302360252423 [0] (.node 3302360203289 [0] (.node 3302360203280 [3] .empty .empty) .empty) (.node 3302360252432 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R000P03HintChunk24 : LaneHints := .node 3301756289031 [13] residueSplitUniformBenchRoot02R000P03HintChunk22 residueSplitUniformBenchRoot02R000P03HintChunk23
private def residueSplitUniformBenchRoot02R000P03HintChunk25 : LaneHints := (.node 3302964174855 [3] (.node 3302964101136 [8] (.node 3302360277017 [0] (.node 3302360277008 [3] (.node 3302360276999 [8] .empty .empty) .empty) (.node 3302964101127 [3] .empty .empty)) (.node 3302964125712 [8] (.node 3302964125703 [0] (.node 3302964101145 [0] .empty .empty) .empty) (.node 3302964125721 [3] .empty .empty))) (.node 3302964199449 [3] (.node 3302964199431 [0] (.node 3302964174873 [0] (.node 3302964174864 [13] .empty .empty) .empty) (.node 3302964199440 [8] .empty .empty)) (.node 3302964248601 [0] (.node 3302964248592 [8] (.node 3302964248583 [3] .empty .empty) .empty) (.node 3302964273159 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R000P03HintChunk26 : LaneHints := (.node 3303568138265 [10] (.node 3303568089095 [13] (.node 3303568064528 [3] (.node 3303568064519 [0] (.node 3302964273177 [3] .empty .empty) .empty) (.node 3303568064537 [10] .empty .empty)) (.node 3303568138247 [0] (.node 3303568089113 [0] (.node 3303568089104 [23] .empty .empty) .empty) (.node 3303568138256 [3] .empty .empty))) (.node 3303568211984 [3] (.node 3303568162841 [0] (.node 3303568162832 [20] (.node 3303568162823 [23] .empty .empty) .empty) (.node 3303568211975 [0] .empty .empty)) (.node 3303568236560 [13] (.node 3303568236551 [20] (.node 3303568211993 [10] .empty .empty) .empty) (.node 3303568236569 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R000P03HintChunk27 : LaneHints := .node 3302964273168 [8] residueSplitUniformBenchRoot02R000P03HintChunk25 residueSplitUniformBenchRoot02R000P03HintChunk26
private def residueSplitUniformBenchRoot02R000P03HintChunk28 : LaneHints := .node 3302360252441 [16] residueSplitUniformBenchRoot02R000P03HintChunk24 residueSplitUniformBenchRoot02R000P03HintChunk27
private def residueSplitUniformBenchRoot02R000P03HintChunk29 : LaneHints := .node 3301152243728 [13] residueSplitUniformBenchRoot02R000P03HintChunk21 residueSplitUniformBenchRoot02R000P03HintChunk28
private def residueSplitUniformBenchRoot02R000P03HintChunk30 : LaneHints := .node 2201841827844 [4] residueSplitUniformBenchRoot02R000P03HintChunk14 residueSplitUniformBenchRoot02R000P03HintChunk29
def residueSplitUniformBenchRoot02R000P03Hints : LaneHints := residueSplitUniformBenchRoot02R000P03HintChunk30
theorem residueSplitUniformBenchRoot02R000P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R000P03Atoms residueSplitUniformBenchRoot02R000P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R000P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R000P03Atoms residueSplitUniformBenchRoot02R000P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R000
namespace Tetrahedral.Stage3.Astra02R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R000P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R000P02Shot7,residueSplitUniformBenchRoot02R000P02Shot21,residueSplitUniformBenchRoot02R000P02Shot4,residueSplitUniformBenchRoot02R000P04Shot6,residueSplitUniformBenchRoot02R000P04Shot13,residueSplitUniformBenchRoot02R000P04Shot14,residueSplitUniformBenchRoot02R000P04Shot15,residueSplitUniformBenchRoot02R000P02Shot12,residueSplitUniformBenchRoot02R000P02Shot14,residueSplitUniformBenchRoot02R000P02Shot16,residueSplitUniformBenchRoot02R000P02Shot5,residueSplitUniformBenchRoot02R000P04Shot16,residueSplitUniformBenchRoot02R000P02Shot13,residueSplitUniformBenchRoot02R000P02Shot15,residueSplitUniformBenchRoot02R000P02Shot19,residueSplitUniformBenchRoot02R000P04Shot28,residueSplitUniformBenchRoot02R000P02Shot33,residueSplitUniformBenchRoot02R000P02Shot17,residueSplitUniformBenchRoot02R000P02Shot18,residueSplitUniformBenchRoot02R000P02Shot25,residueSplitUniformBenchRoot02R000P02Shot24,residueSplitUniformBenchRoot02R000P02Shot27,residueSplitUniformBenchRoot02R000P02Shot34,residueSplitUniformBenchRoot02R000P02Shot0,residueSplitUniformBenchRoot02R000P02Shot1,residueSplitUniformBenchRoot02R000P02Shot2,residueSplitUniformBenchRoot02R000P02Shot3,residueSplitUniformBenchRoot02R000P02Shot6,residueSplitUniformBenchRoot02R000P02Shot8,residueSplitUniformBenchRoot02R000P02Shot9,residueSplitUniformBenchRoot02R000P02Shot10,residueSplitUniformBenchRoot02R000P02Shot11,residueSplitUniformBenchRoot02R000P04Shot30,residueSplitUniformBenchRoot02R000P02Shot31,residueSplitUniformBenchRoot02R000P02Shot35,residueSplitUniformBenchRoot02R000P02Shot37,residueSplitUniformBenchRoot02R000P02Shot38,residueSplitUniformBenchRoot02R000P02Shot39,residueSplitUniformBenchRoot02R000P02Shot41,residueSplitUniformBenchRoot02R000P02Shot43,residueSplitUniformBenchRoot02R000P04Shot42]
def residueSplitUniformBenchRoot02R000P04Atoms : List PlainAtom := [⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),55,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(80),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨5,3,32,27,(3),3,3,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨6,2,64,9,(-3),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot02R000P04Same : residueSplitUniformBenchRoot02R000P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R000P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R000P04HintChunk0 : LaneHints := (.node 1101592002560 [8] (.node 1101524901888 [19] (.node 1101524893696 [34] (.node 2080374784 [23,24,25,26,27,28,29,30,31,35,37] (.node 2013265920 [23,24,25,26,27,28,29,30,31,35,37] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910081 [7] (.node 1101524901890 [8] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910082 [8] .empty .empty))) (.node 1101592018944 [8] (.node 1101592010753 [22] (.node 1101592010752 [8] (.node 1101592002562 [7] .empty .empty) .empty) (.node 1101592010754 [7] .empty .empty)) (.node 1101659111425 [8] (.node 1101659111424 [7] (.node 1101592018946 [7] .empty .empty) .empty) (.node 1101659111426 [19] .empty .empty))))
private def residueSplitUniformBenchRoot02R000P04HintChunk1 : LaneHints := (.node 1101726228482 [8] (.node 1101659127810 [19] (.node 1101659127808 [7] (.node 1101659119618 [22] (.node 1101659119617 [8] .empty .empty) .empty) (.node 1101659127809 [8] .empty .empty)) (.node 1101726220290 [8] (.node 1101726220289 [7] (.node 1101726220288 [34] .empty .empty) .empty) (.node 1101726228481 [7] .empty .empty))) (.node 1101793329154 [7] (.node 1101726236674 [8] (.node 1101726236673 [7] (.node 1101726236672 [19] .empty .empty) .empty) (.node 1101793329152 [8] .empty .empty)) (.node 1101793345536 [8] (.node 1101793337346 [7] (.node 1101793337344 [8] .empty .empty) .empty) (.node 1101793345537 [22] .empty .empty))))
private def residueSplitUniformBenchRoot02R000P04HintChunk2 : LaneHints := .node 1101659119616 [7] residueSplitUniformBenchRoot02R000P04HintChunk0 residueSplitUniformBenchRoot02R000P04HintChunk1
private def residueSplitUniformBenchRoot02R000P04HintChunk3 : LaneHints := (.node 2201036537856 [13] (.node 1101860446209 [8] (.node 1101860438018 [19] (.node 1101860438017 [8] (.node 1101860438016 [7] .empty .empty) .empty) (.node 1101860446208 [7] .empty .empty)) (.node 1101860454401 [8] (.node 1101860454400 [7] (.node 1101860446210 [19] .empty .empty) .empty) (.node 1101860454402 [22] .empty .empty))) (.node 2201036562438 [12] (.node 2201036562432 [10] (.node 2201036537862 [10] (.node 2201036537859 [2] .empty .empty) .empty) (.node 2201036562435 [2] .empty .empty)) (.node 2201036587014 [13] (.node 2201036587011 [2] (.node 2201036587008 [12] .empty .empty) .empty) (.node 2201103630337 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R000P04HintChunk4 : LaneHints := (.node 2201103671303 [1] (.node 2201103654913 [0] (.node 2201103646724 [4] (.node 2201103646721 [1] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103646727 [0] .empty .empty)) (.node 2201103671297 [4] (.node 2201103654919 [1] (.node 2201103654916 [20] .empty .empty) .empty) (.node 2201103671300 [0] .empty .empty))) (.node 2201103695876 [9] (.node 2201103679495 [38,39] (.node 2201103679492 [0] (.node 2201103679489 [9] .empty .empty) .empty) (.node 2201103695873 [0] .empty .empty)) (.node 2201237856259 [2] (.node 2201237856256 [10] (.node 2201103695879 [4] .empty .empty) .empty) (.node 2201237856262 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R000P04HintChunk5 : LaneHints := .node 2201103630340 [1] residueSplitUniformBenchRoot02R000P04HintChunk3 residueSplitUniformBenchRoot02R000P04HintChunk4
private def residueSplitUniformBenchRoot02R000P04HintChunk6 : LaneHints := .node 1101793345538 [7] residueSplitUniformBenchRoot02R000P04HintChunk2 residueSplitUniformBenchRoot02R000P04HintChunk5
private def residueSplitUniformBenchRoot02R000P04HintChunk7 : LaneHints := (.node 2201304965124 [0] (.node 2201237905414 [13] (.node 2201237905408 [12] (.node 2201237880838 [10] (.node 2201237880835 [2] .empty .empty) .empty) (.node 2201237905411 [2] .empty .empty)) (.node 2201304956935 [1] (.node 2201304956932 [9] (.node 2201304956929 [0] .empty .empty) .empty) (.node 2201304965121 [4] .empty .empty))) (.node 2201304989697 [1] (.node 2201304981508 [9] (.node 2201304981505 [21] (.node 2201304965127 [9] .empty .empty) .empty) (.node 2201304981511 [0] .empty .empty)) (.node 2201305006081 [1] (.node 2201304989703 [0] (.node 2201304989700 [4] .empty .empty) .empty) (.node 2201305006084 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R000P04HintChunk8 : LaneHints := (.node 2201439240192 [13] (.node 2201439191043 [2] (.node 2201305014279 [4] (.node 2201305014276 [1] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201439191040 [10] .empty .empty)) (.node 2201439215619 [2] (.node 2201439215616 [12] (.node 2201439191046 [12] .empty .empty) .empty) (.node 2201439215622 [13] .empty .empty))) (.node 2201506283527 [9] (.node 2201506283521 [1] (.node 2201439240198 [10] (.node 2201439240195 [2] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty)) (.node 2201506299911 [1] (.node 2201506299908 [0] (.node 2201506299905 [4] .empty .empty) .empty) (.node 2201506308097 [32] .empty .empty))))
private def residueSplitUniformBenchRoot02R000P04HintChunk9 : LaneHints := .node 2201305006087 [21] residueSplitUniformBenchRoot02R000P04HintChunk7 residueSplitUniformBenchRoot02R000P04HintChunk8
private def residueSplitUniformBenchRoot02R000P04HintChunk10 : LaneHints := (.node 2201506349063 [0] (.node 2201506332673 [0] (.node 2201506324484 [1] (.node 2201506324481 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506324487 [4] .empty .empty)) (.node 2201506349057 [9] (.node 2201506332679 [9] (.node 2201506332676 [20] .empty .empty) .empty) (.node 2201506349060 [4] .empty .empty))) (.node 2201640534019 [2] (.node 2201640509446 [13] (.node 2201640509443 [2] (.node 2201640509440 [12] .empty .empty) .empty) (.node 2201640534016 [10] .empty .empty)) (.node 2201640558595 [2] (.node 2201640558592 [13] (.node 2201640534022 [12] .empty .empty) .empty) (.node 2201640558598 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R000P04HintChunk11 : LaneHints := (.node 2201707642884 [0] (.node 2201707618311 [4] (.node 2201707618305 [0] (.node 2201707610119 [0] (.node 2201707610116 [1] .empty .empty) .empty) (.node 2201707618308 [9] .empty .empty)) (.node 2201707634695 [38,39] (.node 2201707634692 [0] (.node 2201707634689 [9] .empty .empty) .empty) (.node 2201707642881 [4] .empty .empty))) (.node 2201707667457 [1] (.node 2201707659268 [20] (.node 2201707659265 [0] (.node 2201707642887 [1] .empty .empty) .empty) (.node 2201707659271 [1] .empty .empty)) (.node 2201841844224 [12] (.node 2201707667463 [0] (.node 2201707667460 [4] .empty .empty) .empty) (.node 2201841844227 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R000P04HintChunk12 : LaneHints := .node 2201707610113 [9] residueSplitUniformBenchRoot02R000P04HintChunk10 residueSplitUniformBenchRoot02R000P04HintChunk11
private def residueSplitUniformBenchRoot02R000P04HintChunk13 : LaneHints := .node 2201506308100 [1] residueSplitUniformBenchRoot02R000P04HintChunk9 residueSplitUniformBenchRoot02R000P04HintChunk12
private def residueSplitUniformBenchRoot02R000P04HintChunk14 : LaneHints := .node 2201237880832 [13] residueSplitUniformBenchRoot02R000P04HintChunk6 residueSplitUniformBenchRoot02R000P04HintChunk13
private def residueSplitUniformBenchRoot02R000P04HintChunk15 : LaneHints := (.node 2201908953089 [0] (.node 2201841893379 [2] (.node 2201841868806 [10] (.node 2201841868803 [2] (.node 2201841868800 [13] .empty .empty) .empty) (.node 2201841893376 [10] .empty .empty)) (.node 2201908936708 [9] (.node 2201908936705 [0] (.node 2201841893382 [12] .empty .empty) .empty) (.node 2201908936711 [1] .empty .empty))) (.node 2201908961287 [21] (.node 2201908961281 [1] (.node 2201908953095 [4] (.node 2201908953092 [1] .empty .empty) .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [4] (.node 2201908977665 [1] .empty .empty) .empty) (.node 2201908985857 [21] .empty .empty))))
private def residueSplitUniformBenchRoot02R000P04HintChunk16 : LaneHints := (.node 2202043187206 [13] (.node 2202043162624 [13] (.node 2201909002244 [0] (.node 2201909002241 [4] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2201909002247 [9] .empty .empty)) (.node 2202043187200 [12] (.node 2202043162630 [10] (.node 2202043162627 [2] .empty .empty) .empty) (.node 2202043187203 [2] .empty .empty))) (.node 2202110263300 [0] (.node 2202043211782 [12] (.node 2202043211779 [2] (.node 2202043211776 [10] .empty .empty) .empty) (.node 2202110263297 [1] .empty .empty)) (.node 2202110271492 [4] (.node 2202110271489 [9] (.node 2202110263303 [9] .empty .empty) .empty) (.node 2202110271495 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R000P04HintChunk17 : LaneHints := .node 2201908985860 [9] residueSplitUniformBenchRoot02R000P04HintChunk15 residueSplitUniformBenchRoot02R000P04HintChunk16
private def residueSplitUniformBenchRoot02R000P04HintChunk18 : LaneHints := (.node 2202110320644 [0] (.node 2202110296071 [4] (.node 2202110296065 [0] (.node 2202110287879 [9] (.node 2202110287876 [20] .empty .empty) .empty) (.node 2202110296068 [1] .empty .empty)) (.node 2202110312455 [0] (.node 2202110312452 [1] (.node 2202110312449 [32] .empty .empty) .empty) (.node 2202110320641 [4] .empty .empty))) (.node 3300615380999 [6] (.node 3300615307280 [18] (.node 3300615307271 [5] (.node 2202110320647 [1] .empty .empty) .empty) (.node 3300615307289 [6] .empty .empty)) (.node 3300615454727 [17] (.node 3300615381017 [33] (.node 3300615381008 [5] .empty .empty) .empty) (.node 3300615454736 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R000P04HintChunk19 : LaneHints := (.node 3301823266823 [18] (.node 3301219336208 [6] (.node 3301219262489 [6] (.node 3301219262480 [17] (.node 3301219262471 [5] .empty .empty) .empty) (.node 3301219336199 [36] .empty .empty)) (.node 3301219409936 [5] (.node 3301219409927 [6] (.node 3301219336217 [5] .empty .empty) .empty) (.node 3301219409945 [18] .empty .empty))) (.node 3301823340569 [6] (.node 3301823340551 [5] (.node 3301823266841 [5] (.node 3301823266832 [6] .empty .empty) .empty) (.node 3301823340560 [40] .empty .empty)) (.node 3301823414297 [17] (.node 3301823414288 [5] (.node 3301823414279 [6] .empty .empty) .empty) (.node 3302427222023 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R000P04HintChunk20 : LaneHints := .node 3300615454745 [5] residueSplitUniformBenchRoot02R000P04HintChunk18 residueSplitUniformBenchRoot02R000P04HintChunk19
private def residueSplitUniformBenchRoot02R000P04HintChunk21 : LaneHints := .node 2202110287873 [0] residueSplitUniformBenchRoot02R000P04HintChunk17 residueSplitUniformBenchRoot02R000P04HintChunk20
private def residueSplitUniformBenchRoot02R000P04HintChunk22 : LaneHints := (.node 3303031226393 [18] (.node 3302427369479 [5] (.node 3302427295760 [5] (.node 3302427295751 [6] (.node 3302427222041 [5] .empty .empty) .empty) (.node 3302427295769 [33] .empty .empty)) (.node 3303031226375 [6] (.node 3302427369497 [6] (.node 3302427369488 [18] .empty .empty) .empty) (.node 3303031226384 [5] .empty .empty))) (.node 3303031373840 [17] (.node 3303031300121 [5] (.node 3303031300112 [6] (.node 3303031300103 [36] .empty .empty) .empty) (.node 3303031373831 [5] .empty .empty)) (.node 3303635181584 [5] (.node 3303635181575 [6] (.node 3303031373849 [6] .empty .empty) .empty) (.node 3303635181593 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R000P04HintChunk23 : LaneHints := (.node 4400731185186 [14] (.node 3303635329049 [5] (.node 3303635329031 [18] (.node 3303635255321 [6] (.node 3303635255312 [40] .empty .empty) .empty) (.node 3303635329040 [6] .empty .empty)) (.node 4400730964029 [3] (.node 4400730964002 [11] (.node 4400730963975 [16] .empty .empty) .empty) (.node 4400731185159 [11] .empty .empty))) (.node 4402542927879 [11] (.node 4400731406370 [14] (.node 4400731406343 [15] (.node 4400731185213 [3] .empty .empty) .empty) (.node 4400731406397 [3] .empty .empty)) (.node 4402543149063 [16] (.node 4402542927933 [3] (.node 4402542927906 [15] .empty .empty) .empty) (.node 4402543149090 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R000P04HintChunk24 : LaneHints := .node 3303635255303 [5] residueSplitUniformBenchRoot02R000P04HintChunk22 residueSplitUniformBenchRoot02R000P04HintChunk23
private def residueSplitUniformBenchRoot02R000P04HintChunk25 : LaneHints := (.node 4404355284999 [14] (.node 4404354842658 [15] (.node 4402543370301 [3] (.node 4402543370274 [16] (.node 4402543370247 [15] .empty .empty) .empty) (.node 4404354842631 [11] .empty .empty)) (.node 4404355063842 [16] (.node 4404355063815 [14] (.node 4404354842685 [3] .empty .empty) .empty) (.node 4404355063869 [3] .empty .empty))) (.node 4406166806589 [3] (.node 4406166806535 [15] (.node 4404355285053 [3] (.node 4404355285026 [11] .empty .empty) .empty) (.node 4406166806562 [14] .empty .empty)) (.node 4406167027773 [3] (.node 4406167027746 [14] (.node 4406167027719 [11] .empty .empty) .empty) (.node 4406167248903 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R000P04HintChunk26 : LaneHints := (.node 4407979163709 [3] (.node 4407978942471 [16] (.node 4407978721314 [16] (.node 4407978721287 [15] (.node 4406167248957 [3] .empty .empty) .empty) (.node 4407978721341 [3] .empty .empty)) (.node 4407979163655 [11] (.node 4407978942525 [3] (.node 4407978942498 [11] .empty .empty) .empty) (.node 4407979163682 [15] .empty .empty))) (.node 4409790906402 [16] (.node 4409790685245 [3] (.node 4409790685218 [11] (.node 4409790685191 [14] .empty .empty) .empty) (.node 4409790906375 [14] .empty .empty)) (.node 4409791127586 [15] (.node 4409791127559 [11] (.node 4409790906429 [3] .empty .empty) .empty) (.node 4409791127613 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R000P04HintChunk27 : LaneHints := .node 4406167248930 [11] residueSplitUniformBenchRoot02R000P04HintChunk25 residueSplitUniformBenchRoot02R000P04HintChunk26
private def residueSplitUniformBenchRoot02R000P04HintChunk28 : LaneHints := .node 4402543149117 [3] residueSplitUniformBenchRoot02R000P04HintChunk24 residueSplitUniformBenchRoot02R000P04HintChunk27
private def residueSplitUniformBenchRoot02R000P04HintChunk29 : LaneHints := .node 3302427222032 [6] residueSplitUniformBenchRoot02R000P04HintChunk21 residueSplitUniformBenchRoot02R000P04HintChunk28
private def residueSplitUniformBenchRoot02R000P04HintChunk30 : LaneHints := .node 2201841844230 [13] residueSplitUniformBenchRoot02R000P04HintChunk14 residueSplitUniformBenchRoot02R000P04HintChunk29
def residueSplitUniformBenchRoot02R000P04Hints : LaneHints := residueSplitUniformBenchRoot02R000P04HintChunk30
theorem residueSplitUniformBenchRoot02R000P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R000P04Atoms residueSplitUniformBenchRoot02R000P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R000P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R000P04Atoms residueSplitUniformBenchRoot02R000P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R000
namespace Tetrahedral.Stage3.Astra02R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R000P01Boxes : List Rect := [⟨4096,5120,32768,33792⟩]
theorem residueSplitUniformBenchRoot02R000P01Packet : PacketClaim residueSplitUniformBenchRoot02R000P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot02R000P01Shots residueSplitUniformBenchRoot02R000P01Atoms residueSplitUniformBenchRoot02R000P01Same residueSplitUniformBenchRoot02R000P01Hints 4
    residueSplitUniformBenchRoot02R000P01Even residueSplitUniformBenchRoot02R000P01Odd residueSplitUniformBenchRoot02R000P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R000P01Packet
end Tetrahedral.Stage3.Astra02R000
namespace Tetrahedral.Stage3.Astra02R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R000P02Boxes : List Rect := [⟨4096,5120,33792,34816⟩]
theorem residueSplitUniformBenchRoot02R000P02Packet : PacketClaim residueSplitUniformBenchRoot02R000P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R000P02Shots residueSplitUniformBenchRoot02R000P02Atoms residueSplitUniformBenchRoot02R000P02Same residueSplitUniformBenchRoot02R000P02Hints 4
    residueSplitUniformBenchRoot02R000P02Even residueSplitUniformBenchRoot02R000P02Odd residueSplitUniformBenchRoot02R000P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R000P02Packet
end Tetrahedral.Stage3.Astra02R000
namespace Tetrahedral.Stage3.Astra02R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R000P03Boxes : List Rect := [⟨5120,6144,32768,33792⟩]
theorem residueSplitUniformBenchRoot02R000P03Packet : PacketClaim residueSplitUniformBenchRoot02R000P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot02R000P03Shots residueSplitUniformBenchRoot02R000P03Atoms residueSplitUniformBenchRoot02R000P03Same residueSplitUniformBenchRoot02R000P03Hints 3
    residueSplitUniformBenchRoot02R000P03Even residueSplitUniformBenchRoot02R000P03Odd residueSplitUniformBenchRoot02R000P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R000P03Packet
end Tetrahedral.Stage3.Astra02R000
namespace Tetrahedral.Stage3.Astra02R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R000P04Boxes : List Rect := [⟨5120,6144,33792,34816⟩]
theorem residueSplitUniformBenchRoot02R000P04Packet : PacketClaim residueSplitUniformBenchRoot02R000P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R000P04Shots residueSplitUniformBenchRoot02R000P04Atoms residueSplitUniformBenchRoot02R000P04Same residueSplitUniformBenchRoot02R000P04Hints 4
    residueSplitUniformBenchRoot02R000P04Even residueSplitUniformBenchRoot02R000P04Odd residueSplitUniformBenchRoot02R000P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R000P04Packet
end Tetrahedral.Stage3.Astra02R000

namespace Tetrahedral.Stage3.Astra02R000
open Simplex Step2Finish
private theorem rootShard02R000restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R000leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,5120,32768,33792⟩)
  | 1 => decide (r = ⟨4096,5120,33792,34816⟩)
  | 2 => decide (r = ⟨5120,6144,32768,33792⟩)
  | 3 => decide (r = ⟨5120,6144,33792,34816⟩)
  | _ => false
private theorem rootShard02R000leaf (p : Nat) (box : Rect) (h : rootShard02R000leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨4096,5120,32768,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R000restrict _ _ residueSplitUniformBenchRoot02R000P01Packet (by decide +kernel)
  · have eq : box = ⟨4096,5120,33792,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R000restrict _ _ residueSplitUniformBenchRoot02R000P02Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,32768,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R000restrict _ _ residueSplitUniformBenchRoot02R000P03Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,33792,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R000restrict _ _ residueSplitUniformBenchRoot02R000P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R000tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard02R000Sound (i j : Nat) (h : (gridSquare 4096 32768 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R000leaf p box h) a b hin)
    rootShard02R000tree (by decide +kernel) h
#print axioms rootShard02R000Sound
end Tetrahedral.Stage3.Astra02R000

namespace Tetrahedral.Stage3.Astra02R000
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
def rootProdBlock8100002Boxes : List Rect := [⟨4096,5120,32768,33792⟩,⟨4096,5120,33792,34816⟩,⟨5120,6144,32768,33792⟩,⟨5120,6144,33792,34816⟩]
theorem rootProdBlock8100002Packet : PacketClaim rootProdBlock8100002Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100002Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R000P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R000P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R000P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R000P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100002Count : (coverageCells rootProdBlock8100002Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100002Packet
#print axioms rootProdBlock8100002Count
end Tetrahedral.Stage3.Astra02R000
