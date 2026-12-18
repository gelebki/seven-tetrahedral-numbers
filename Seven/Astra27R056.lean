import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra27R056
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

def residueSplitUniformBenchRoot27R056P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R056P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R056P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R056P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R056P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R056P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R056P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R056P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R056P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R056P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R056P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R056P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R056P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R056P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R056P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R056P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R056P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-20)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot27R056P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R056P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R056P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R056P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R056P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R056P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R056P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R056P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R056P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R056P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R056P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R056P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R056P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R056P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨702,85,2,3,8,8,5,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R056P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R056P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R056P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R056P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R056P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R056P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R056P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R056P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R056P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91120,0,4,9,18,32,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91120,0,4,9,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R056P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R056P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R056P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R056P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R056P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R056P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R056P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R056P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R056P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R056P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R056P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R056P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R056P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R056P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R056P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R056P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R056P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R056P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R056P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R056P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra27R056
namespace Tetrahedral.Stage3.Astra27R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R056P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R056P01Shot1,residueSplitUniformBenchRoot27R056P01Shot3,residueSplitUniformBenchRoot27R056P01Shot23,residueSplitUniformBenchRoot27R056P01Shot24,residueSplitUniformBenchRoot27R056P01Shot18,residueSplitUniformBenchRoot27R056P01Shot12,residueSplitUniformBenchRoot27R056P01Shot13,residueSplitUniformBenchRoot27R056P01Shot17,residueSplitUniformBenchRoot27R056P01Shot27,residueSplitUniformBenchRoot27R056P01Shot15,residueSplitUniformBenchRoot27R056P01Shot19,residueSplitUniformBenchRoot27R056P01Shot40,residueSplitUniformBenchRoot27R056P01Shot25,residueSplitUniformBenchRoot27R056P01Shot26,residueSplitUniformBenchRoot27R056P01Shot0,residueSplitUniformBenchRoot27R056P01Shot2,residueSplitUniformBenchRoot27R056P01Shot5,residueSplitUniformBenchRoot27R056P01Shot51,residueSplitUniformBenchRoot27R056P01Shot37,residueSplitUniformBenchRoot27R056P01Shot14,residueSplitUniformBenchRoot27R056P01Shot16,residueSplitUniformBenchRoot27R056P01Shot22,residueSplitUniformBenchRoot27R056P01Shot30,residueSplitUniformBenchRoot27R056P01Shot43,residueSplitUniformBenchRoot27R056P01Shot61,residueSplitUniformBenchRoot27R056P01Shot48,residueSplitUniformBenchRoot27R056P01Shot57,residueSplitUniformBenchRoot27R056P01Shot21,residueSplitUniformBenchRoot27R056P01Shot28,residueSplitUniformBenchRoot27R056P01Shot38,residueSplitUniformBenchRoot27R056P01Shot39,residueSplitUniformBenchRoot27R056P01Shot44,residueSplitUniformBenchRoot27R056P01Shot53,residueSplitUniformBenchRoot27R056P01Shot20,residueSplitUniformBenchRoot27R056P01Shot36,residueSplitUniformBenchRoot27R056P01Shot56,residueSplitUniformBenchRoot27R056P01Shot33,residueSplitUniformBenchRoot27R056P01Shot34,residueSplitUniformBenchRoot27R056P01Shot41,residueSplitUniformBenchRoot27R056P01Shot45,residueSplitUniformBenchRoot27R056P01Shot46,residueSplitUniformBenchRoot27R056P01Shot52,residueSplitUniformBenchRoot27R056P01Shot54,residueSplitUniformBenchRoot27R056P01Shot58,residueSplitUniformBenchRoot27R056P01Shot63,residueSplitUniformBenchRoot27R056P01Shot4,residueSplitUniformBenchRoot27R056P01Shot6,residueSplitUniformBenchRoot27R056P01Shot7,residueSplitUniformBenchRoot27R056P01Shot8,residueSplitUniformBenchRoot27R056P01Shot9,residueSplitUniformBenchRoot27R056P01Shot10,residueSplitUniformBenchRoot27R056P01Shot11,residueSplitUniformBenchRoot27R056P01Shot47,residueSplitUniformBenchRoot27R056P01Shot49,residueSplitUniformBenchRoot27R056P01Shot50,residueSplitUniformBenchRoot27R056P01Shot59,residueSplitUniformBenchRoot27R056P01Shot60,residueSplitUniformBenchRoot27R056P01Shot62,residueSplitUniformBenchRoot27R056P01Shot64,residueSplitUniformBenchRoot27R056P01Shot65]
def residueSplitUniformBenchRoot27R056P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(17),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-3),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),6625,31,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(-6),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(-11),54179,71,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(5),295651,115,9,6,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot27R056P01Same : residueSplitUniformBenchRoot27R056P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R056P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R056P01HintChunk0 : LaneHints := (.node 1101524910080 [14] (.node 1101524893697 [17,24] (.node 2080374784 [45,46,47,48,49,50,51,53,54] (.node 2013265920 [45,46,47,48,49,50,51,53,54] .empty .empty) (.node 1101524893696 [14] .empty .empty)) (.node 1101524901888 [14] (.node 1101524893698 [35] .empty .empty) (.node 1101524901889 [17,24] .empty .empty))) (.node 1101592002561 [23,17] (.node 1101524910082 [23,35] (.node 1101524910081 [17,24] .empty .empty) (.node 1101592002560 [14] .empty .empty)) (.node 1101592010752 [14] (.node 1101592002562 [24] .empty .empty) (.node 1101592010753 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk1 : LaneHints := (.node 1101659119617 [17,44] (.node 1101659111424 [14] (.node 1101592018945 [23,17,44] (.node 1101592018944 [14] .empty .empty) (.node 1101592018946 [24] .empty .empty)) (.node 1101659111426 [23] (.node 1101659111425 [17] .empty .empty) (.node 1101659119616 [14] .empty .empty))) (.node 1101726220288 [14] (.node 1101659127808 [14] (.node 1101659119618 [23,35] .empty .empty) (.node 1101659127809 [23,17] .empty .empty)) (.node 1101726220290 [35] (.node 1101726220289 [17,24] .empty .empty) (.node 1101726228480 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk2 : LaneHints := .node 1101592010754 [24] residueSplitUniformBenchRoot27R056P01HintChunk0 residueSplitUniformBenchRoot27R056P01HintChunk1
private def residueSplitUniformBenchRoot27R056P01HintChunk3 : LaneHints := (.node 1101793337345 [23,17,44] (.node 1101793329152 [14] (.node 1101726236672 [14] (.node 1101726228482 [23,35] .empty .empty) (.node 1101726236673 [17,24] .empty .empty)) (.node 1101793329154 [24] (.node 1101793329153 [23,17] .empty .empty) (.node 1101793337344 [14] .empty .empty))) (.node 1101793345538 [24] (.node 1101793345536 [14] (.node 1101793337346 [24] .empty .empty) (.node 1101793345537 [17] .empty .empty)) (.node 1101860438017 [17] (.node 1101860438016 [14] .empty .empty) (.node 1101860438018 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk4 : LaneHints := (.node 2201036529666 [56,57] (.node 1101860454402 [23,35] (.node 1101860454400 [14] (.node 1101860446209 [23,17] .empty .empty) (.node 1101860454401 [17,44] .empty .empty)) (.node 2201036521477 [5] (.node 2201036521474 [58] .empty .empty) (.node 2201036521480 [6] .empty .empty))) (.node 2201036537861 [6] (.node 2201036529672 [4] (.node 2201036529669 [12] .empty .empty) (.node 2201036537858 [5] .empty .empty)) (.node 2201036546050 [5] (.node 2201036537864 [7] .empty .empty) (.node 2201036546053 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk5 : LaneHints := .node 1101860446208 [14] residueSplitUniformBenchRoot27R056P01HintChunk3 residueSplitUniformBenchRoot27R056P01HintChunk4
private def residueSplitUniformBenchRoot27R056P01HintChunk6 : LaneHints := .node 1101726228481 [17,24] residueSplitUniformBenchRoot27R056P01HintChunk2 residueSplitUniformBenchRoot27R056P01HintChunk5
private def residueSplitUniformBenchRoot27R056P01HintChunk7 : LaneHints := (.node 2201036570629 [4] (.node 2201036562434 [25] (.node 2201036554245 [11] (.node 2201036554242 [13] .empty .empty) (.node 2201036554248 [4] .empty .empty)) (.node 2201036562440 [6] (.node 2201036562437 [5] .empty .empty) (.node 2201036570626 [6] .empty .empty))) (.node 2201036578824 [4] (.node 2201036578818 [12] (.node 2201036570632 [5] .empty .empty) (.node 2201036578821 [13] .empty .empty)) (.node 2201036587013 [8] (.node 2201036587010 [6] .empty .empty) (.node 2201036587016 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk8 : LaneHints := (.node 2201103654919 [6] (.node 2201103638532 [6] (.node 2201103630343 [43] (.node 2201103630340 [6] .empty .empty) (.node 2201103638529 [5] .empty .empty)) (.node 2201103654913 [0] (.node 2201103638535 [0] .empty .empty) (.node 2201103654916 [5] .empty .empty))) (.node 2201103679489 [0] (.node 2201103663108 [18] (.node 2201103663105 [6] .empty .empty) (.node 2201103663111 [0] .empty .empty)) (.node 2201103679495 [5] (.node 2201103679492 [26] .empty .empty) (.node 2201103687681 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk9 : LaneHints := .node 2201103630337 [0] residueSplitUniformBenchRoot27R056P01HintChunk7 residueSplitUniformBenchRoot27R056P01HintChunk8
private def residueSplitUniformBenchRoot27R056P01HintChunk10 : LaneHints := (.node 2201170747394 [8] (.node 2201170739204 [22] (.node 2201170739201 [0] (.node 2201103687687 [0] .empty .empty) (.node 2201170739202 [7] .empty .empty)) (.node 2201170739207 [12] (.node 2201170739205 [4] .empty .empty) (.node 2201170739208 [8] .empty .empty))) (.node 2201170755586 [32] (.node 2201170747400 [7] (.node 2201170747397 [11] .empty .empty) (.node 2201170755585 [8] .empty .empty)) (.node 2201170755589 [11] (.node 2201170755588 [7] .empty .empty) (.node 2201170755591 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk11 : LaneHints := (.node 2201170771973 [8] (.node 2201170763781 [4] (.node 2201170763778 [42] (.node 2201170763777 [0] .empty .empty) (.node 2201170763780 [12] .empty .empty)) (.node 2201170763784 [7] (.node 2201170763783 [13] .empty .empty) (.node 2201170771970 [7] .empty .empty))) (.node 2201170780164 [7] (.node 2201170780161 [8] (.node 2201170771976 [4] .empty .empty) (.node 2201170780162 [32] .empty .empty)) (.node 2201170780167 [0] (.node 2201170780165 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R056P01HintChunk12 : LaneHints := .node 2201170755592 [4] residueSplitUniformBenchRoot27R056P01HintChunk10 residueSplitUniformBenchRoot27R056P01HintChunk11
private def residueSplitUniformBenchRoot27R056P01HintChunk13 : LaneHints := .node 2201103687684 [5] residueSplitUniformBenchRoot27R056P01HintChunk9 residueSplitUniformBenchRoot27R056P01HintChunk12
private def residueSplitUniformBenchRoot27R056P01HintChunk14 : LaneHints := .node 2201036546056 [11] residueSplitUniformBenchRoot27R056P01HintChunk6 residueSplitUniformBenchRoot27R056P01HintChunk13
private def residueSplitUniformBenchRoot27R056P01HintChunk15 : LaneHints := (.node 2201170796549 [7] (.node 2201170788357 [7] (.node 2201170788354 [8] (.node 2201170788353 [0] .empty .empty) (.node 2201170788356 [13] .empty .empty)) (.node 2201170788360 [11] (.node 2201170788359 [22] .empty .empty) (.node 2201170796546 [22] .empty .empty))) (.node 2201170804740 [7] (.node 2201170804737 [8] (.node 2201170796552 [4] .empty .empty) (.node 2201170804738 [32] .empty .empty)) (.node 2201170804743 [0] (.node 2201170804741 [11] .empty .empty) (.node 2201170804744 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk16 : LaneHints := (.node 2201237864456 [4] (.node 2201237856261 [5] (.node 2201237848072 [12] (.node 2201237848069 [6] .empty .empty) (.node 2201237856258 [7] .empty .empty)) (.node 2201237864450 [55,59] (.node 2201237856264 [6] .empty .empty) (.node 2201237864453 [12] .empty .empty))) (.node 2201237880834 [5] (.node 2201237872645 [5] (.node 2201237872642 [12] .empty .empty) (.node 2201237872648 [6] .empty .empty)) (.node 2201237880840 [4] (.node 2201237880837 [6] .empty .empty) (.node 2201237889026 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk17 : LaneHints := .node 2201237848066 [5] residueSplitUniformBenchRoot27R056P01HintChunk15 residueSplitUniformBenchRoot27R056P01HintChunk16
private def residueSplitUniformBenchRoot27R056P01HintChunk18 : LaneHints := (.node 2201237913602 [13] (.node 2201237897224 [5] (.node 2201237897218 [6] (.node 2201237889032 [4] .empty .empty) (.node 2201237897221 [4] .empty .empty)) (.node 2201237905413 [11] (.node 2201237905410 [6] .empty .empty) (.node 2201237905416 [5] .empty .empty))) (.node 2201304956932 [8] (.node 2201237913608 [4] (.node 2201237913605 [11] .empty .empty) (.node 2201304956929 [0] .empty .empty)) (.node 2201304973313 [5] (.node 2201304956935 [5] .empty .empty) (.node 2201304973316 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk19 : LaneHints := (.node 2201305006084 [6] (.node 2201304997889 [25] (.node 2201304981508 [5] (.node 2201304981505 [0] .empty .empty) (.node 2201304981511 [6] .empty .empty)) (.node 2201304997895 [0] (.node 2201304997892 [5] .empty .empty) (.node 2201305006081 [0] .empty .empty))) (.node 2201305022471 [0] (.node 2201305022465 [6] (.node 2201305006087 [8] .empty .empty) (.node 2201305022468 [25] .empty .empty)) (.node 2201372065794 [8] (.node 2201372065793 [0] .empty .empty) (.node 2201372065796 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk20 : LaneHints := .node 2201304973319 [0] residueSplitUniformBenchRoot27R056P01HintChunk18 residueSplitUniformBenchRoot27R056P01HintChunk19
private def residueSplitUniformBenchRoot27R056P01HintChunk21 : LaneHints := .node 2201237889029 [13] residueSplitUniformBenchRoot27R056P01HintChunk17 residueSplitUniformBenchRoot27R056P01HintChunk20
private def residueSplitUniformBenchRoot27R056P01HintChunk22 : LaneHints := (.node 2201372073992 [4] (.node 2201372073986 [18] (.node 2201372065800 [11] (.node 2201372065799 [31] .empty .empty) (.node 2201372073985 [22] .empty .empty)) (.node 2201372073989 [11] (.node 2201372073988 [8] .empty .empty) (.node 2201372073991 [0] .empty .empty))) (.node 2201372090369 [0] (.node 2201372082181 [11] (.node 2201372082178 [8] .empty .empty) (.node 2201372082184 [7] .empty .empty)) (.node 2201372090372 [12] (.node 2201372090370 [26] .empty .empty) (.node 2201372090373 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk23 : LaneHints := (.node 2201372106754 [40] (.node 2201372098564 [8] (.node 2201372098561 [31] (.node 2201372090376 [7] .empty .empty) (.node 2201372098562 [18] .empty .empty)) (.node 2201372098567 [0] (.node 2201372098565 [11] .empty .empty) (.node 2201372098568 [4] .empty .empty))) (.node 2201372114946 [7] (.node 2201372106760 [4] (.node 2201372106757 [7] .empty .empty) (.node 2201372114945 [0] .empty .empty)) (.node 2201372114951 [12] (.node 2201372114949 [4] .empty .empty) (.node 2201372114952 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk24 : LaneHints := .node 2201372090375 [13] residueSplitUniformBenchRoot27R056P01HintChunk22 residueSplitUniformBenchRoot27R056P01HintChunk23
private def residueSplitUniformBenchRoot27R056P01HintChunk25 : LaneHints := (.node 2201372131336 [4] (.node 2201372123143 [0] (.node 2201372123140 [8] (.node 2201372123138 [18] .empty .empty) (.node 2201372123141 [11] .empty .empty)) (.node 2201372131330 [7] (.node 2201372123144 [4] .empty .empty) (.node 2201372131333 [8] .empty .empty))) (.node 2201439182850 [12] (.node 2201439174661 [4] (.node 2201439174658 [6] .empty .empty) (.node 2201439174664 [5] .empty .empty)) (.node 2201439182856 [4] (.node 2201439182853 [13] .empty .empty) (.node 2201439191042 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk26 : LaneHints := (.node 2201439215618 [6] (.node 2201439199240 [6] (.node 2201439199234 [13] (.node 2201439191048 [6] .empty .empty) (.node 2201439199237 [5] .empty .empty)) (.node 2201439207429 [12] (.node 2201439207426 [42] .empty .empty) (.node 2201439207432 [4] .empty .empty))) (.node 2201439223813 [6] (.node 2201439215624 [5] (.node 2201439215621 [7] .empty .empty) (.node 2201439223810 [5] .empty .empty)) (.node 2201439232002 [13] (.node 2201439223816 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R056P01HintChunk27 : LaneHints := .node 2201439191045 [5] residueSplitUniformBenchRoot27R056P01HintChunk25 residueSplitUniformBenchRoot27R056P01HintChunk26
private def residueSplitUniformBenchRoot27R056P01HintChunk28 : LaneHints := .node 2201372123137 [31] residueSplitUniformBenchRoot27R056P01HintChunk24 residueSplitUniformBenchRoot27R056P01HintChunk27
private def residueSplitUniformBenchRoot27R056P01HintChunk29 : LaneHints := .node 2201372065797 [7] residueSplitUniformBenchRoot27R056P01HintChunk21 residueSplitUniformBenchRoot27R056P01HintChunk28
private def residueSplitUniformBenchRoot27R056P01HintChunk30 : LaneHints := .node 2201170780168 [4] residueSplitUniformBenchRoot27R056P01HintChunk14 residueSplitUniformBenchRoot27R056P01HintChunk29
private def residueSplitUniformBenchRoot27R056P01HintChunk31 : LaneHints := (.node 2201506291713 [18] (.node 2201439240200 [4] (.node 2201439240194 [5] (.node 2201439232008 [4] .empty .empty) (.node 2201439240197 [6] .empty .empty)) (.node 2201506283524 [5] (.node 2201506283521 [0] .empty .empty) (.node 2201506283527 [6] .empty .empty))) (.node 2201506308100 [7] (.node 2201506291719 [0] (.node 2201506291716 [5] .empty .empty) (.node 2201506308097 [0] .empty .empty)) (.node 2201506316289 [5] (.node 2201506308103 [5] .empty .empty) (.node 2201506316292 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk32 : LaneHints := (.node 2201573392386 [32] (.node 2201506340865 [6] (.node 2201506332676 [6] (.node 2201506332673 [0] .empty .empty) (.node 2201506332679 [7] .empty .empty)) (.node 2201506340871 [0] (.node 2201506340868 [25] .empty .empty) (.node 2201573392385 [0] .empty .empty))) (.node 2201573392392 [7] (.node 2201573392389 [4] (.node 2201573392388 [12] .empty .empty) (.node 2201573392391 [13] .empty .empty)) (.node 2201573400581 [7] (.node 2201573400578 [40] .empty .empty) (.node 2201573400584 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk33 : LaneHints := .node 2201506316295 [0] residueSplitUniformBenchRoot27R056P01HintChunk31 residueSplitUniformBenchRoot27R056P01HintChunk32
private def residueSplitUniformBenchRoot27R056P01HintChunk34 : LaneHints := (.node 2201573416964 [13] (.node 2201573408775 [0] (.node 2201573408772 [52] (.node 2201573408770 [26] .empty .empty) (.node 2201573408773 [18] .empty .empty)) (.node 2201573416961 [0] (.node 2201573408776 [4] .empty .empty) (.node 2201573416962 [8] .empty .empty))) (.node 2201573425154 [8] (.node 2201573416967 [43] (.node 2201573416965 [7] .empty .empty) (.node 2201573416968 [11] .empty .empty)) (.node 2201573425160 [7] (.node 2201573425157 [22] .empty .empty) (.node 2201573433345 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk35 : LaneHints := (.node 2201573441541 [4] (.node 2201573433352 [4] (.node 2201573433349 [18] (.node 2201573433348 [22] .empty .empty) (.node 2201573433351 [0] .empty .empty)) (.node 2201573441538 [7] (.node 2201573441537 [0] .empty .empty) (.node 2201573441540 [31] .empty .empty))) (.node 2201573449733 [8] (.node 2201573441544 [8] (.node 2201573441543 [12] .empty .empty) (.node 2201573449730 [7] .empty .empty)) (.node 2201573457921 [7] (.node 2201573449736 [4] .empty .empty) (.node 2201573457922 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk36 : LaneHints := .node 2201573433346 [26] residueSplitUniformBenchRoot27R056P01HintChunk34 residueSplitUniformBenchRoot27R056P01HintChunk35
private def residueSplitUniformBenchRoot27R056P01HintChunk37 : LaneHints := .node 2201573408769 [7] residueSplitUniformBenchRoot27R056P01HintChunk33 residueSplitUniformBenchRoot27R056P01HintChunk36
private def residueSplitUniformBenchRoot27R056P01HintChunk38 : LaneHints := (.node 2201640509448 [5] (.node 2201640501253 [5] (.node 2201573457928 [4] (.node 2201573457927 [0] .empty .empty) (.node 2201640501250 [58] .empty .empty)) (.node 2201640509442 [6] (.node 2201640501256 [6] .empty .empty) (.node 2201640509445 [8] .empty .empty))) (.node 2201640525826 [6] (.node 2201640517637 [13] (.node 2201640517634 [12] .empty .empty) (.node 2201640517640 [4] .empty .empty)) (.node 2201640525832 [5] (.node 2201640525829 [4] .empty .empty) (.node 2201640534018 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk39 : LaneHints := (.node 2201640558594 [5] (.node 2201640542216 [4] (.node 2201640542210 [13] (.node 2201640534024 [6] .empty .empty) (.node 2201640542213 [11] .empty .empty)) (.node 2201640550405 [6] (.node 2201640550402 [5] .empty .empty) (.node 2201640550408 [11] .empty .empty))) (.node 2201640566789 [12] (.node 2201640558600 [7] (.node 2201640558597 [6] .empty .empty) (.node 2201640566786 [56,57] .empty .empty)) (.node 2201707610113 [0] (.node 2201640566792 [4] .empty .empty) (.node 2201707610116 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk40 : LaneHints := .node 2201640534021 [5] residueSplitUniformBenchRoot27R056P01HintChunk38 residueSplitUniformBenchRoot27R056P01HintChunk39
private def residueSplitUniformBenchRoot27R056P01HintChunk41 : LaneHints := (.node 2201707651076 [18] (.node 2201707634689 [0] (.node 2201707626500 [5] (.node 2201707626497 [25] .empty .empty) (.node 2201707626503 [0] .empty .empty)) (.node 2201707634695 [5] (.node 2201707634692 [26] .empty .empty) (.node 2201707651073 [6] .empty .empty))) (.node 2201707659271 [6] (.node 2201707659265 [0] (.node 2201707651079 [0] .empty .empty) (.node 2201707659268 [5] .empty .empty)) (.node 2201707675652 [6] (.node 2201707675649 [5] .empty .empty) (.node 2201707675655 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk42 : LaneHints := (.node 2201774727172 [7] (.node 2201774718983 [12] (.node 2201774718980 [22] (.node 2201774718978 [7] .empty .empty) (.node 2201774718981 [4] .empty .empty)) (.node 2201774727169 [8] (.node 2201774718984 [8] .empty .empty) (.node 2201774727170 [32] .empty .empty))) (.node 2201774735362 [22] (.node 2201774727175 [0] (.node 2201774727173 [11] .empty .empty) (.node 2201774727176 [4] .empty .empty)) (.node 2201774735368 [4] (.node 2201774735365 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R056P01HintChunk43 : LaneHints := .node 2201774718977 [0] residueSplitUniformBenchRoot27R056P01HintChunk41 residueSplitUniformBenchRoot27R056P01HintChunk42
private def residueSplitUniformBenchRoot27R056P01HintChunk44 : LaneHints := .node 2201707610119 [43] residueSplitUniformBenchRoot27R056P01HintChunk40 residueSplitUniformBenchRoot27R056P01HintChunk43
private def residueSplitUniformBenchRoot27R056P01HintChunk45 : LaneHints := .node 2201573457925 [18] residueSplitUniformBenchRoot27R056P01HintChunk37 residueSplitUniformBenchRoot27R056P01HintChunk44
private def residueSplitUniformBenchRoot27R056P01HintChunk46 : LaneHints := (.node 2201774751748 [7] (.node 2201774743559 [22] (.node 2201774743556 [13] (.node 2201774743554 [8] .empty .empty) (.node 2201774743557 [7] .empty .empty)) (.node 2201774751745 [8] (.node 2201774743560 [11] .empty .empty) (.node 2201774751746 [32] .empty .empty))) (.node 2201774759938 [7] (.node 2201774751751 [0] (.node 2201774751749 [11] .empty .empty) (.node 2201774751752 [4] .empty .empty)) (.node 2201774759944 [4] (.node 2201774759941 [8] .empty .empty) (.node 2201774768129 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk47 : LaneHints := (.node 2201774776325 [11] (.node 2201774768136 [7] (.node 2201774768133 [4] (.node 2201774768132 [12] .empty .empty) (.node 2201774768135 [13] .empty .empty)) (.node 2201774776322 [32] (.node 2201774776321 [8] .empty .empty) (.node 2201774776324 [7] .empty .empty))) (.node 2201774784517 [11] (.node 2201774776328 [4] (.node 2201774776327 [0] .empty .empty) (.node 2201774784514 [8] .empty .empty)) (.node 2201841827842 [5] (.node 2201774784520 [7] .empty .empty) (.node 2201841827845 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk48 : LaneHints := .node 2201774768130 [42] residueSplitUniformBenchRoot27R056P01HintChunk46 residueSplitUniformBenchRoot27R056P01HintChunk47
private def residueSplitUniformBenchRoot27R056P01HintChunk49 : LaneHints := (.node 2201841852421 [4] (.node 2201841844226 [6] (.node 2201841836037 [11] (.node 2201841836034 [13] .empty .empty) (.node 2201841836040 [4] .empty .empty)) (.node 2201841844232 [5] (.node 2201841844229 [11] .empty .empty) (.node 2201841852418 [6] .empty .empty))) (.node 2201841860616 [4] (.node 2201841860610 [12] (.node 2201841852424 [5] .empty .empty) (.node 2201841860613 [13] .empty .empty)) (.node 2201841868805 [6] (.node 2201841868802 [5] .empty .empty) (.node 2201841868808 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk50 : LaneHints := (.node 2201841893384 [6] (.node 2201841885189 [12] (.node 2201841877000 [6] (.node 2201841876997 [5] .empty .empty) (.node 2201841885186 [55,59] .empty .empty)) (.node 2201841893378 [7] (.node 2201841885192 [4] .empty .empty) (.node 2201841893381 [5] .empty .empty))) (.node 2201908944897 [6] (.node 2201908936708 [8] (.node 2201908936705 [0] .empty .empty) (.node 2201908936711 [5] .empty .empty)) (.node 2201908944903 [0] (.node 2201908944900 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R056P01HintChunk51 : LaneHints := .node 2201841876994 [12] residueSplitUniformBenchRoot27R056P01HintChunk49 residueSplitUniformBenchRoot27R056P01HintChunk50
private def residueSplitUniformBenchRoot27R056P01HintChunk52 : LaneHints := .node 2201841827848 [12] residueSplitUniformBenchRoot27R056P01HintChunk48 residueSplitUniformBenchRoot27R056P01HintChunk51
private def residueSplitUniformBenchRoot27R056P01HintChunk53 : LaneHints := (.node 2201908985863 [6] (.node 2201908969476 [5] (.node 2201908961287 [8] (.node 2201908961284 [6] .empty .empty) (.node 2201908969473 [25] .empty .empty)) (.node 2201908985857 [0] (.node 2201908969479 [0] .empty .empty) (.node 2201908985860 [5] .empty .empty))) (.node 2201976045569 [0] (.node 2201908994052 [6] (.node 2201908994049 [5] .empty .empty) (.node 2201908994055 [0] .empty .empty)) (.node 2201976045572 [13] (.node 2201976045570 [8] .empty .empty) (.node 2201976045573 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk54 : LaneHints := (.node 2201976061957 [11] (.node 2201976053768 [4] (.node 2201976053762 [7] (.node 2201976045576 [11] .empty .empty) (.node 2201976053765 [8] .empty .empty)) (.node 2201976061954 [18] (.node 2201976061953 [31] .empty .empty) (.node 2201976061956 [8] .empty .empty))) (.node 2201976070146 [7] (.node 2201976061960 [4] (.node 2201976061959 [0] .empty .empty) (.node 2201976070145 [0] .empty .empty)) (.node 2201976070151 [12] (.node 2201976070149 [4] .empty .empty) (.node 2201976070152 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk55 : LaneHints := .node 2201976045575 [31] residueSplitUniformBenchRoot27R056P01HintChunk53 residueSplitUniformBenchRoot27R056P01HintChunk54
private def residueSplitUniformBenchRoot27R056P01HintChunk56 : LaneHints := (.node 2201976086536 [4] (.node 2201976086530 [18] (.node 2201976078344 [4] (.node 2201976078341 [7] .empty .empty) (.node 2201976086529 [31] .empty .empty)) (.node 2201976086533 [11] (.node 2201976086532 [8] .empty .empty) (.node 2201976086535 [0] .empty .empty))) (.node 2201976094725 [4] (.node 2201976094722 [26] (.node 2201976094721 [0] .empty .empty) (.node 2201976094724 [12] .empty .empty)) (.node 2201976094728 [7] (.node 2201976094727 [13] .empty .empty) (.node 2201976102914 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk57 : LaneHints := (.node 2202043154434 [6] (.node 2201976111108 [8] (.node 2201976111105 [22] (.node 2201976102920 [7] .empty .empty) (.node 2201976111106 [18] .empty .empty)) (.node 2201976111111 [0] (.node 2201976111109 [11] .empty .empty) (.node 2201976111112 [4] .empty .empty))) (.node 2202043162629 [6] (.node 2202043154440 [5] (.node 2202043154437 [4] .empty .empty) (.node 2202043162626 [5] .empty .empty)) (.node 2202043170818 [13] (.node 2202043162632 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R056P01HintChunk58 : LaneHints := .node 2201976102917 [11] residueSplitUniformBenchRoot27R056P01HintChunk56 residueSplitUniformBenchRoot27R056P01HintChunk57
private def residueSplitUniformBenchRoot27R056P01HintChunk59 : LaneHints := .node 2201976078338 [40] residueSplitUniformBenchRoot27R056P01HintChunk55 residueSplitUniformBenchRoot27R056P01HintChunk58
private def residueSplitUniformBenchRoot27R056P01HintChunk60 : LaneHints := .node 2201908961281 [0] residueSplitUniformBenchRoot27R056P01HintChunk52 residueSplitUniformBenchRoot27R056P01HintChunk59
private def residueSplitUniformBenchRoot27R056P01HintChunk61 : LaneHints := .node 2201774743553 [0] residueSplitUniformBenchRoot27R056P01HintChunk45 residueSplitUniformBenchRoot27R056P01HintChunk60
private def residueSplitUniformBenchRoot27R056P01HintChunk62 : LaneHints := .node 2201439232005 [11] residueSplitUniformBenchRoot27R056P01HintChunk30 residueSplitUniformBenchRoot27R056P01HintChunk61
private def residueSplitUniformBenchRoot27R056P01HintChunk63 : LaneHints := (.node 2202043195394 [42] (.node 2202043179016 [13] (.node 2202043179010 [5] (.node 2202043170824 [4] .empty .empty) (.node 2202043179013 [6] .empty .empty)) (.node 2202043187205 [7] (.node 2202043187202 [6] .empty .empty) (.node 2202043187208 [5] .empty .empty))) (.node 2202043203589 [5] (.node 2202043195400 [4] (.node 2202043195397 [12] .empty .empty) (.node 2202043203586 [13] .empty .empty)) (.node 2202043211778 [8] (.node 2202043203592 [6] .empty .empty) (.node 2202043211781 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk64 : LaneHints := (.node 2202110279684 [25] (.node 2202110263297 [0] (.node 2202043219973 [13] (.node 2202043219970 [12] .empty .empty) (.node 2202043219976 [4] .empty .empty)) (.node 2202110263303 [6] (.node 2202110263300 [5] .empty .empty) (.node 2202110279681 [6] .empty .empty))) (.node 2202110287879 [7] (.node 2202110287873 [0] (.node 2202110279687 [0] .empty .empty) (.node 2202110287876 [6] .empty .empty)) (.node 2202110304260 [6] (.node 2202110304257 [5] .empty .empty) (.node 2202110304263 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk65 : LaneHints := .node 2202043211784 [6] residueSplitUniformBenchRoot27R056P01HintChunk63 residueSplitUniformBenchRoot27R056P01HintChunk64
private def residueSplitUniformBenchRoot27R056P01HintChunk66 : LaneHints := (.node 2202177372164 [12] (.node 2202110328836 [5] (.node 2202110312455 [5] (.node 2202110312452 [7] .empty .empty) (.node 2202110328833 [18] .empty .empty)) (.node 2202177372161 [0] (.node 2202110328839 [0] .empty .empty) (.node 2202177372162 [32] .empty .empty))) (.node 2202177380353 [7] (.node 2202177372167 [13] (.node 2202177372165 [4] .empty .empty) (.node 2202177372168 [7] .empty .empty)) (.node 2202177380357 [18] (.node 2202177380354 [26] .empty .empty) (.node 2202177380359 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk67 : LaneHints := (.node 2202177396743 [12] (.node 2202177396737 [0] (.node 2202177388549 [8] (.node 2202177388546 [7] .empty .empty) (.node 2202177388552 [4] .empty .empty)) (.node 2202177396740 [31] (.node 2202177396738 [7] .empty .empty) (.node 2202177396741 [4] .empty .empty))) (.node 2202177404932 [22] (.node 2202177404929 [7] (.node 2202177396744 [8] .empty .empty) (.node 2202177404930 [26] .empty .empty)) (.node 2202177404935 [0] (.node 2202177404933 [18] .empty .empty) (.node 2202177404936 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk68 : LaneHints := .node 2202177380360 [4] residueSplitUniformBenchRoot27R056P01HintChunk66 residueSplitUniformBenchRoot27R056P01HintChunk67
private def residueSplitUniformBenchRoot27R056P01HintChunk69 : LaneHints := .node 2202110312449 [0] residueSplitUniformBenchRoot27R056P01HintChunk65 residueSplitUniformBenchRoot27R056P01HintChunk68
private def residueSplitUniformBenchRoot27R056P01HintChunk70 : LaneHints := (.node 2202177421320 [11] (.node 2202177421314 [8] (.node 2202177413128 [7] (.node 2202177413125 [22] .empty .empty) (.node 2202177421313 [0] .empty .empty)) (.node 2202177421317 [7] (.node 2202177421316 [13] .empty .empty) (.node 2202177421319 [43] .empty .empty))) (.node 2202177429509 [18] (.node 2202177429506 [26] (.node 2202177429505 [7] .empty .empty) (.node 2202177429508 [52] .empty .empty)) (.node 2202177429512 [4] (.node 2202177429511 [0] .empty .empty) (.node 2202177437698 [40] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk71 : LaneHints := (.node 3300548304898 [9] (.node 3300548157460 [34] (.node 3300548157442 [10] (.node 2202177437704 [4] .empty .empty) (.node 3300548157451 [9] .empty .empty)) (.node 3300548231179 [10] (.node 3300548231170 [30] .empty .empty) (.node 3300548231188 [9] .empty .empty))) (.node 3300749492235 [10] (.node 3300548304916 [10] (.node 3300548304907 [38] .empty .empty) (.node 3300749492226 [33] .empty .empty)) (.node 3300749565954 [10] (.node 3300749492244 [9] .empty .empty) (.node 3300749565963 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk72 : LaneHints := .node 2202177437701 [7] residueSplitUniformBenchRoot27R056P01HintChunk70 residueSplitUniformBenchRoot27R056P01HintChunk71
private def residueSplitUniformBenchRoot27R056P01HintChunk73 : LaneHints := (.node 3300883816470 [15] (.node 3300883742724 [20] (.node 3300749639691 [39] (.node 3300749639682 [9] .empty .empty) (.node 3300749639700 [10] .empty .empty)) (.node 3300883816452 [41] (.node 3300883742733 [15] .empty .empty) (.node 3300883816461 [20] .empty .empty))) (.node 3301085085709 [27] (.node 3300883890198 [20] (.node 3300883890180 [15] .empty .empty) (.node 3301085085700 [19] .empty .empty)) (.node 3301085159428 [36] (.node 3301085085718 [16] .empty .empty) (.node 3301085159437 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk74 : LaneHints := (.node 3301152268299 [34] (.node 3301152194562 [10] (.node 3301085233165 [27] (.node 3301085233156 [28] .empty .empty) (.node 3301085233174 [16] .empty .empty)) (.node 3301152194580 [29] (.node 3301152194571 [9] .empty .empty) (.node 3301152268290 [9] .empty .empty))) (.node 3301152342036 [9] (.node 3301152342018 [30] (.node 3301152268308 [10] .empty .empty) (.node 3301152342027 [10] .empty .empty)) (.node 3301353512971 [9] (.node 3301353512962 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R056P01HintChunk75 : LaneHints := .node 3301085159446 [16] residueSplitUniformBenchRoot27R056P01HintChunk73 residueSplitUniformBenchRoot27R056P01HintChunk74
private def residueSplitUniformBenchRoot27R056P01HintChunk76 : LaneHints := .node 3300749565972 [29] residueSplitUniformBenchRoot27R056P01HintChunk72 residueSplitUniformBenchRoot27R056P01HintChunk75
private def residueSplitUniformBenchRoot27R056P01HintChunk77 : LaneHints := .node 2202177413122 [8] residueSplitUniformBenchRoot27R056P01HintChunk69 residueSplitUniformBenchRoot27R056P01HintChunk76
private def residueSplitUniformBenchRoot27R056P01HintChunk78 : LaneHints := (.node 3301487697933 [15] (.node 3301353660418 [9] (.node 3301353586699 [10] (.node 3301353586690 [30] .empty .empty) (.node 3301353586708 [9] .empty .empty)) (.node 3301353660436 [10] (.node 3301353660427 [39] .empty .empty) (.node 3301487697924 [41] .empty .empty))) (.node 3301487845380 [21] (.node 3301487771652 [15] (.node 3301487697942 [21] .empty .empty) (.node 3301487771661 [21] .empty .empty)) (.node 3301689008132 [16] (.node 3301487845398 [15] .empty .empty) (.node 3301689008141 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk79 : LaneHints := (.node 3301756117003 [38] (.node 3301689155588 [16] (.node 3301689081869 [27] (.node 3301689081860 [16] .empty .empty) (.node 3301689081878 [37] .empty .empty)) (.node 3301689155606 [19] (.node 3301689155597 [27] .empty .empty) (.node 3301756116994 [9] .empty .empty))) (.node 3301756190740 [29] (.node 3301756190722 [10] (.node 3301756117012 [10] .empty .empty) (.node 3301756190731 [9] .empty .empty)) (.node 3301756264459 [10] (.node 3301756264450 [34] .empty .empty) (.node 3301756264468 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk80 : LaneHints := .node 3301689008150 [28] residueSplitUniformBenchRoot27R056P01HintChunk78 residueSplitUniformBenchRoot27R056P01HintChunk79
private def residueSplitUniformBenchRoot27R056P01HintChunk81 : LaneHints := (.node 3301957599252 [9] (.node 3301957525515 [33] (.node 3301957451796 [29] (.node 3301957451787 [9] .empty .empty) (.node 3301957525506 [9] .empty .empty)) (.node 3301957599234 [30] (.node 3301957525524 [10] .empty .empty) (.node 3301957599243 [10] .empty .empty))) (.node 3302091776004 [21] (.node 3302091702285 [20] (.node 3302091702276 [15] .empty .empty) (.node 3302091702294 [21] .empty .empty)) (.node 3302091776022 [20] (.node 3302091776013 [15] .empty .empty) (.node 3302091849732 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk82 : LaneHints := (.node 3302293192708 [19] (.node 3302293045270 [28] (.node 3302293045252 [36] (.node 3302091849750 [15] .empty .empty) (.node 3302293045261 [16] .empty .empty)) (.node 3302293118989 [16] (.node 3302293118980 [28] .empty .empty) (.node 3302293118998 [19] .empty .empty))) (.node 3302360154123 [38] (.node 3302293192726 [37] (.node 3302293192717 [16] .empty .empty) (.node 3302360154114 [9] .empty .empty)) (.node 3302360227842 [30] (.node 3302360154132 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R056P01HintChunk83 : LaneHints := .node 3302091849741 [21] residueSplitUniformBenchRoot27R056P01HintChunk81 residueSplitUniformBenchRoot27R056P01HintChunk82
private def residueSplitUniformBenchRoot27R056P01HintChunk84 : LaneHints := .node 3301957451778 [10] residueSplitUniformBenchRoot27R056P01HintChunk80 residueSplitUniformBenchRoot27R056P01HintChunk83
private def residueSplitUniformBenchRoot27R056P01HintChunk85 : LaneHints := (.node 3302561546242 [10] (.node 3302360301588 [34] (.node 3302360301570 [10] (.node 3302360227860 [9] .empty .empty) (.node 3302360301579 [9] .empty .empty)) (.node 3302561472523 [39] (.node 3302561472514 [9] .empty .empty) (.node 3302561472532 [10] .empty .empty))) (.node 3302561619979 [10] (.node 3302561546260 [29] (.node 3302561546251 [9] .empty .empty) (.node 3302561619970 [33] .empty .empty)) (.node 3302695657476 [15] (.node 3302561619988 [9] .empty .empty) (.node 3302695657494 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk86 : LaneHints := (.node 3302897041412 [36] (.node 3302695804941 [15] (.node 3302695731222 [15] (.node 3302695731213 [20] .empty .empty) (.node 3302695804932 [20] .empty .empty)) (.node 3302896967693 [27] (.node 3302896967684 [28] .empty .empty) (.node 3302896967702 [16] .empty .empty))) (.node 3302897115149 [27] (.node 3302897041430 [16] (.node 3302897041421 [19] .empty .empty) (.node 3302897115140 [19] .empty .empty)) (.node 3302964076546 [30] (.node 3302897115158 [16] .empty .empty) (.node 3302964076555 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk87 : LaneHints := .node 3302695731204 [41] residueSplitUniformBenchRoot27R056P01HintChunk85 residueSplitUniformBenchRoot27R056P01HintChunk86
private def residueSplitUniformBenchRoot27R056P01HintChunk88 : LaneHints := (.node 3303165411339 [39] (.node 3302964224002 [10] (.node 3302964150283 [34] (.node 3302964150274 [9] .empty .empty) (.node 3302964150292 [10] .empty .empty)) (.node 3302964224020 [29] (.node 3302964224011 [9] .empty .empty) (.node 3303165411330 [9] .empty .empty))) (.node 3303165485076 [9] (.node 3303165485058 [30] (.node 3303165411348 [10] .empty .empty) (.node 3303165485067 [10] .empty .empty)) (.node 3303165558795 [9] (.node 3303165558786 [10] .empty .empty) (.node 3303165558804 [33] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk89 : LaneHints := (.node 3303501004813 [27] (.node 3303299809284 [41] (.node 3303299735556 [15] (.node 3303299661846 [15] .empty .empty) (.node 3303299735565 [21] .empty .empty)) (.node 3303299809302 [21] (.node 3303299809293 [15] .empty .empty) (.node 3303501004804 [16] .empty .empty))) (.node 3303501078550 [37] (.node 3303501078532 [16] (.node 3303501004822 [19] .empty .empty) (.node 3303501078541 [27] .empty .empty)) (.node 3303501152269 [19] (.node 3303501152260 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R056P01HintChunk90 : LaneHints := .node 3303299661828 [21] residueSplitUniformBenchRoot27R056P01HintChunk88 residueSplitUniformBenchRoot27R056P01HintChunk89
private def residueSplitUniformBenchRoot27R056P01HintChunk91 : LaneHints := .node 3302964076564 [9] residueSplitUniformBenchRoot27R056P01HintChunk87 residueSplitUniformBenchRoot27R056P01HintChunk90
private def residueSplitUniformBenchRoot27R056P01HintChunk92 : LaneHints := .node 3302360227851 [10] residueSplitUniformBenchRoot27R056P01HintChunk84 residueSplitUniformBenchRoot27R056P01HintChunk91
private def residueSplitUniformBenchRoot27R056P01HintChunk93 : LaneHints := .node 3301353512980 [33] residueSplitUniformBenchRoot27R056P01HintChunk77 residueSplitUniformBenchRoot27R056P01HintChunk92
private def residueSplitUniformBenchRoot27R056P01HintChunk94 : LaneHints := (.node 3303568261131 [38] (.node 3303568187394 [10] (.node 3303568113675 [10] (.node 3303568113666 [34] .empty .empty) (.node 3303568113684 [9] .empty .empty)) (.node 3303568187412 [29] (.node 3303568187403 [9] .empty .empty) (.node 3303568261122 [9] .empty .empty))) (.node 3303769432084 [9] (.node 3303769432066 [30] (.node 3303568261140 [10] .empty .empty) (.node 3303769432075 [10] .empty .empty)) (.node 3303769505803 [33] (.node 3303769505794 [9] .empty .empty) (.node 3303769505812 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk95 : LaneHints := (.node 3303903690774 [20] (.node 3303903617037 [21] (.node 3303769579540 [29] (.node 3303769579531 [9] .empty .empty) (.node 3303903617028 [20] .empty .empty)) (.node 3303903690756 [21] (.node 3303903617046 [15] .empty .empty) (.node 3303903690765 [15] .empty .empty))) (.node 3304104927236 [19] (.node 3303903764493 [20] (.node 3303903764484 [15] .empty .empty) (.node 3303903764502 [21] .empty .empty)) (.node 3304104927254 [37] (.node 3304104927245 [16] .empty .empty) (.node 3304105000964 [28] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk96 : LaneHints := .node 3303769579522 [10] residueSplitUniformBenchRoot27R056P01HintChunk94 residueSplitUniformBenchRoot27R056P01HintChunk95
private def residueSplitUniformBenchRoot27R056P01HintChunk97 : LaneHints := (.node 4400395517965 [1] (.node 3304105074710 [28] (.node 3304105074692 [36] (.node 3304105000982 [19] .empty .empty) (.node 3304105074701 [16] .empty .empty)) (.node 4400395370545 [2] (.node 4400395370518 [1] .empty .empty) (.node 4400395370572 [3] .empty .empty))) (.node 4400395591729 [1] (.node 4400395518019 [3] (.node 4400395517992 [2] .empty .empty) (.node 4400395591702 [3] .empty .empty)) (.node 4400395739149 [3] (.node 4400395591756 [2] .empty .empty) (.node 4400395739176 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk98 : LaneHints := (.node 4400999399473 [1] (.node 4400395960333 [2] (.node 4400395812913 [3] (.node 4400395812886 [2] .empty .empty) (.node 4400395812940 [1] .empty .empty)) (.node 4400395960387 [1] (.node 4400395960360 [3] .empty .empty) (.node 4400999399446 [3] .empty .empty))) (.node 4400999473219 [3] (.node 4400999473165 [1] (.node 4400999399500 [2] .empty .empty) (.node 4400999473192 [2] .empty .empty)) (.node 4400999620657 [2] (.node 4400999620630 [1] .empty .empty) (.node 4400999620684 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk99 : LaneHints := .node 4400395739203 [2] residueSplitUniformBenchRoot27R056P01HintChunk97 residueSplitUniformBenchRoot27R056P01HintChunk98
private def residueSplitUniformBenchRoot27R056P01HintChunk100 : LaneHints := .node 3304105000973 [16] residueSplitUniformBenchRoot27R056P01HintChunk96 residueSplitUniformBenchRoot27R056P01HintChunk99
private def residueSplitUniformBenchRoot27R056P01HintChunk101 : LaneHints := (.node 4400999915587 [2] (.node 4400999841841 [3] (.node 4400999694403 [1] (.node 4400999694376 [3] .empty .empty) (.node 4400999841814 [2] .empty .empty)) (.node 4400999915533 [3] (.node 4400999841868 [1] .empty .empty) (.node 4400999915560 [1] .empty .empty))) (.node 4402207432726 [3] (.node 4402207285288 [1] (.node 4402207285261 [3] .empty .empty) (.node 4402207285315 [2] .empty .empty)) (.node 4402207432780 [2] (.node 4402207432753 [1] .empty .empty) (.node 4402207506445 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk102 : LaneHints := (.node 4402207875094 [2] (.node 4402207653964 [3] (.node 4402207653910 [1] (.node 4402207506499 [3] .empty .empty) (.node 4402207653937 [2] .empty .empty)) (.node 4402207727656 [3] (.node 4402207727629 [2] .empty .empty) (.node 4402207727683 [1] .empty .empty))) (.node 4402811289640 [2] (.node 4402207875148 [1] (.node 4402207875121 [3] .empty .empty) (.node 4402811289613 [1] .empty .empty)) (.node 4402811363350 [3] (.node 4402811289667 [3] .empty .empty) (.node 4402811363377 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk103 : LaneHints := .node 4402207506472 [2] residueSplitUniformBenchRoot27R056P01HintChunk101 residueSplitUniformBenchRoot27R056P01HintChunk102
private def residueSplitUniformBenchRoot27R056P01HintChunk104 : LaneHints := (.node 4402811732008 [3] (.node 4402811584534 [2] (.node 4402811510824 [1] (.node 4402811510797 [3] .empty .empty) (.node 4402811510851 [2] .empty .empty)) (.node 4402811584588 [1] (.node 4402811584561 [3] .empty .empty) (.node 4402811731981 [2] .empty .empty))) (.node 4402811805772 [3] (.node 4402811805718 [1] (.node 4402811732035 [1] .empty .empty) (.node 4402811805745 [2] .empty .empty)) (.node 4404019249201 [1] (.node 4404019249174 [3] .empty .empty) (.node 4404019249228 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk105 : LaneHints := (.node 4404019617859 [1] (.node 4404019470385 [3] (.node 4404019396675 [2] (.node 4404019396648 [1] .empty .empty) (.node 4404019470358 [2] .empty .empty)) (.node 4404019617805 [2] (.node 4404019470412 [1] .empty .empty) (.node 4404019617832 [3] .empty .empty))) (.node 4404019838989 [1] (.node 4404019691569 [2] (.node 4404019691542 [1] .empty .empty) (.node 4404019691596 [3] .empty .empty)) (.node 4404019839043 [3] (.node 4404019839016 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R056P01HintChunk106 : LaneHints := .node 4404019396621 [3] residueSplitUniformBenchRoot27R056P01HintChunk104 residueSplitUniformBenchRoot27R056P01HintChunk105
private def residueSplitUniformBenchRoot27R056P01HintChunk107 : LaneHints := .node 4402811363404 [2] residueSplitUniformBenchRoot27R056P01HintChunk103 residueSplitUniformBenchRoot27R056P01HintChunk106
private def residueSplitUniformBenchRoot27R056P01HintChunk108 : LaneHints := .node 4400999694349 [2] residueSplitUniformBenchRoot27R056P01HintChunk100 residueSplitUniformBenchRoot27R056P01HintChunk107
private def residueSplitUniformBenchRoot27R056P01HintChunk109 : LaneHints := (.node 4404623499340 [2] (.node 4404623351848 [1] (.node 4404623278156 [1] (.node 4404623278129 [3] .empty .empty) (.node 4404623351821 [3] .empty .empty)) (.node 4404623499286 [3] (.node 4404623351875 [2] .empty .empty) (.node 4404623499313 [1] .empty .empty))) (.node 4404623720470 [1] (.node 4404623573032 [2] (.node 4404623573005 [1] .empty .empty) (.node 4404623573059 [3] .empty .empty)) (.node 4404623720524 [3] (.node 4404623720497 [2] .empty .empty) (.node 4404623794189 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk110 : LaneHints := (.node 4405831385101 [3] (.node 4405831163971 [1] (.node 4405831163917 [2] (.node 4404623794243 [1] .empty .empty) (.node 4405831163944 [3] .empty .empty)) (.node 4405831311409 [3] (.node 4405831311382 [2] .empty .empty) (.node 4405831311436 [1] .empty .empty))) (.node 4405831532593 [1] (.node 4405831385155 [2] (.node 4405831385128 [1] .empty .empty) (.node 4405831532566 [3] .empty .empty)) (.node 4405831606285 [1] (.node 4405831532620 [2] .empty .empty) (.node 4405831606312 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk111 : LaneHints := .node 4404623794216 [3] residueSplitUniformBenchRoot27R056P01HintChunk109 residueSplitUniformBenchRoot27R056P01HintChunk110
private def residueSplitUniformBenchRoot27R056P01HintChunk112 : LaneHints := (.node 4406435242033 [3] (.node 4406435168269 [3] (.node 4405831753777 [2] (.node 4405831753750 [1] .empty .empty) (.node 4405831753804 [3] .empty .empty)) (.node 4406435168323 [2] (.node 4406435168296 [1] .empty .empty) (.node 4406435242006 [2] .empty .empty))) (.node 4406435389507 [1] (.node 4406435389453 [2] (.node 4406435242060 [1] .empty .empty) (.node 4406435389480 [3] .empty .empty)) (.node 4406435463217 [2] (.node 4406435463190 [1] .empty .empty) (.node 4406435463244 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk113 : LaneHints := (.node 4407643127884 [1] (.node 4406435684401 [1] (.node 4406435610691 [3] (.node 4406435610664 [2] .empty .empty) (.node 4406435684374 [3] .empty .empty)) (.node 4407643127830 [2] (.node 4406435684428 [2] .empty .empty) (.node 4407643127857 [3] .empty .empty))) (.node 4407643349014 [1] (.node 4407643275304 [3] (.node 4407643275277 [2] .empty .empty) (.node 4407643275331 [1] .empty .empty)) (.node 4407643349068 [3] (.node 4407643349041 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R056P01HintChunk114 : LaneHints := .node 4406435610637 [1] residueSplitUniformBenchRoot27R056P01HintChunk112 residueSplitUniformBenchRoot27R056P01HintChunk113
private def residueSplitUniformBenchRoot27R056P01HintChunk115 : LaneHints := .node 4405831606339 [3] residueSplitUniformBenchRoot27R056P01HintChunk111 residueSplitUniformBenchRoot27R056P01HintChunk114
private def residueSplitUniformBenchRoot27R056P01HintChunk116 : LaneHints := (.node 4407643717699 [2] (.node 4407643570225 [1] (.node 4407643496515 [3] (.node 4407643496488 [2] .empty .empty) (.node 4407643570198 [3] .empty .empty)) (.node 4407643717645 [3] (.node 4407643570252 [2] .empty .empty) (.node 4407643717672 [1] .empty .empty))) (.node 4408247230477 [2] (.node 4408247156785 [2] (.node 4408247156758 [1] .empty .empty) (.node 4408247156812 [3] .empty .empty)) (.node 4408247230531 [1] (.node 4408247230504 [3] .empty .empty) (.node 4408247377942 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk117 : LaneHints := (.node 4408247672845 [1] (.node 4408247451715 [2] (.node 4408247451661 [3] (.node 4408247377996 [1] .empty .empty) (.node 4408247451688 [1] .empty .empty)) (.node 4408247599153 [1] (.node 4408247599126 [3] .empty .empty) (.node 4408247599180 [2] .empty .empty))) (.node 4409455042600 [2] (.node 4408247672899 [3] (.node 4408247672872 [2] .empty .empty) (.node 4409455042573 [1] .empty .empty)) (.node 4409455190038 [1] (.node 4409455042627 [3] .empty .empty) (.node 4409455190065 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk118 : LaneHints := .node 4408247377969 [3] residueSplitUniformBenchRoot27R056P01HintChunk116 residueSplitUniformBenchRoot27R056P01HintChunk117
private def residueSplitUniformBenchRoot27R056P01HintChunk119 : LaneHints := (.node 4409455484968 [1] (.node 4409455411222 [2] (.node 4409455263784 [3] (.node 4409455263757 [2] .empty .empty) (.node 4409455263811 [1] .empty .empty)) (.node 4409455411276 [1] (.node 4409455411249 [3] .empty .empty) (.node 4409455484941 [3] .empty .empty))) (.node 4409455632460 [2] (.node 4409455632406 [3] (.node 4409455484995 [2] .empty .empty) (.node 4409455632433 [1] .empty .empty)) (.node 4410059046952 [3] (.node 4410059046925 [2] .empty .empty) (.node 4410059046979 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R056P01HintChunk120 : LaneHints := (.node 4410059341900 [2] (.node 4410059268136 [2] (.node 4410059120716 [3] (.node 4410059120689 [2] .empty .empty) (.node 4410059268109 [1] .empty .empty)) (.node 4410059341846 [3] (.node 4410059268163 [3] .empty .empty) (.node 4410059341873 [1] .empty .empty))) (.node 4410059563030 [2] (.node 4410059489320 [1] (.node 4410059489293 [3] .empty .empty) (.node 4410059489347 [2] .empty .empty)) (.node 4410059563084 [1] (.node 4410059563057 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R056P01HintChunk121 : LaneHints := .node 4410059120662 [1] residueSplitUniformBenchRoot27R056P01HintChunk119 residueSplitUniformBenchRoot27R056P01HintChunk120
private def residueSplitUniformBenchRoot27R056P01HintChunk122 : LaneHints := .node 4409455190092 [3] residueSplitUniformBenchRoot27R056P01HintChunk118 residueSplitUniformBenchRoot27R056P01HintChunk121
private def residueSplitUniformBenchRoot27R056P01HintChunk123 : LaneHints := .node 4407643496461 [1] residueSplitUniformBenchRoot27R056P01HintChunk115 residueSplitUniformBenchRoot27R056P01HintChunk122
private def residueSplitUniformBenchRoot27R056P01HintChunk124 : LaneHints := .node 4404623278102 [2] residueSplitUniformBenchRoot27R056P01HintChunk108 residueSplitUniformBenchRoot27R056P01HintChunk123
private def residueSplitUniformBenchRoot27R056P01HintChunk125 : LaneHints := .node 3303501152278 [28] residueSplitUniformBenchRoot27R056P01HintChunk93 residueSplitUniformBenchRoot27R056P01HintChunk124
private def residueSplitUniformBenchRoot27R056P01HintChunk126 : LaneHints := .node 2202043170821 [11] residueSplitUniformBenchRoot27R056P01HintChunk62 residueSplitUniformBenchRoot27R056P01HintChunk125
def residueSplitUniformBenchRoot27R056P01Hints : LaneHints := residueSplitUniformBenchRoot27R056P01HintChunk126
theorem residueSplitUniformBenchRoot27R056P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R056P01Atoms residueSplitUniformBenchRoot27R056P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R056P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R056P01Atoms residueSplitUniformBenchRoot27R056P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R056
namespace Tetrahedral.Stage3.Astra27R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R056P01Boxes : List Rect := [⟨55296,57344,147456,149504⟩]
theorem residueSplitUniformBenchRoot27R056P01Packet : PacketClaim residueSplitUniformBenchRoot27R056P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R056P01Shots residueSplitUniformBenchRoot27R056P01Atoms residueSplitUniformBenchRoot27R056P01Same residueSplitUniformBenchRoot27R056P01Hints 4
    residueSplitUniformBenchRoot27R056P01Even residueSplitUniformBenchRoot27R056P01Odd residueSplitUniformBenchRoot27R056P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R056P01Packet
end Tetrahedral.Stage3.Astra27R056

namespace Tetrahedral.Stage3.Astra27R056
open Simplex Step2Finish
private theorem rootShard27R056restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R056leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,57344,147456,149504⟩)
  | _ => false
private theorem rootShard27R056leaf (p : Nat) (box : Rect) (h : rootShard27R056leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨55296,57344,147456,149504⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R056restrict _ _ residueSplitUniformBenchRoot27R056P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R056tree : GridQuad := (.leaf 0)
theorem rootShard27R056Sound (i j : Nat) (h : (gridSquare 55296 147456 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R056leaf p box h) a b hin)
    rootShard27R056tree (by decide +kernel) h
#print axioms rootShard27R056Sound
end Tetrahedral.Stage3.Astra27R056

namespace Tetrahedral.Stage3.Astra27R056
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
def rootProdBlock8105627Boxes : List Rect := [⟨55296,57344,147456,149504⟩]
theorem rootProdBlock8105627Packet : PacketClaim rootProdBlock8105627Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8105627Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R056P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8105627Count : (coverageCells rootProdBlock8105627Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8105627Packet
#print axioms rootProdBlock8105627Count
end Tetrahedral.Stage3.Astra27R056
